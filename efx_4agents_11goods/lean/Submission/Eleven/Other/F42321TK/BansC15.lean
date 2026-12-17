import Submission.Eleven.Other.F42321TK.Relations0
import Submission.Eleven.Other.F42321TK.Relations1
import Submission.Eleven.Other.F42321TK.Relations2
import Submission.Eleven.Other.F42321TK.Relations3
import Submission.Eleven.Other.F42321TK.Relations4
import Submission.Eleven.Other.F42321TK.Relations5
import Submission.Eleven.Other.F42321TK.Relations6
import Submission.Eleven.Other.F42321TK.Relations7
import Submission.Eleven.Other.F42321TK.Relations8
import Submission.Eleven.Other.F42321TK.Relations9
import Submission.Eleven.Other.F42321TK.Relations10
import Submission.Eleven.Other.F42321TK.Relations11
import Submission.Eleven.Other.F42321TK.Relations12
import Submission.Eleven.Other.F42321TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1701_1789_2350_2459 (_rows : Prices q) : hit1701 q → hit1789 q → hit2350 q → hit2459 q → False :=
  fun h1701 h1789 h2350 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1789 h1789))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_1789_1825_2350_2469_2592 (_rows : Prices q) : hit1701 q → hit1789 q → hit1825 q → hit2350 q → hit2469 q → hit2592 q → False :=
  fun h1701 h1789 h1825 h2350 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1789 h1789))) (Strict.weak (up1825 h1825))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1787_2508_2539 (_rows : Prices q) : hit1701 q → hit1787 q → hit2508 q → hit2539 q → False :=
  fun h1701 h1787 h2508 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1787 h1787))) (Strict.weak (up2508 h2508))) (Strict.weak (up2539 h2539))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1787_2496_2592 (_rows : Prices q) : hit1701 q → hit1787 q → hit2496 q → hit2592 q → False :=
  fun h1701 h1787 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1787 h1787))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1787_2469_2499_2592 (_rows : Prices q) : hit1701 q → hit1787 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1701 h1787 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1787 h1787))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1787_2450_2493_2592 (_rows : Prices q) : hit1701 q → hit1787 q → hit2450 q → hit2493 q → hit2592 q → False :=
  fun h1701 h1787 h2450 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1787 h1787))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1787_2430_2529 (_rows : Prices q) : hit1701 q → hit1787 q → hit2430 q → hit2529 q → False :=
  fun h1701 h1787 h2430 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1787_2397_2430_2555 (_rows : Prices q) : hit1701 q → hit1787 q → hit2397 q → hit2430 q → hit2555 q → False :=
  fun h1701 h1787 h2397 h2430 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2555 h2555))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1785_2528 (_rows : Prices q) : hit1701 q → hit1785 q → hit2528 q → False :=
  fun h1701 h1785 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1785 h1785))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1785_2413_2592_2740 (_rows : Prices q) : hit1701 q → hit1785 q → hit2413 q → hit2592 q → hit2740 q → False :=
  fun h1701 h1785 h2413 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1785_1928_2469_2592_2742 (_rows : Prices q) : hit1701 q → hit1785 q → hit1928 q → hit2469 q → hit2592 q → hit2742 q → False :=
  fun h1701 h1785 h1928 h2469 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1784_2528 (_rows : Prices q) : hit1701 q → hit1784 q → hit2528 q → False :=
  fun h1701 h1784 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1784 h1784))) (Strict.weak (up2528 h2528))) (rowBound110 _rows)) rfl

theorem ban1701_1784_2004_2484_2592 (_rows : Prices q) : hit1701 q → hit1784 q → hit2004 q → hit2484 q → hit2592 q → False :=
  fun h1701 h1784 h2004 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1784 h1784))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1783_2530 (_rows : Prices q) : hit1701 q → hit1783 q → hit2530 q → False :=
  fun h1701 h1783 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1782_2515_2592 (_rows : Prices q) : hit1701 q → hit1782 q → hit2515 q → hit2592 q → False :=
  fun h1701 h1782 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1782_2499_2592 (_rows : Prices q) : hit1701 q → hit1782 q → hit2499 q → hit2592 q → False :=
  fun h1701 h1782 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1782_2487_2530 (_rows : Prices q) : hit1701 q → hit1782 q → hit2487 q → hit2530 q → False :=
  fun h1701 h1782 h2487 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1782_2413_2496_2526 (_rows : Prices q) : hit1701 q → hit1782 q → hit2413 q → hit2496 q → hit2526 q → False :=
  fun h1701 h1782 h2413 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1782_2413_2430_2529 (_rows : Prices q) : hit1701 q → hit1782 q → hit2413 q → hit2430 q → hit2529 q → False :=
  fun h1701 h1782 h2413 h2430 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2529 h2529))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_1782_2396 (_rows : Prices q) : hit1701 q → hit1782 q → hit2396 q → False :=
  fun h1701 h1782 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_1782_2350_2530 (_rows : Prices q) : hit1701 q → hit1782 q → hit2350 q → hit2530 q → False :=
  fun h1701 h1782 h2350 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1782_2350_2529 (_rows : Prices q) : hit1701 q → hit1782 q → hit2350 q → hit2529 q → False :=
  fun h1701 h1782 h2350 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2529 h2529))) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1701_1782_2350_2449 (_rows : Prices q) : hit1701 q → hit1782 q → hit2350 q → hit2449 q → False :=
  fun h1701 h1782 h2350 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2449 h2449))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1701_1782_2350_2447 (_rows : Prices q) : hit1701 q → hit1782 q → hit2350 q → hit2447 q → False :=
  fun h1701 h1782 h2350 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2447 h2447))) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_1782_2340_2430 (_rows : Prices q) : hit1701 q → hit1782 q → hit2340 q → hit2430 q → False :=
  fun h1701 h1782 h2340 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1701_1782_2340_2350 (_rows : Prices q) : hit1701 q → hit1782 q → hit2340 q → hit2350 q → False :=
  fun h1701 h1782 h2340 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1782 h1782))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_1778_2592 (_rows : Prices q) : hit1701 q → hit1778 q → hit2592 q → False :=
  fun h1701 h1778 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1778 h1778))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1778_2538 (_rows : Prices q) : hit1701 q → hit1778 q → hit2538 q → False :=
  fun h1701 h1778 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1778 h1778))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1777_2592_2691 (_rows : Prices q) : hit1701 q → hit1777 q → hit2592 q → hit2691 q → False :=
  fun h1701 h1777 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1777 h1777))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1777_2530 (_rows : Prices q) : hit1701 q → hit1777 q → hit2530 q → False :=
  fun h1701 h1777 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1701 h1701))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_1735_2340_2430_2592 (_rows : Prices q) : hit1701 q → hit1735 q → hit2340 q → hit2430 q → hit2592 q → False :=
  fun h1701 h1735 h2340 h2430 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1735 h1735))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1701_1720_2350 (_rows : Prices q) : hit1701 q → hit1720 q → hit2350 q → False :=
  fun h1701 h1720 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1701 h1701) (Strict.weak (up1720 h1720))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1701_n1696 (_rows : Prices q) : hit1701 q → ¬ hit1696 q → False :=
  fun h1701 h1696 => Strict.close (Strict.combine (Strict.combine (up1701 h1701) (down1696 h1696)) (rowBound118 _rows)) rfl

theorem ban1700_n1714 (_rows : Prices q) : hit1700 q → ¬ hit1714 q → False :=
  fun h1700 h1714 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1714 h1714)) (rowBound142 _rows)) rfl

theorem ban1700_n2272 (_rows : Prices q) : hit1700 q → ¬ hit2272 q → False :=
  fun h1700 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1700 h1700))) (down2272 h2272)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2691_2718_2742 (_rows : Prices q) : hit1698 q → hit2691 q → hit2718 q → hit2742 q → False :=
  fun h1698 h2691 h2718 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2718 h2718))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2691_2713 (_rows : Prices q) : hit1698 q → hit2691 q → hit2713 q → False :=
  fun h1698 h2691 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2691 h2691))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) rfl

theorem ban1698_2690_2714 (_rows : Prices q) : hit1698 q → hit2690 q → hit2714 q → False :=
  fun h1698 h2690 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2690 h2690))) (Strict.weak (up2714 h2714))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1698_2653 (_rows : Prices q) : hit1698 q → hit2653 q → False :=
  fun h1698 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2653 h2653))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1698_2642 (_rows : Prices q) : hit1698 q → hit2642 q → False :=
  fun h1698 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2642 h2642))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2592_2690 (_rows : Prices q) : hit1698 q → hit2592 q → hit2690 q → False :=
  fun h1698 h2592 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1698_2538_2691_2749 (_rows : Prices q) : hit1698 q → hit2538 q → hit2691 q → hit2749 q → False :=
  fun h1698 h2538 h2691 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2538 h2538))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2749 h2749))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1698_2525 (_rows : Prices q) : hit1698 q → hit2525 q → False :=
  fun h1698 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1698_2524 (_rows : Prices q) : hit1698 q → hit2524 q → False :=
  fun h1698 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2524 h2524))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1698_2519_2713 (_rows : Prices q) : hit1698 q → hit2519 q → hit2713 q → False :=
  fun h1698 h2519 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2519 h2519))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1698_2515_2592 (_rows : Prices q) : hit1698 q → hit2515 q → hit2592 q → False :=
  fun h1698 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2507_2555 (_rows : Prices q) : hit1698 q → hit2507 q → hit2555 q → False :=
  fun h1698 h2507 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2507 h2507))) (Strict.weak (up2555 h2555))) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1698_2506 (_rows : Prices q) : hit1698 q → hit2506 q → False :=
  fun h1698 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2506 h2506))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1698_2501_2713 (_rows : Prices q) : hit1698 q → hit2501 q → hit2713 q → False :=
  fun h1698 h2501 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2501 h2501))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1698_2413_2436_2555 (_rows : Prices q) : hit1698 q → hit2413 q → hit2436 q → hit2555 q → False :=
  fun h1698 h2413 h2436 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2555 h2555))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2387 (_rows : Prices q) : hit1698 q → hit2387 q → False :=
  fun h1698 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2387 h2387))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2365_2436_2592_2769 (_rows : Prices q) : hit1698 q → hit2365 q → hit2436 q → hit2592 q → hit2769 q → False :=
  fun h1698 h2365 h2436 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2360_2682_2728 (_rows : Prices q) : hit1698 q → hit2360 q → hit2682 q → hit2728 q → False :=
  fun h1698 h2360 h2682 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2682 h2682))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2360_2469_2592_2764 (_rows : Prices q) : hit1698 q → hit2360 q → hit2469 q → hit2592 q → hit2764 q → False :=
  fun h1698 h2360 h2469 h2592 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2360_2440_2528_2764 (_rows : Prices q) : hit1698 q → hit2360 q → hit2440 q → hit2528 q → hit2764 q → False :=
  fun h1698 h2360 h2440 h2528 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2360_2436_2592_2769 (_rows : Prices q) : hit1698 q → hit2360 q → hit2436 q → hit2592 q → hit2769 q → False :=
  fun h1698 h2360 h2436 h2592 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_2353_2691_2727 (_rows : Prices q) : hit1698 q → hit2353 q → hit2691 q → hit2727 q → False :=
  fun h1698 h2353 h2691 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2353 h2353))) (Strict.weak (up2691 h2691))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2351_2691_2727 (_rows : Prices q) : hit1698 q → hit2351 q → hit2691 q → hit2727 q → False :=
  fun h1698 h2351 h2691 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2351 h2351))) (Strict.weak (up2691 h2691))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_2350_2728 (_rows : Prices q) : hit1698 q → hit2350 q → hit2728 q → False :=
  fun h1698 h2350 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2350 h2350))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_2350_2691_2727 (_rows : Prices q) : hit1698 q → hit2350 q → hit2691 q → hit2727 q → False :=
  fun h1698 h2350 h2691 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2350 h2350))) (Strict.weak (up2691 h2691))) (Strict.weak (up2727 h2727))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_2350_2563 (_rows : Prices q) : hit1698 q → hit2350 q → hit2563 q → False :=
  fun h1698 h2350 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_2350_2461 (_rows : Prices q) : hit1698 q → hit2350 q → hit2461 q → False :=
  fun h1698 h2350 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2350 h2350))) (Strict.weak (up2461 h2461))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_2343_2681 (_rows : Prices q) : hit1698 q → hit2343 q → hit2681 q → False :=
  fun h1698 h2343 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2343 h2343))) (Strict.weak (up2681 h2681))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_2301_2538_2761 (_rows : Prices q) : hit1698 q → hit2301 q → hit2538 q → hit2761 q → False :=
  fun h1698 h2301 h2538 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2301 h2301))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2761 h2761))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2272_2533_2682 (_rows : Prices q) : hit1698 q → hit2272 q → hit2533 q → hit2682 q → False :=
  fun h1698 h2272 h2533 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2272 h2272))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_2261_2528 (_rows : Prices q) : hit1698 q → hit2261 q → hit2528 q → False :=
  fun h1698 h2261 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2261 h2261))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1698_2168_2526_2682 (_rows : Prices q) : hit1698 q → hit2168 q → hit2526 q → hit2682 q → False :=
  fun h1698 h2168 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up2168 h2168))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1999_2538_2742 (_rows : Prices q) : hit1698 q → hit1999 q → hit2538 q → hit2742 q → False :=
  fun h1698 h1999 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1999 h1999))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1990_2592_2681 (_rows : Prices q) : hit1698 q → hit1990 q → hit2592 q → hit2681 q → False :=
  fun h1698 h1990 h2592 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1990 h1990))) (Strict.weak (up2592 h2592))) (Strict.weak (up2681 h2681))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_1990_2538_2742 (_rows : Prices q) : hit1698 q → hit1990 q → hit2538 q → hit2742 q → False :=
  fun h1698 h1990 h2538 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1990 h1990))) (Strict.weak (up2538 h2538))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_1977_2430 (_rows : Prices q) : hit1698 q → hit1977 q → hit2430 q → False :=
  fun h1698 h1977 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1977 h1977))) (Strict.weak (up2430 h2430))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_1977_2350 (_rows : Prices q) : hit1698 q → hit1977 q → hit2350 q → False :=
  fun h1698 h1977 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1977 h1977))) (Strict.weak (up2350 h2350))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_1886_2583_2691 (_rows : Prices q) : hit1698 q → hit1886 q → hit2583 q → hit2691 q → False :=
  fun h1698 h1886 h2583 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2583 h2583))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1698_1875_2533 (_rows : Prices q) : hit1698 q → hit1875 q → hit2533 q → False :=
  fun h1698 h1875 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_1855_2413_2526 (_rows : Prices q) : hit1698 q → hit1855 q → hit2413 q → hit2526 q → False :=
  fun h1698 h1855 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1851_2526_2682 (_rows : Prices q) : hit1698 q → hit1851 q → hit2526 q → hit2682 q → False :=
  fun h1698 h1851 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1851 h1851))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1825_2469_2507_2533_2691 (_rows : Prices q) : hit1698 q → hit1825 q → hit2469 q → hit2507 q → hit2533 q → hit2691 q → False :=
  fun h1698 h1825 h2469 h2507 h2533 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1825 h1825))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1825_2430_2528 (_rows : Prices q) : hit1698 q → hit1825 q → hit2430 q → hit2528 q → False :=
  fun h1698 h1825 h2430 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1825 h1825))) (Strict.weak (up2430 h2430))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1698_1825_1990_2360_2508_2526 (_rows : Prices q) : hit1698 q → hit1825 q → hit1990 q → hit2360 q → hit2508 q → hit2526 q → False :=
  fun h1698 h1825 h1990 h2360 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1825 h1825))) (Strict.weak (up1990 h1990))) (Strict.weak (up2360 h2360))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_1790_2538_2682_2742 (_rows : Prices q) : hit1698 q → hit1790 q → hit2538 q → hit2682 q → hit2742 q → False :=
  fun h1698 h1790 h2538 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1790 h1790))) (Strict.weak (up2538 h2538))) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1790_2507_2730 (_rows : Prices q) : hit1698 q → hit1790 q → hit2507 q → hit2730 q → False :=
  fun h1698 h1790 h2507 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1790 h1790))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1698_1789_2592_2681 (_rows : Prices q) : hit1698 q → hit1789 q → hit2592 q → hit2681 q → False :=
  fun h1698 h1789 h2592 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1789 h1789))) (Strict.weak (up2592 h2592))) (Strict.weak (up2681 h2681))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_1789_2526_2682_2742 (_rows : Prices q) : hit1698 q → hit1789 q → hit2526 q → hit2682 q → hit2742 q → False :=
  fun h1698 h1789 h2526 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1789 h1789))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1789_2469_2592_2691_2742 (_rows : Prices q) : hit1698 q → hit1789 q → hit2469 q → hit2592 q → hit2691 q → hit2742 q → False :=
  fun h1698 h1789 h2469 h2592 h2691 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1789_1886_2740 (_rows : Prices q) : hit1698 q → hit1789 q → hit1886 q → hit2740 q → False :=
  fun h1698 h1789 h1886 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1789 h1789))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1698_1787_2430_2446_2691 (_rows : Prices q) : hit1698 q → hit1787 q → hit2430 q → hit2446 q → hit2691 q → False :=
  fun h1698 h1787 h2430 h2446 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1787 h1787))) (Strict.weak (up2430 h2430))) (Strict.weak (up2446 h2446))) (Strict.weak (up2691 h2691))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1698_1777_2538_2682 (_rows : Prices q) : hit1698 q → hit1777 q → hit2538 q → hit2682 q → False :=
  fun h1698 h1777 h2538 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1777 h1777))) (Strict.weak (up2538 h2538))) (Strict.weak (up2682 h2682))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1746_2528 (_rows : Prices q) : hit1698 q → hit1746 q → hit2528 q → False :=
  fun h1698 h1746 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_1746_2413_2526 (_rows : Prices q) : hit1698 q → hit1746 q → hit2413 q → hit2526 q → False :=
  fun h1698 h1746 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1739_2538 (_rows : Prices q) : hit1698 q → hit1739 q → hit2538 q → False :=
  fun h1698 h1739 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1739 h1739))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1730_2526 (_rows : Prices q) : hit1698 q → hit1730 q → hit2526 q → False :=
  fun h1698 h1730 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_1730_2469_2533 (_rows : Prices q) : hit1698 q → hit1730 q → hit2469 q → hit2533 q → False :=
  fun h1698 h1730 h2469 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2469 h2469))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1728_2519_2528 (_rows : Prices q) : hit1698 q → hit1728 q → hit2519 q → hit2528 q → False :=
  fun h1698 h1728 h2519 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1698 h1698))) (Strict.weak (up1728 h1728))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_1728_2436_2536 (_rows : Prices q) : hit1698 q → hit1728 q → hit2436 q → hit2536 q → False :=
  fun h1698 h1728 h2436 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_1728_2413_2436_2526 (_rows : Prices q) : hit1698 q → hit1728 q → hit2413 q → hit2436 q → hit2526 q → False :=
  fun h1698 h1728 h2413 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1728_1932_2508_2526 (_rows : Prices q) : hit1698 q → hit1728 q → hit1932 q → hit2508 q → hit2526 q → False :=
  fun h1698 h1728 h1932 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1932 h1932))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1728_1787_2351_2508_2526 (_rows : Prices q) : hit1698 q → hit1728 q → hit1787 q → hit2351 q → hit2508 q → hit2526 q → False :=
  fun h1698 h1728 h1787 h2351 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1787 h1787))) (Strict.weak (up2351 h2351))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1728_1784_2431_2528 (_rows : Prices q) : hit1698 q → hit1728 q → hit1784 q → hit2431 q → hit2528 q → False :=
  fun h1698 h1728 h1784 h2431 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1698_1727_2538 (_rows : Prices q) : hit1698 q → hit1727 q → hit2538 q → False :=
  fun h1698 h1727 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1727 h1727))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_1720_2350_2469 (_rows : Prices q) : hit1698 q → hit1720 q → hit2350 q → hit2469 q → False :=
  fun h1698 h1720 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1698_n1696 (_rows : Prices q) : hit1698 q → ¬ hit1696 q → False :=
  fun h1698 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (down1696 h1696)) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1698_n1697 (_rows : Prices q) : hit1698 q → ¬ hit1697 q → False :=
  fun h1698 h1697 => Strict.close (Strict.combine (Strict.combine (up1698 h1698) (down1697 h1697)) (rowBound142 _rows)) rfl

theorem ban1697_2728_2740 (_rows : Prices q) : hit1697 q → hit2728 q → hit2740 q → False :=
  fun h1697 h2728 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2728 h2728))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2694 (_rows : Prices q) : hit1697 q → hit2694 q → False :=
  fun h1697 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2693 (_rows : Prices q) : hit1697 q → hit2693 q → False :=
  fun h1697 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2692 (_rows : Prices q) : hit1697 q → hit2692 q → False :=
  fun h1697 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1697_2691_2727_2740 (_rows : Prices q) : hit1697 q → hit2691 q → hit2727 q → hit2740 q → False :=
  fun h1697 h2691 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2691 h2691))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2691_2717 (_rows : Prices q) : hit1697 q → hit2691 q → hit2717 q → False :=
  fun h1697 h2691 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2691 h2691))) (Strict.weak (up2717 h2717))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2691_2715 (_rows : Prices q) : hit1697 q → hit2691 q → hit2715 q → False :=
  fun h1697 h2691 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2691 h2691))) (Strict.weak (up2715 h2715))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2691_2712 (_rows : Prices q) : hit1697 q → hit2691 q → hit2712 q → False :=
  fun h1697 h2691 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2691 h2691))) (Strict.weak (up2712 h2712))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1697_2690_2742 (_rows : Prices q) : hit1697 q → hit2690 q → hit2742 q → False :=
  fun h1697 h2690 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2690 h2690))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2681_2728 (_rows : Prices q) : hit1697 q → hit2681 q → hit2728 q → False :=
  fun h1697 h2681 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2728 h2728))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1697_2681_2716 (_rows : Prices q) : hit1697 q → hit2681 q → hit2716 q → False :=
  fun h1697 h2681 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2681_2713 (_rows : Prices q) : hit1697 q → hit2681 q → hit2713 q → False :=
  fun h1697 h2681 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2676_2713 (_rows : Prices q) : hit1697 q → hit2676 q → hit2713 q → False :=
  fun h1697 h2676 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban1697_2668 (_rows : Prices q) : hit1697 q → hit2668 q → False :=
  fun h1697 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2668 h2668))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2592_2676 (_rows : Prices q) : hit1697 q → hit2592 q → hit2676 q → False :=
  fun h1697 h2592 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2592 h2592))) (Strict.weak (up2676 h2676))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_2559_2682 (_rows : Prices q) : hit1697 q → hit2559 q → hit2682 q → False :=
  fun h1697 h2559 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2682 h2682))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2538_2676 (_rows : Prices q) : hit1697 q → hit2538 q → hit2676 q → False :=
  fun h1697 h2538 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2538 h2538))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2533_2697 (_rows : Prices q) : hit1697 q → hit2533 q → hit2697 q → False :=
  fun h1697 h2533 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2533 h2533))) (Strict.weak (up2697 h2697))) (rowBound119 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2533_2690 (_rows : Prices q) : hit1697 q → hit2533 q → hit2690 q → False :=
  fun h1697 h2533 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1697_2530_2690 (_rows : Prices q) : hit1697 q → hit2530 q → hit2690 q → False :=
  fun h1697 h2530 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2530 h2530))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2528_2682_2760 (_rows : Prices q) : hit1697 q → hit2528 q → hit2682 q → hit2760 q → False :=
  fun h1697 h2528 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2528_2682_2755 (_rows : Prices q) : hit1697 q → hit2528 q → hit2682 q → hit2755 q → False :=
  fun h1697 h2528 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2527 (_rows : Prices q) : hit1697 q → hit2527 q → False :=
  fun h1697 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2527 h2527))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2526_2682_2755 (_rows : Prices q) : hit1697 q → hit2526 q → hit2682 q → hit2755 q → False :=
  fun h1697 h2526 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2526_2676 (_rows : Prices q) : hit1697 q → hit2526 q → hit2676 q → False :=
  fun h1697 h2526 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (rowBound142 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2525 (_rows : Prices q) : hit1697 q → hit2525 q → False :=
  fun h1697 h2525 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2525 h2525))) (rowBound121 _rows)) rfl

theorem ban1697_2524 (_rows : Prices q) : hit1697 q → hit2524 q → False :=
  fun h1697 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2524 h2524))) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1697_2501_2713 (_rows : Prices q) : hit1697 q → hit2501 q → hit2713 q → False :=
  fun h1697 h2501 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2501 h2501))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) rfl

theorem ban1697_2496_2574 (_rows : Prices q) : hit1697 q → hit2496 q → hit2574 q → False :=
  fun h1697 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2495_2538 (_rows : Prices q) : hit1697 q → hit2495 q → hit2538 q → False :=
  fun h1697 h2495 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2493_2592 (_rows : Prices q) : hit1697 q → hit2493 q → hit2592 q → False :=
  fun h1697 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2493_2538 (_rows : Prices q) : hit1697 q → hit2493 q → hit2538 q → False :=
  fun h1697 h2493 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2493_2530 (_rows : Prices q) : hit1697 q → hit2493 q → hit2530 q → False :=
  fun h1697 h2493 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2530 h2530))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_2485 (_rows : Prices q) : hit1697 q → hit2485 q → False :=
  fun h1697 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2485 h2485))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2483 (_rows : Prices q) : hit1697 q → hit2483 q → False :=
  fun h1697 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2483 h2483))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2482 (_rows : Prices q) : hit1697 q → hit2482 q → False :=
  fun h1697 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2482 h2482))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban1697_2450_2515_2574 (_rows : Prices q) : hit1697 q → hit2450 q → hit2515 q → hit2574 q → False :=
  fun h1697 h2450 h2515 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2450 h2450))) (Strict.weak (up2515 h2515))) (Strict.weak (up2574 h2574))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2450_2493_2528 (_rows : Prices q) : hit1697 q → hit2450 q → hit2493 q → hit2528 q → False :=
  fun h1697 h2450 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2446_2690 (_rows : Prices q) : hit1697 q → hit2446 q → hit2690 q → False :=
  fun h1697 h2446 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2446 h2446))) (Strict.weak (up2690 h2690))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2445_2691 (_rows : Prices q) : hit1697 q → hit2445 q → hit2691 q → False :=
  fun h1697 h2445 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2445 h2445))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1697_2436_2528_2769 (_rows : Prices q) : hit1697 q → hit2436 q → hit2528 q → hit2769 q → False :=
  fun h1697 h2436 h2528 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2436 h2436))) (Strict.weak (up2528 h2528))) (Strict.weak (up2769 h2769))) (rowBound121 _rows)) rfl

theorem ban1697_2413_2469_2493_2533 (_rows : Prices q) : hit1697 q → hit2413 q → hit2469 q → hit2493 q → hit2533 q → False :=
  fun h1697 h2413 h2469 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2413 h2413))) (Strict.weak (up2469 h2469))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2397_2493_2526 (_rows : Prices q) : hit1697 q → hit2397 q → hit2493 q → hit2526 q → False :=
  fun h1697 h2397 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2397 h2397))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2360_2526_2764 (_rows : Prices q) : hit1697 q → hit2360 q → hit2526 q → hit2764 q → False :=
  fun h1697 h2360 h2526 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2360 h2360))) (Strict.weak (up2526 h2526))) (Strict.weak (up2764 h2764))) (rowBound121 _rows)) rfl

theorem ban1697_2353_2728 (_rows : Prices q) : hit1697 q → hit2353 q → hit2728 q → False :=
  fun h1697 h2353 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2353 h2353))) (Strict.weak (up2728 h2728))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2350_2459_2691 (_rows : Prices q) : hit1697 q → hit2350 q → hit2459 q → hit2691 q → False :=
  fun h1697 h2350 h2459 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2350 h2350))) (Strict.weak (up2459 h2459))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2343_2499 (_rows : Prices q) : hit1697 q → hit2343 q → hit2499 q → False :=
  fun h1697 h2343 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2343 h2343))) (Strict.weak (up2499 h2499))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2340_2430_2691 (_rows : Prices q) : hit1697 q → hit2340 q → hit2430 q → hit2691 q → False :=
  fun h1697 h2340 h2430 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2340 h2340))) (Strict.weak (up2430 h2430))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2340_2350_2690 (_rows : Prices q) : hit1697 q → hit2340 q → hit2350 q → hit2690 q → False :=
  fun h1697 h2340 h2350 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2350 h2350))) (Strict.weak (up2690 h2690))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2276_2528_2682 (_rows : Prices q) : hit1697 q → hit2276 q → hit2528 q → hit2682 q → False :=
  fun h1697 h2276 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_2261_2528 (_rows : Prices q) : hit1697 q → hit2261 q → hit2528 q → False :=
  fun h1697 h2261 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2261 h2261))) (Strict.weak (up2528 h2528))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1697_2261_2526 (_rows : Prices q) : hit1697 q → hit2261 q → hit2526 q → False :=
  fun h1697 h2261 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2261 h2261))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban1697_2259_2526_2682 (_rows : Prices q) : hit1697 q → hit2259 q → hit2526 q → hit2682 q → False :=
  fun h1697 h2259 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2259 h2259))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2246_2506_2574 (_rows : Prices q) : hit1697 q → hit2246 q → hit2506 q → hit2574 q → False :=
  fun h1697 h2246 h2506 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2246 h2246))) (Strict.weak (up2506 h2506))) (Strict.weak (up2574 h2574))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_2167_2526_2682 (_rows : Prices q) : hit1697 q → hit2167 q → hit2526 q → hit2682 q → False :=
  fun h1697 h2167 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2167 h2167))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_2158_2538 (_rows : Prices q) : hit1697 q → hit2158 q → hit2538 q → False :=
  fun h1697 h2158 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2158 h2158))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2155_2378_2713 (_rows : Prices q) : hit1697 q → hit2155 q → hit2378 q → hit2713 q → False :=
  fun h1697 h2155 h2378 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2155 h2155))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2713 h2713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_2059_2526 (_rows : Prices q) : hit1697 q → hit2059 q → hit2526 q → False :=
  fun h1697 h2059 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1697_2054_2413_2526 (_rows : Prices q) : hit1697 q → hit2054 q → hit2413 q → hit2526 q → False :=
  fun h1697 h2054 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1697_1990_2533_2742 (_rows : Prices q) : hit1697 q → hit1990 q → hit2533 q → hit2742 q → False :=
  fun h1697 h1990 h2533 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1990 h1990))) (Strict.weak (up2533 h2533))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) rfl

theorem ban1697_1965_2496_2592 (_rows : Prices q) : hit1697 q → hit1965 q → hit2496 q → hit2592 q → False :=
  fun h1697 h1965 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1965 h1965))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_1868_2592_2681 (_rows : Prices q) : hit1697 q → hit1868 q → hit2592 q → hit2681 q → False :=
  fun h1697 h1868 h2592 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1868 h1868))) (Strict.weak (up2592 h2592))) (Strict.weak (up2681 h2681))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1697_1839_2530 (_rows : Prices q) : hit1697 q → hit1839 q → hit2530 q → False :=
  fun h1697 h1839 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1839 h1839))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1697_1825_2350_2430 (_rows : Prices q) : hit1697 q → hit1825 q → hit2350 q → hit2430 q → False :=
  fun h1697 h1825 h2350 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1825 h1825))) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_1823_2469_2499_2592 (_rows : Prices q) : hit1697 q → hit1823 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1697 h1823 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1823 h1823))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_1822_2530 (_rows : Prices q) : hit1697 q → hit1822 q → hit2530 q → False :=
  fun h1697 h1822 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1822 h1822))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1697_1799_2413_2496_2528_2742 (_rows : Prices q) : hit1697 q → hit1799 q → hit2413 q → hit2496 q → hit2528 q → hit2742 q → False :=
  fun h1697 h1799 h2413 h2496 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1799 h1799))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1797_2430_2682 (_rows : Prices q) : hit1697 q → hit1797 q → hit2430 q → hit2682 q → False :=
  fun h1697 h1797 h2430 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2682 h2682))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_1795_2436_2530_2742 (_rows : Prices q) : hit1697 q → hit1795 q → hit2436 q → hit2530 q → hit2742 q → False :=
  fun h1697 h1795 h2436 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1795_2350_2529 (_rows : Prices q) : hit1697 q → hit1795 q → hit2350 q → hit2529 q → False :=
  fun h1697 h1795 h2350 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1795 h1795))) (Strict.weak (up2350 h2350))) (Strict.weak (up2529 h2529))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_1790_2539_2682_2742 (_rows : Prices q) : hit1697 q → hit1790 q → hit2539 q → hit2682 q → hit2742 q → False :=
  fun h1697 h1790 h2539 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1790 h1790))) (Strict.weak (up2539 h2539))) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1789_2484_2730 (_rows : Prices q) : hit1697 q → hit1789 q → hit2484 q → hit2730 q → False :=
  fun h1697 h1789 h2484 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1789 h1789))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_1789_2484_2713 (_rows : Prices q) : hit1697 q → hit1789 q → hit2484 q → hit2713 q → False :=
  fun h1697 h1789 h2484 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1789 h1789))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2713 h2713))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_1785_2530_2742 (_rows : Prices q) : hit1697 q → hit1785 q → hit2530 q → hit2742 q → False :=
  fun h1697 h1785 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1785 h1785))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1785_1928_2469_2484_2592_2742 (_rows : Prices q) : hit1697 q → hit1785 q → hit1928 q → hit2469 q → hit2484 q → hit2592 q → hit2742 q → False :=
  fun h1697 h1785 h1928 h2469 h2484 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1784_2530_2742 (_rows : Prices q) : hit1697 q → hit1784 q → hit2530 q → hit2742 q → False :=
  fun h1697 h1784 h2530 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1784 h1784))) (Strict.weak (up2530 h2530))) (Strict.weak (up2742 h2742))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1784_2469_2499_2592_2742 (_rows : Prices q) : hit1697 q → hit1784 q → hit2469 q → hit2499 q → hit2592 q → hit2742 q → False :=
  fun h1697 h1784 h2469 h2499 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1784 h1784))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1784_1928_2469_2496_2592_2742 (_rows : Prices q) : hit1697 q → hit1784 q → hit1928 q → hit2469 q → hit2496 q → hit2592 q → hit2742 q → False :=
  fun h1697 h1784 h1928 h2469 h2496 h2592 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1784 h1784))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1783_2528_2682 (_rows : Prices q) : hit1697 q → hit1783 q → hit2528 q → hit2682 q → False :=
  fun h1697 h1783 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1783 h1783))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1782_2350_2529 (_rows : Prices q) : hit1697 q → hit1782 q → hit2350 q → hit2529 q → False :=
  fun h1697 h1782 h2350 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2529 h2529))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1697_1778_2592_2669 (_rows : Prices q) : hit1697 q → hit1778 q → hit2592 q → hit2669 q → False :=
  fun h1697 h1778 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1778 h1778))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_1777_1928_2469_2592_2669 (_rows : Prices q) : hit1697 q → hit1777 q → hit1928 q → hit2469 q → hit2592 q → hit2669 q → False :=
  fun h1697 h1777 h1928 h2469 h2592 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1928 h1928))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1739_2528 (_rows : Prices q) : hit1697 q → hit1739 q → hit2528 q → False :=
  fun h1697 h1739 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1739 h1739))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1697_1739_2499_2526 (_rows : Prices q) : hit1697 q → hit1739 q → hit2499 q → hit2526 q → False :=
  fun h1697 h1739 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up1739 h1739))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_1739_2386_2533 (_rows : Prices q) : hit1697 q → hit1739 q → hit2386 q → hit2533 q → False :=
  fun h1697 h1739 h2386 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1697_1739_2378_2533 (_rows : Prices q) : hit1697 q → hit1739 q → hit2378 q → hit2533 q → False :=
  fun h1697 h1739 h2378 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1739 h1739))) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1697_1727_2526 (_rows : Prices q) : hit1697 q → hit1727 q → hit2526 q → False :=
  fun h1697 h1727 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1727 h1727))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1697_n1696 (_rows : Prices q) : hit1697 q → ¬ hit1696 q → False :=
  fun h1697 h1696 => Strict.close (Strict.combine (Strict.combine (up1697 h1697) (down1696 h1696)) (rowBound121 _rows)) rfl

theorem ban1696_2636_2727 (_rows : Prices q) : hit1696 q → hit2636 q → hit2727 q → False :=
  fun h1696 h2636 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2636 h2636))) (Strict.weak (up2727 h2727))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1696_2527 (_rows : Prices q) : hit1696 q → hit2527 q → False :=
  fun h1696 h2527 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2527 h2527))) (rowBound113 _rows)) rfl

theorem ban1696_2525 (_rows : Prices q) : hit1696 q → hit2525 q → False :=
  fun h1696 h2525 => Strict.close (Strict.combine (up1696 h1696) (Strict.weak (up2525 h2525))) rfl

theorem ban1696_2436_2530_2769 (_rows : Prices q) : hit1696 q → hit2436 q → hit2530 q → hit2769 q → False :=
  fun h1696 h2436 h2530 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2436 h2436))) (Strict.weak (up2530 h2530))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound131 _rows)) rfl

theorem ban1696_2107_2530 (_rows : Prices q) : hit1696 q → hit2107 q → hit2530 q → False :=
  fun h1696 h2107 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up2107 h2107))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1696_1840_1928_2413_2526 (_rows : Prices q) : hit1696 q → hit1840 q → hit1928 q → hit2413 q → hit2526 q → False :=
  fun h1696 h1840 h1928 h2413 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1840 h1840))) (Strict.weak (up1928 h1928))) (Strict.weak (up2413 h2413))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound121 _rows)) rfl

theorem ban1696_1822_2538 (_rows : Prices q) : hit1696 q → hit1822 q → hit2538 q → False :=
  fun h1696 h1822 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1822 h1822))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1696_1750_2469_2528 (_rows : Prices q) : hit1696 q → hit1750 q → hit2469 q → hit2528 q → False :=
  fun h1696 h1750 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1750 h1750))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound112 _rows)) rfl

theorem ban1696_1727_2535 (_rows : Prices q) : hit1696 q → hit1727 q → hit2535 q → False :=
  fun h1696 h1727 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (Strict.weak (up1727 h1727))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1695_2533 (_rows : Prices q) : hit1695 q → hit2533 q → False :=
  fun h1695 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1695_2528 (_rows : Prices q) : hit1695 q → hit2528 q → False :=
  fun h1695 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_n1689 (_rows : Prices q) : hit1695 q → ¬ hit1689 q → False :=
  fun h1695 h1689 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1689 h1689)) (rowBound115 _rows)) rfl

theorem ban1695_n1697 (_rows : Prices q) : hit1695 q → ¬ hit1697 q → False :=
  fun h1695 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1697 h1697)) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban1695_n1698 (_rows : Prices q) : hit1695 q → ¬ hit1698 q → False :=
  fun h1695 h1698 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1698 h1698)) (rowBound143 _rows)) rfl

theorem ban1695_n1828 (_rows : Prices q) : hit1695 q → ¬ hit1828 q → False :=
  fun h1695 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down1828 h1828)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1695_n2028 (_rows : Prices q) : hit1695 q → ¬ hit2028 q → False :=
  fun h1695 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1695 h1695) (down2028 h2028)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1694_n1691 (_rows : Prices q) : hit1694 q → ¬ hit1691 q → False :=
  fun h1694 h1691 => Strict.close (Strict.combine (Strict.combine (up1694 h1694) (down1691 h1691)) (rowBound142 _rows)) rfl

theorem ban1693_2592_2747 (_rows : Prices q) : hit1693 q → hit2592 q → hit2747 q → False :=
  fun h1693 h2592 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2592 h2592))) (Strict.weak (up2747 h2747))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_2526_2747 (_rows : Prices q) : hit1693 q → hit2526 q → hit2747 q → False :=
  fun h1693 h2526 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2526 h2526))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_2507 (_rows : Prices q) : hit1693 q → hit2507 q → False :=
  fun h1693 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2507 h2507))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1693_2436 (_rows : Prices q) : hit1693 q → hit2436 q → False :=
  fun h1693 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2436 h2436))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1693_2288_2350 (_rows : Prices q) : hit1693 q → hit2288 q → hit2350 q → False :=
  fun h1693 h2288 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2288 h2288))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_2257_2431 (_rows : Prices q) : hit1693 q → hit2257 q → hit2431 q → False :=
  fun h1693 h2257 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2257 h2257))) (Strict.weak (up2431 h2431))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_2246_2430 (_rows : Prices q) : hit1693 q → hit2246 q → hit2430 q → False :=
  fun h1693 h2246 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_2246_2365_2713_2740 (_rows : Prices q) : hit1693 q → hit2246 q → hit2365 q → hit2713 q → hit2740 q → False :=
  fun h1693 h2246 h2365 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_2246_2350 (_rows : Prices q) : hit1693 q → hit2246 q → hit2350 q → False :=
  fun h1693 h2246 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_1999_2742 (_rows : Prices q) : hit1693 q → hit1999 q → hit2742 q → False :=
  fun h1693 h1999 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1999 h1999))) (Strict.weak (up2742 h2742))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_1997_2742 (_rows : Prices q) : hit1693 q → hit1997 q → hit2742 q → False :=
  fun h1693 h1997 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1997 h1997))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1693_1990_2742 (_rows : Prices q) : hit1693 q → hit1990 q → hit2742 q → False :=
  fun h1693 h1990 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1990 h1990))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_1855_2713 (_rows : Prices q) : hit1693 q → hit1855 q → hit2713 q → False :=
  fun h1693 h1855 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1855 h1855))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_1789_2469_2742 (_rows : Prices q) : hit1693 q → hit1789 q → hit2469 q → hit2742 q → False :=
  fun h1693 h1789 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1693_1727_2469_2528 (_rows : Prices q) : hit1693 q → hit1727 q → hit2469 q → hit2528 q → False :=
  fun h1693 h1727 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1693_n1690 (_rows : Prices q) : hit1693 q → ¬ hit1690 q → False :=
  fun h1693 h1690 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1690 h1690)) (rowBound142 _rows)) rfl

theorem ban1693_n1691 (_rows : Prices q) : hit1693 q → ¬ hit1691 q → False :=
  fun h1693 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1691 h1691)) (rowBound142 _rows)) (rowBound119 _rows)) rfl

theorem ban1693_n1692 (_rows : Prices q) : hit1693 q → ¬ hit1692 q → False :=
  fun h1693 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1693 h1693))) (down1692 h1692)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_n2315 (_rows : Prices q) : hit1693 q → ¬ hit2315 q → False :=
  fun h1693 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2315 h2315)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_n2340 (_rows : Prices q) : hit1693 q → ¬ hit2340 q → False :=
  fun h1693 h2340 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down2340 h2340)) (rowBound110 _rows)) rfl

theorem ban1693_n2346 (_rows : Prices q) : hit1693 q → ¬ hit2346 q → False :=
  fun h1693 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2346 h2346)) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1693_n2397 (_rows : Prices q) : hit1693 q → ¬ hit2397 q → False :=
  fun h1693 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2397 h2397)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_n2450 (_rows : Prices q) : hit1693 q → ¬ hit2450 q → False :=
  fun h1693 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2450 h2450)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1693_n2459 (_rows : Prices q) : hit1693 q → ¬ hit2459 q → False :=
  fun h1693 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down2459 h2459)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_2682_2760 (_rows : Prices q) : hit1692 q → hit2682 q → hit2760 q → False :=
  fun h1692 h2682 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up2682 h2682))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2515 (_rows : Prices q) : hit1692 q → hit2515 q → False :=
  fun h1692 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2515 h2515))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_2499 (_rows : Prices q) : hit1692 q → hit2499 q → False :=
  fun h1692 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2499 h2499))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_2496 (_rows : Prices q) : hit1692 q → hit2496 q → False :=
  fun h1692 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2496 h2496))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_2493 (_rows : Prices q) : hit1692 q → hit2493 q → False :=
  fun h1692 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2359 (_rows : Prices q) : hit1692 q → hit2359 q → False :=
  fun h1692 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2359 h2359))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_2301_2484 (_rows : Prices q) : hit1692 q → hit2301 q → hit2484 q → False :=
  fun h1692 h2301 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2301 h2301))) (Strict.weak (up2484 h2484))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_2294_2507 (_rows : Prices q) : hit1692 q → hit2294 q → hit2507 q → False :=
  fun h1692 h2294 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2294 h2294))) (Strict.weak (up2507 h2507))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_2288_2483 (_rows : Prices q) : hit1692 q → hit2288 q → hit2483 q → False :=
  fun h1692 h2288 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2288 h2288))) (Strict.weak (up2483 h2483))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_2261_2740 (_rows : Prices q) : hit1692 q → hit2261 q → hit2740 q → False :=
  fun h1692 h2261 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2261 h2261))) (Strict.weak (up2740 h2740))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2248_2353 (_rows : Prices q) : hit1692 q → hit2248 q → hit2353 q → False :=
  fun h1692 h2248 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2246_2508_2783 (_rows : Prices q) : hit1692 q → hit2246 q → hit2508 q → hit2783 q → False :=
  fun h1692 h2246 h2508 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_2246_2507_2783 (_rows : Prices q) : hit1692 q → hit2246 q → hit2507 q → hit2783 q → False :=
  fun h1692 h2246 h2507 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1692_2246_2506 (_rows : Prices q) : hit1692 q → hit2246 q → hit2506 q → False :=
  fun h1692 h2246 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2246 h2246))) (Strict.weak (up2506 h2506))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_2158_2682 (_rows : Prices q) : hit1692 q → hit2158 q → hit2682 q → False :=
  fun h1692 h2158 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2158 h2158))) (Strict.weak (up2682 h2682))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2076 (_rows : Prices q) : hit1692 q → hit2076 q → False :=
  fun h1692 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2076 h2076))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2066 (_rows : Prices q) : hit1692 q → hit2066 q → False :=
  fun h1692 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2066 h2066))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_2054 (_rows : Prices q) : hit1692 q → hit2054 q → False :=
  fun h1692 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up2054 h2054))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_1989_2432 (_rows : Prices q) : hit1692 q → hit1989 q → hit2432 q → False :=
  fun h1692 h1989 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1989 h1989))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1989_2353 (_rows : Prices q) : hit1692 q → hit1989 q → hit2353 q → False :=
  fun h1692 h1989 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1989 h1989))) (Strict.weak (up2353 h2353))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1868_2508 (_rows : Prices q) : hit1692 q → hit1868 q → hit2508 q → False :=
  fun h1692 h1868 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1868 h1868))) (Strict.weak (up2508 h2508))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1868_2507 (_rows : Prices q) : hit1692 q → hit1868 q → hit2507 q → False :=
  fun h1692 h1868 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1868 h1868))) (Strict.weak (up2507 h2507))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1868_2487 (_rows : Prices q) : hit1692 q → hit1868 q → hit2487 q → False :=
  fun h1692 h1868 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1868 h1868))) (Strict.weak (up2487 h2487))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1867_2487 (_rows : Prices q) : hit1692 q → hit1867 q → hit2487 q → False :=
  fun h1692 h1867 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1867 h1867))) (Strict.weak (up2487 h2487))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1866_2682_2740 (_rows : Prices q) : hit1692 q → hit1866 q → hit2682 q → hit2740 q → False :=
  fun h1692 h1866 h2682 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (Strict.weak (up2682 h2682))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1859_2508 (_rows : Prices q) : hit1692 q → hit1859 q → hit2508 q → False :=
  fun h1692 h1859 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1859_2487 (_rows : Prices q) : hit1692 q → hit1859 q → hit2487 q → False :=
  fun h1692 h1859 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1859 h1859))) (Strict.weak (up2487 h2487))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1859_2432 (_rows : Prices q) : hit1692 q → hit1859 q → hit2432 q → False :=
  fun h1692 h1859 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1859 h1859))) (Strict.weak (up2432 h2432))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1859_2353 (_rows : Prices q) : hit1692 q → hit1859 q → hit2353 q → False :=
  fun h1692 h1859 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1859 h1859))) (Strict.weak (up2353 h2353))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1848_2485 (_rows : Prices q) : hit1692 q → hit1848 q → hit2485 q → False :=
  fun h1692 h1848 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1848 h1848))) (Strict.weak (up2485 h2485))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1692_1845_2009_2350_2469 (_rows : Prices q) : hit1692 q → hit1845 q → hit2009 q → hit2350 q → hit2469 q → False :=
  fun h1692 h1845 h2009 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1845 h1845))) (Strict.weak (up2009 h2009))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1692_1843_1862_2350 (_rows : Prices q) : hit1692 q → hit1843 q → hit1862 q → hit2350 q → False :=
  fun h1692 h1843 h1862 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1843 h1843))) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1839_2350_2469 (_rows : Prices q) : hit1692 q → hit1839 q → hit2350 q → hit2469 q → False :=
  fun h1692 h1839 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1839 h1839))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1825_2036_2350_2469 (_rows : Prices q) : hit1692 q → hit1825 q → hit2036 q → hit2350 q → hit2469 q → False :=
  fun h1692 h1825 h2036 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1825 h1825))) (Strict.weak (up2036 h2036))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1692_1790_2507 (_rows : Prices q) : hit1692 q → hit1790 q → hit2507 q → False :=
  fun h1692 h1790 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1790 h1790))) (Strict.weak (up2507 h2507))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1789_2484 (_rows : Prices q) : hit1692 q → hit1789 q → hit2484 q → False :=
  fun h1692 h1789 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1789 h1789))) (Strict.weak (up2484 h2484))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1787_1843_2351_2430 (_rows : Prices q) : hit1692 q → hit1787 q → hit1843 q → hit2351 q → hit2430 q → False :=
  fun h1692 h1787 h1843 h2351 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1843 h1843))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1785_2507 (_rows : Prices q) : hit1692 q → hit1785 q → hit2507 q → False :=
  fun h1692 h1785 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1785 h1785))) (Strict.weak (up2507 h2507))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1783_2360_2737 (_rows : Prices q) : hit1692 q → hit1783 q → hit2360 q → hit2737 q → False :=
  fun h1692 h1783 h2360 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2360 h2360))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) rfl

theorem ban1692_1778_2507 (_rows : Prices q) : hit1692 q → hit1778 q → hit2507 q → False :=
  fun h1692 h1778 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1778 h1778))) (Strict.weak (up2507 h2507))) (rowBound143 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1778_2469_2742 (_rows : Prices q) : hit1692 q → hit1778 q → hit2469 q → hit2742 q → False :=
  fun h1692 h1778 h2469 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1778 h1778))) (Strict.weak (up2469 h2469))) (Strict.weak (up2742 h2742))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1778_2431 (_rows : Prices q) : hit1692 q → hit1778 q → hit2431 q → False :=
  fun h1692 h1778 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1778 h1778))) (Strict.weak (up2431 h2431))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1778_2351 (_rows : Prices q) : hit1692 q → hit1778 q → hit2351 q → False :=
  fun h1692 h1778 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1778 h1778))) (Strict.weak (up2351 h2351))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1777_2507_2719 (_rows : Prices q) : hit1692 q → hit1777 q → hit2507 q → hit2719 q → False :=
  fun h1692 h1777 h2507 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1777_2431_2691 (_rows : Prices q) : hit1692 q → hit1777 q → hit2431 q → hit2691 q → False :=
  fun h1692 h1777 h2431 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2431 h2431))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1777_2413_2439_2694 (_rows : Prices q) : hit1692 q → hit1777 q → hit2413 q → hit2439 q → hit2694 q → False :=
  fun h1692 h1777 h2413 h2439 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2439 h2439))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1777_2413_2430_2691 (_rows : Prices q) : hit1692 q → hit1777 q → hit2413 q → hit2430 q → hit2691 q → False :=
  fun h1692 h1777 h2413 h2430 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1777_2397_2439_2694 (_rows : Prices q) : hit1692 q → hit1777 q → hit2397 q → hit2439 q → hit2694 q → False :=
  fun h1692 h1777 h2397 h2439 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2397 h2397))) (Strict.weak (up2439 h2439))) (Strict.weak (up2694 h2694))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1777_2364_2469_2694 (_rows : Prices q) : hit1692 q → hit1777 q → hit2364 q → hit2469 q → hit2694 q → False :=
  fun h1692 h1777 h2364 h2469 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2364 h2364))) (Strict.weak (up2469 h2469))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1777_2351_2691 (_rows : Prices q) : hit1692 q → hit1777 q → hit2351 q → hit2691 q → False :=
  fun h1692 h1777 h2351 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1777_2351_2676 (_rows : Prices q) : hit1692 q → hit1777 q → hit2351 q → hit2676 q → False :=
  fun h1692 h1777 h2351 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1745_1782_2350 (_rows : Prices q) : hit1692 q → hit1745 q → hit1782 q → hit2350 q → False :=
  fun h1692 h1745 h1782 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1745 h1745))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1703_1843_1862_2430 (_rows : Prices q) : hit1692 q → hit1703 q → hit1843 q → hit1862 q → hit2430 q → False :=
  fun h1692 h1703 h1843 h1862 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1692 h1692))) (Strict.weak (up1703 h1703))) (Strict.weak (up1843 h1843))) (Strict.weak (up1862 h1862))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1692_1703_1842_2350 (_rows : Prices q) : hit1692 q → hit1703 q → hit1842 q → hit2350 q → False :=
  fun h1692 h1703 h1842 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1703 h1703))) (Strict.weak (up1842 h1842))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1692_1701_1787_2350_2469 (_rows : Prices q) : hit1692 q → hit1701 q → hit1787 q → hit2350 q → hit2469 q → False :=
  fun h1692 h1701 h1787 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1701 h1701))) (Strict.weak (up1787 h1787))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1701_1782_2413_2430 (_rows : Prices q) : hit1692 q → hit1701 q → hit1782 q → hit2413 q → hit2430 q → False :=
  fun h1692 h1701 h1782 h2413 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1701 h1701))) (Strict.weak (up1782 h1782))) (Strict.weak (up2413 h2413))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1692_1701_1782_2350 (_rows : Prices q) : hit1692 q → hit1701 q → hit1782 q → hit2350 q → False :=
  fun h1692 h1701 h1782 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1701 h1701))) (Strict.weak (up1782 h1782))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_2493 (_rows : Prices q) : hit1691 q → hit2493 q → False :=
  fun h1691 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2493 h2493))) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_2483 (_rows : Prices q) : hit1691 q → hit2483 q → False :=
  fun h1691 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2483 h2483))) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1691_2482 (_rows : Prices q) : hit1691 q → hit2482 q → False :=
  fun h1691 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2482 h2482))) (rowBound118 _rows)) (rowBound114 _rows)) rfl

theorem ban1691_2301_2496_2592 (_rows : Prices q) : hit1691 q → hit2301 q → hit2496 q → hit2592 q → False :=
  fun h1691 h2301 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2301 h2301))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_2272_2717 (_rows : Prices q) : hit1691 q → hit2272 q → hit2717 q → False :=
  fun h1691 h2272 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up2272 h2272))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1691_2257_2507_2592 (_rows : Prices q) : hit1691 q → hit2257 q → hit2507 q → hit2592 q → False :=
  fun h1691 h2257 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_2246_2682_2730_2742 (_rows : Prices q) : hit1691 q → hit2246 q → hit2682 q → hit2730 q → hit2742 q → False :=
  fun h1691 h2246 h2682 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2246 h2246))) (Strict.weak (up2682 h2682))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_2246_2506_2719 (_rows : Prices q) : hit1691 q → hit2246 q → hit2506 q → hit2719 q → False :=
  fun h1691 h2246 h2506 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2246 h2246))) (Strict.weak (up2506 h2506))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1691_2246_2360_2469_2713 (_rows : Prices q) : hit1691 q → hit2246 q → hit2360 q → hit2469 q → hit2713 q → False :=
  fun h1691 h2246 h2360 h2469 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2246 h2246))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1691_2168_2246_2397_2469_2694 (_rows : Prices q) : hit1691 q → hit2168 q → hit2246 q → hit2397 q → hit2469 q → hit2694 q → False :=
  fun h1691 h2168 h2246 h2397 h2469 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up2168 h2168))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2397 h2397))) (Strict.weak (up2469 h2469))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1691_2007_2499_2592 (_rows : Prices q) : hit1691 q → hit2007 q → hit2499 q → hit2592 q → False :=
  fun h1691 h2007 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2007 h2007))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_1990_2499_2592 (_rows : Prices q) : hit1691 q → hit1990 q → hit2499 q → hit2592 q → False :=
  fun h1691 h1990 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1990 h1990))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1990_2499_2528 (_rows : Prices q) : hit1691 q → hit1990 q → hit2499 q → hit2528 q → False :=
  fun h1691 h1990 h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1990_2496_2592 (_rows : Prices q) : hit1691 q → hit1990 q → hit2496 q → hit2592 q → False :=
  fun h1691 h1990 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1990 h1990))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1868_2508_2592 (_rows : Prices q) : hit1691 q → hit1868 q → hit2508 q → hit2592 q → False :=
  fun h1691 h1868 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1868_2507_2592 (_rows : Prices q) : hit1691 q → hit1868 q → hit2507 q → hit2592 q → False :=
  fun h1691 h1868 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1868_2506 (_rows : Prices q) : hit1691 q → hit1868 q → hit2506 q → False :=
  fun h1691 h1868 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1868 h1868))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1868_2430 (_rows : Prices q) : hit1691 q → hit1868 q → hit2430 q → False :=
  fun h1691 h1868 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1868 h1868))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1868_2350 (_rows : Prices q) : hit1691 q → hit1868 q → hit2350 q → False :=
  fun h1691 h1868 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1868 h1868))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1867_2496_2526 (_rows : Prices q) : hit1691 q → hit1867 q → hit2496 q → hit2526 q → False :=
  fun h1691 h1867 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_1866_2693 (_rows : Prices q) : hit1691 q → hit1866 q → hit2693 q → False :=
  fun h1691 h1866 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1866 h1866))) (Strict.weak (up2693 h2693))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1691_1866_2692 (_rows : Prices q) : hit1691 q → hit1866 q → hit2692 q → False :=
  fun h1691 h1866 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1866 h1866))) (Strict.weak (up2692 h2692))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1691_1865_2432_2713 (_rows : Prices q) : hit1691 q → hit1865 q → hit2432 q → hit2713 q → False :=
  fun h1691 h1865 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1691_1865_2246_2353_2693 (_rows : Prices q) : hit1691 q → hit1865 q → hit2246 q → hit2353 q → hit2693 q → False :=
  fun h1691 h1865 h2246 h2353 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1865 h1865))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1859_2515_2592 (_rows : Prices q) : hit1691 q → hit1859 q → hit2515 q → hit2592 q → False :=
  fun h1691 h1859 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1859 h1859))) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1859_2508_2719 (_rows : Prices q) : hit1691 q → hit1859 q → hit2508 q → hit2719 q → False :=
  fun h1691 h1859 h2508 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (Strict.weak (up2719 h2719))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1691_1859_2499_2592 (_rows : Prices q) : hit1691 q → hit1859 q → hit2499 q → hit2592 q → False :=
  fun h1691 h1859 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1859 h1859))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1859_2487 (_rows : Prices q) : hit1691 q → hit1859 q → hit2487 q → False :=
  fun h1691 h1859 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1859 h1859))) (Strict.weak (up2487 h2487))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1839_2413_2440_2713 (_rows : Prices q) : hit1691 q → hit1839 q → hit2413 q → hit2440 q → hit2713 q → False :=
  fun h1691 h1839 h2413 h2440 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1839 h1839))) (Strict.weak (up2413 h2413))) (Strict.weak (up2440 h2440))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1836_2257_2484_2526 (_rows : Prices q) : hit1691 q → hit1836 q → hit2257 q → hit2484 q → hit2526 q → False :=
  fun h1691 h1836 h2257 h2484 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1836 h1836))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1823_2469_2499_2592 (_rows : Prices q) : hit1691 q → hit1823 q → hit2469 q → hit2499 q → hit2592 q → False :=
  fun h1691 h1823 h2469 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1823 h1823))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1803_2246_2301_2484_2565 (_rows : Prices q) : hit1691 q → hit1803 q → hit2246 q → hit2301 q → hit2484 q → hit2565 q → False :=
  fun h1691 h1803 h2246 h2301 h2484 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1803 h1803))) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2565 h2565))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1802_1862_2484 (_rows : Prices q) : hit1691 q → hit1802 q → hit1862 q → hit2484 q → False :=
  fun h1691 h1802 h1862 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1802 h1802))) (Strict.weak (up1862 h1862))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1790_1867_2488_2592 (_rows : Prices q) : hit1691 q → hit1790 q → hit1867 q → hit2488 q → hit2592 q → False :=
  fun h1691 h1790 h1867 h2488 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1691 h1691))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1867 h1867))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1789_1862_2484 (_rows : Prices q) : hit1691 q → hit1789 q → hit1862 q → hit2484 q → False :=
  fun h1691 h1789 h1862 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1789 h1789))) (Strict.weak (up1862 h1862))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1787_2301_2484 (_rows : Prices q) : hit1691 q → hit1787 q → hit2301 q → hit2484 q → False :=
  fun h1691 h1787 h2301 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1787 h1787))) (Strict.weak (up2301 h2301))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1787_2246_2351_2430 (_rows : Prices q) : hit1691 q → hit1787 q → hit2246 q → hit2351 q → hit2430 q → False :=
  fun h1691 h1787 h2246 h2351 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1785_1867_2488_2592 (_rows : Prices q) : hit1691 q → hit1785 q → hit1867 q → hit2488 q → hit2592 q → False :=
  fun h1691 h1785 h1867 h2488 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up2488 h2488))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_1784_2499_2592 (_rows : Prices q) : hit1691 q → hit1784 q → hit2499 q → hit2592 q → False :=
  fun h1691 h1784 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1784 h1784))) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_1784_2413_2496_2592 (_rows : Prices q) : hit1691 q → hit1784 q → hit2413 q → hit2496 q → hit2592 q → False :=
  fun h1691 h1784 h2413 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1784 h1784))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1782_2301_2484 (_rows : Prices q) : hit1691 q → hit1782 q → hit2301 q → hit2484 q → False :=
  fun h1691 h1782 h2301 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1782 h1782))) (Strict.weak (up2301 h2301))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1782_2246_2350_2469 (_rows : Prices q) : hit1691 q → hit1782 q → hit2246 q → hit2350 q → hit2469 q → False :=
  fun h1691 h1782 h2246 h2350 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1782 h1782))) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2469 h2469))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1691_1778_2469_2487 (_rows : Prices q) : hit1691 q → hit1778 q → hit2469 q → hit2487 q → False :=
  fun h1691 h1778 h2469 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1778 h1778))) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1778_2365_2469_2530 (_rows : Prices q) : hit1691 q → hit1778 q → hit2365 q → hit2469 q → hit2530 q → False :=
  fun h1691 h1778 h2365 h2469 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2530 h2530))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1778_2351_2446 (_rows : Prices q) : hit1691 q → hit1778 q → hit2351 q → hit2446 q → False :=
  fun h1691 h1778 h2351 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2351 h2351))) (Strict.weak (up2446 h2446))) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_1777_2668 (_rows : Prices q) : hit1691 q → hit1777 q → hit2668 q → False :=
  fun h1691 h1777 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1777 h1777))) (Strict.weak (up2668 h2668))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1691_1777_2469_2693 (_rows : Prices q) : hit1691 q → hit1777 q → hit2469 q → hit2693 q → False :=
  fun h1691 h1777 h2469 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1777 h1777))) (Strict.weak (up2469 h2469))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1777_2397_2692 (_rows : Prices q) : hit1691 q → hit1777 q → hit2397 q → hit2692 q → False :=
  fun h1691 h1777 h2397 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1777 h1777))) (Strict.weak (up2397 h2397))) (Strict.weak (up2692 h2692))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1777_2351_2466_2592_2691 (_rows : Prices q) : hit1691 q → hit1777 q → hit2351 q → hit2466 q → hit2592 q → hit2691 q → False :=
  fun h1691 h1777 h2351 h2466 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2466 h2466))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1691_1721_2351_2713 (_rows : Prices q) : hit1691 q → hit1721 q → hit2351 q → hit2713 q → False :=
  fun h1691 h1721 h2351 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1721 h1721))) (Strict.weak (up2351 h2351))) (Strict.weak (up2713 h2713))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1691_1703_2507_2592_2783 (_rows : Prices q) : hit1691 q → hit1703 q → hit2507 q → hit2592 q → hit2783 q → False :=
  fun h1691 h1703 h2507 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1691_1703_1862_2506 (_rows : Prices q) : hit1691 q → hit1703 q → hit1862 q → hit2506 q → False :=
  fun h1691 h1703 h1862 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1703 h1703))) (Strict.weak (up1862 h1862))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1703_1862_2430 (_rows : Prices q) : hit1691 q → hit1703 q → hit1862 q → hit2430 q → False :=
  fun h1691 h1703 h1862 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1703 h1703))) (Strict.weak (up1862 h1862))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1703_1862_2350 (_rows : Prices q) : hit1691 q → hit1703 q → hit1862 q → hit2350 q → False :=
  fun h1691 h1703 h1862 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1703 h1703))) (Strict.weak (up1862 h1862))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1703_1744_2351_2692 (_rows : Prices q) : hit1691 q → hit1703 q → hit1744 q → hit2351 q → hit2692 q → False :=
  fun h1691 h1703 h1744 h2351 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1703 h1703))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (Strict.weak (up2351 h2351))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1691_1701_1787_2397_2430 (_rows : Prices q) : hit1691 q → hit1701 q → hit1787 q → hit2397 q → hit2430 q → False :=
  fun h1691 h1701 h1787 h2397 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1701 h1701))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2397 h2397))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_2753 (_rows : Prices q) : hit1690 q → hit2753 q → False :=
  fun h1690 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2753 h2753))) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2730_2740 (_rows : Prices q) : hit1690 q → hit2730 q → hit2740 q → False :=
  fun h1690 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_2730_2737 (_rows : Prices q) : hit1690 q → hit2730 q → hit2737 q → False :=
  fun h1690 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_2682_2755 (_rows : Prices q) : hit1690 q → hit2682 q → hit2755 q → False :=
  fun h1690 h2682 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2682 h2682))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2501 (_rows : Prices q) : hit1690 q → hit2501 q → False :=
  fun h1690 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2501 h2501))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_2499 (_rows : Prices q) : hit1690 q → hit2499 q → False :=
  fun h1690 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2499 h2499))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2496 (_rows : Prices q) : hit1690 q → hit2496 q → False :=
  fun h1690 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2496 h2496))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2487 (_rows : Prices q) : hit1690 q → hit2487 q → False :=
  fun h1690 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2487 h2487))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_2486 (_rows : Prices q) : hit1690 q → hit2486 q → False :=
  fun h1690 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2486 h2486))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_2484 (_rows : Prices q) : hit1690 q → hit2484 q → False :=
  fun h1690 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2484 h2484))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_2482 (_rows : Prices q) : hit1690 q → hit2482 q → False :=
  fun h1690 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2482 h2482))) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban1690_2342_2436_2682 (_rows : Prices q) : hit1690 q → hit2342 q → hit2436 q → hit2682 q → False :=
  fun h1690 h2342 h2436 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2682 h2682))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_2290_2353 (_rows : Prices q) : hit1690 q → hit2290 q → hit2353 q → False :=
  fun h1690 h2290 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2290 h2290))) (Strict.weak (up2353 h2353))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2261_2742 (_rows : Prices q) : hit1690 q → hit2261 q → hit2742 q → False :=
  fun h1690 h2261 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2261 h2261))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2261_2528 (_rows : Prices q) : hit1690 q → hit2261 q → hit2528 q → False :=
  fun h1690 h2261 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2261 h2261))) (Strict.weak (up2261 h2261))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2257_2508 (_rows : Prices q) : hit1690 q → hit2257 q → hit2508 q → False :=
  fun h1690 h2257 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2257 h2257))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2257_2431 (_rows : Prices q) : hit1690 q → hit2257 q → hit2431 q → False :=
  fun h1690 h2257 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2257 h2257))) (Strict.weak (up2431 h2431))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2257_2353 (_rows : Prices q) : hit1690 q → hit2257 q → hit2353 q → False :=
  fun h1690 h2257 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2257 h2257))) (Strict.weak (up2353 h2353))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_2246_2519_2528 (_rows : Prices q) : hit1690 q → hit2246 q → hit2519 q → hit2528 q → False :=
  fun h1690 h2246 h2519 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2246_2519_2526 (_rows : Prices q) : hit1690 q → hit2246 q → hit2519 q → hit2526 q → False :=
  fun h1690 h2246 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2246_2507_2719 (_rows : Prices q) : hit1690 q → hit2246 q → hit2507 q → hit2719 q → False :=
  fun h1690 h2246 h2507 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2719 h2719))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_2246_2506 (_rows : Prices q) : hit1690 q → hit2246 q → hit2506 q → False :=
  fun h1690 h2246 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2246_2430 (_rows : Prices q) : hit1690 q → hit2246 q → hit2430 q → False :=
  fun h1690 h2246 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2430 h2430))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2246_2351_2783 (_rows : Prices q) : hit1690 q → hit2246 q → hit2351 q → hit2783 q → False :=
  fun h1690 h2246 h2351 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_2246_2350 (_rows : Prices q) : hit1690 q → hit2246 q → hit2350 q → False :=
  fun h1690 h2246 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2350 h2350))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2246_2301_2508_2528 (_rows : Prices q) : hit1690 q → hit2246 q → hit2301 q → hit2508 q → hit2528 q → False :=
  fun h1690 h2246 h2301 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_2246_2301_2413_2508_2533 (_rows : Prices q) : hit1690 q → hit2246 q → hit2301 q → hit2413 q → hit2508 q → hit2533 q → False :=
  fun h1690 h2246 h2301 h2413 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_2246_2301_2413_2508_2526 (_rows : Prices q) : hit1690 q → hit2246 q → hit2301 q → hit2413 q → hit2508 q → hit2526 q → False :=
  fun h1690 h2246 h2301 h2413 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_2192_2523 (_rows : Prices q) : hit1690 q → hit2192 q → hit2523 q → False :=
  fun h1690 h2192 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2192 h2192))) (Strict.weak (up2523 h2523))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2067 (_rows : Prices q) : hit1690 q → hit2067 q → False :=
  fun h1690 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2067 h2067))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_2059 (_rows : Prices q) : hit1690 q → hit2059 q → False :=
  fun h1690 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up2059 h2059))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_1989_2508 (_rows : Prices q) : hit1690 q → hit1989 q → hit2508 q → False :=
  fun h1690 h1989 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1989 h1989))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1914_2353 (_rows : Prices q) : hit1690 q → hit1914 q → hit2353 q → False :=
  fun h1690 h1914 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1914 h1914))) (Strict.weak (up2353 h2353))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1868_2353 (_rows : Prices q) : hit1690 q → hit1868 q → hit2353 q → False :=
  fun h1690 h1868 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1868 h1868))) (Strict.weak (up2353 h2353))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_1868_2351 (_rows : Prices q) : hit1690 q → hit1868 q → hit2351 q → False :=
  fun h1690 h1868 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1868 h1868))) (Strict.weak (up2351 h2351))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1867_2246_2508_2526 (_rows : Prices q) : hit1690 q → hit1867 q → hit2246 q → hit2508 q → hit2526 q → False :=
  fun h1690 h1867 h2246 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1866_2353_2691 (_rows : Prices q) : hit1690 q → hit1866 q → hit2353 q → hit2691 q → False :=
  fun h1690 h1866 h2353 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_1865_2246_2508_2692 (_rows : Prices q) : hit1690 q → hit1865 q → hit2246 q → hit2508 q → hit2692 q → False :=
  fun h1690 h1865 h2246 h2508 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1865 h1865))) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1865_2246_2353_2693 (_rows : Prices q) : hit1690 q → hit1865 q → hit2246 q → hit2353 q → hit2693 q → False :=
  fun h1690 h1865 h2246 h2353 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1865 h1865))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_1859_2508 (_rows : Prices q) : hit1690 q → hit1859 q → hit2508 q → False :=
  fun h1690 h1859 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1859 h1859))) (Strict.weak (up2508 h2508))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1843_1865_2353_2692 (_rows : Prices q) : hit1690 q → hit1843 q → hit1865 q → hit2353 q → hit2692 q → False :=
  fun h1690 h1843 h1865 h2353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1843 h1843))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1802_2246_2507_2533 (_rows : Prices q) : hit1690 q → hit1802 q → hit2246 q → hit2507 q → hit2533 q → False :=
  fun h1690 h1802 h2246 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1802 h1802))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_1789_2246_2507_2526 (_rows : Prices q) : hit1690 q → hit1789 q → hit2246 q → hit2507 q → hit2526 q → False :=
  fun h1690 h1789 h2246 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1690_1789_2246_2469_2507_2528 (_rows : Prices q) : hit1690 q → hit1789 q → hit2246 q → hit2469 q → hit2507 q → hit2528 q → False :=
  fun h1690 h1789 h2246 h2469 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1690_1787_2246_2413_2508_2526 (_rows : Prices q) : hit1690 q → hit1787 q → hit2246 q → hit2413 q → hit2508 q → hit2526 q → False :=
  fun h1690 h1787 h2246 h2413 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1787 h1787))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_1777_2507_2592 (_rows : Prices q) : hit1690 q → hit1777 q → hit2507 q → hit2592 q → False :=
  fun h1690 h1777 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1777 h1777))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_1777_2431_2694 (_rows : Prices q) : hit1690 q → hit1777 q → hit2431 q → hit2694 q → False :=
  fun h1690 h1777 h2431 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1777 h1777))) (Strict.weak (up2431 h2431))) (Strict.weak (up2694 h2694))) (rowBound143 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_1777_2351_2592 (_rows : Prices q) : hit1690 q → hit1777 q → hit2351 q → hit2592 q → False :=
  fun h1690 h1777 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1777 h1777))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1690_1777_2246_2413_2538_2740 (_rows : Prices q) : hit1690 q → hit1777 q → hit2246 q → hit2413 q → hit2538 q → hit2740 q → False :=
  fun h1690 h1777 h2246 h2413 h2538 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1777 h1777))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2538 h2538))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_1739_2528 (_rows : Prices q) : hit1690 q → hit1739 q → hit2528 q → False :=
  fun h1690 h1739 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1739 h1739))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1690_1739_2413_2713 (_rows : Prices q) : hit1690 q → hit1739 q → hit2413 q → hit2713 q → False :=
  fun h1690 h1739 h2413 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1739 h1739))) (Strict.weak (up2413 h2413))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_1727_2469_2528 (_rows : Prices q) : hit1690 q → hit1727 q → hit2469 q → hit2528 q → False :=
  fun h1690 h1727 h2469 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1727 h1727))) (Strict.weak (up2469 h2469))) (Strict.weak (up2528 h2528))) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1690_n1691 (_rows : Prices q) : hit1690 q → ¬ hit1691 q → False :=
  fun h1690 h1691 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1691 h1691)) (rowBound119 _rows)) rfl

theorem ban1690_n1692 (_rows : Prices q) : hit1690 q → ¬ hit1692 q → False :=
  fun h1690 h1692 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down1692 h1692)) (rowBound143 _rows)) rfl

theorem ban1690_n2346 (_rows : Prices q) : hit1690 q → ¬ hit2346 q → False :=
  fun h1690 h2346 => Strict.close (Strict.combine (Strict.combine (up1690 h1690) (down2346 h2346)) (rowBound110 _rows)) rfl

theorem ban1689_2521_2699 (_rows : Prices q) : hit1689 q → hit2521 q → hit2699 q → False :=
  fun h1689 h2521 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2521 h2521))) (Strict.weak (up2699 h2699))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2519_2716 (_rows : Prices q) : hit1689 q → hit2519 q → hit2716 q → False :=
  fun h1689 h2519 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2519 h2519))) (Strict.weak (up2716 h2716))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2519_2713 (_rows : Prices q) : hit1689 q → hit2519 q → hit2713 q → False :=
  fun h1689 h2519 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2519 h2519))) (Strict.weak (up2713 h2713))) (rowBound143 _rows)) (rowBound119 _rows)) rfl

theorem ban1689_2519_2701 (_rows : Prices q) : hit1689 q → hit2519 q → hit2701 q → False :=
  fun h1689 h2519 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2519 h2519))) (Strict.weak (up2701 h2701))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2519_2700 (_rows : Prices q) : hit1689 q → hit2519 q → hit2700 q → False :=
  fun h1689 h2519 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2519 h2519))) (Strict.weak (up2700 h2700))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2515_2592 (_rows : Prices q) : hit1689 q → hit2515 q → hit2592 q → False :=
  fun h1689 h2515 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2515 h2515))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2515_2538 (_rows : Prices q) : hit1689 q → hit2515 q → hit2538 q → False :=
  fun h1689 h2515 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2515_2534 (_rows : Prices q) : hit1689 q → hit2515 q → hit2534 q → False :=
  fun h1689 h2515 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2515 h2515))) (Strict.weak (up2534 h2534))) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2515_2533 (_rows : Prices q) : hit1689 q → hit2515 q → hit2533 q → False :=
  fun h1689 h2515 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2515 h2515))) (Strict.weak (up2533 h2533))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2515_2525 (_rows : Prices q) : hit1689 q → hit2515 q → hit2525 q → False :=
  fun h1689 h2515 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2515 h2515))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2515_2523 (_rows : Prices q) : hit1689 q → hit2515 q → hit2523 q → False :=
  fun h1689 h2515 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2515 h2515))) (Strict.weak (up2523 h2523))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2508_2717 (_rows : Prices q) : hit1689 q → hit2508 q → hit2717 q → False :=
  fun h1689 h2508 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2508 h2508))) (Strict.weak (up2717 h2717))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2508_2716 (_rows : Prices q) : hit1689 q → hit2508 q → hit2716 q → False :=
  fun h1689 h2508 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2716 h2716))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2508_2712 (_rows : Prices q) : hit1689 q → hit2508 q → hit2712 q → False :=
  fun h1689 h2508 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2508 h2508))) (Strict.weak (up2712 h2712))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2507_2718 (_rows : Prices q) : hit1689 q → hit2507 q → hit2718 q → False :=
  fun h1689 h2507 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2718 h2718))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2507_2713 (_rows : Prices q) : hit1689 q → hit2507 q → hit2713 q → False :=
  fun h1689 h2507 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2507 h2507))) (Strict.weak (up2713 h2713))) (rowBound123 _rows)) rfl

theorem ban1689_2507_2592_2730 (_rows : Prices q) : hit1689 q → hit2507 q → hit2592 q → hit2730 q → False :=
  fun h1689 h2507 h2592 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2506 (_rows : Prices q) : hit1689 q → hit2506 q → False :=
  fun h1689 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2506 h2506))) (rowBound143 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2502_2713 (_rows : Prices q) : hit1689 q → hit2502 q → hit2713 q → False :=
  fun h1689 h2502 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2502 h2502))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) rfl

theorem ban1689_2501_2713 (_rows : Prices q) : hit1689 q → hit2501 q → hit2713 q → False :=
  fun h1689 h2501 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2501 h2501))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1689_2501_2699 (_rows : Prices q) : hit1689 q → hit2501 q → hit2699 q → False :=
  fun h1689 h2501 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2501 h2501))) (Strict.weak (up2699 h2699))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2501_2533 (_rows : Prices q) : hit1689 q → hit2501 q → hit2533 q → False :=
  fun h1689 h2501 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2501 h2501))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2501_2530 (_rows : Prices q) : hit1689 q → hit2501 q → hit2530 q → False :=
  fun h1689 h2501 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2501 h2501))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2499_2592 (_rows : Prices q) : hit1689 q → hit2499 q → hit2592 q → False :=
  fun h1689 h2499 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2499 h2499))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2499_2539 (_rows : Prices q) : hit1689 q → hit2499 q → hit2539 q → False :=
  fun h1689 h2499 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2539 h2539))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2499_2538 (_rows : Prices q) : hit1689 q → hit2499 q → hit2538 q → False :=
  fun h1689 h2499 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2499_2530 (_rows : Prices q) : hit1689 q → hit2499 q → hit2530 q → False :=
  fun h1689 h2499 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2499_2526 (_rows : Prices q) : hit1689 q → hit2499 q → hit2526 q → False :=
  fun h1689 h2499 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2496_2742 (_rows : Prices q) : hit1689 q → hit2496 q → hit2742 q → False :=
  fun h1689 h2496 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2496 h2496))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2496_2592 (_rows : Prices q) : hit1689 q → hit2496 q → hit2592 q → False :=
  fun h1689 h2496 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2496 h2496))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2496_2530 (_rows : Prices q) : hit1689 q → hit2496 q → hit2530 q → False :=
  fun h1689 h2496 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2530 h2530))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2496_2528 (_rows : Prices q) : hit1689 q → hit2496 q → hit2528 q → False :=
  fun h1689 h2496 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2496_2525 (_rows : Prices q) : hit1689 q → hit2496 q → hit2525 q → False :=
  fun h1689 h2496 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2496 h2496))) (Strict.weak (up2525 h2525))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2493_2592 (_rows : Prices q) : hit1689 q → hit2493 q → hit2592 q → False :=
  fun h1689 h2493 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2493_2538 (_rows : Prices q) : hit1689 q → hit2493 q → hit2538 q → False :=
  fun h1689 h2493 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2493 h2493))) (Strict.weak (up2538 h2538))) (rowBound123 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2493_2533 (_rows : Prices q) : hit1689 q → hit2493 q → hit2533 q → False :=
  fun h1689 h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2493 h2493))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2493_2528 (_rows : Prices q) : hit1689 q → hit2493 q → hit2528 q → False :=
  fun h1689 h2493 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2493_2526 (_rows : Prices q) : hit1689 q → hit2493 q → hit2526 q → False :=
  fun h1689 h2493 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2487_2717 (_rows : Prices q) : hit1689 q → hit2487 q → hit2717 q → False :=
  fun h1689 h2487 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2487 h2487))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2487_2714 (_rows : Prices q) : hit1689 q → hit2487 q → hit2714 q → False :=
  fun h1689 h2487 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2714 h2714))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2487_2713 (_rows : Prices q) : hit1689 q → hit2487 q → hit2713 q → False :=
  fun h1689 h2487 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2487 h2487))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2487_2523 (_rows : Prices q) : hit1689 q → hit2487 q → hit2523 q → False :=
  fun h1689 h2487 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2523 h2523))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2486_2717 (_rows : Prices q) : hit1689 q → hit2486 q → hit2717 q → False :=
  fun h1689 h2486 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2486 h2486))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2485 (_rows : Prices q) : hit1689 q → hit2485 q → False :=
  fun h1689 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2485 h2485))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2483 (_rows : Prices q) : hit1689 q → hit2483 q → False :=
  fun h1689 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2483 h2483))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2482 (_rows : Prices q) : hit1689 q → hit2482 q → False :=
  fun h1689 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2482 h2482))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2469_2487_2555 (_rows : Prices q) : hit1689 q → hit2469 q → hit2487 q → hit2555 q → False :=
  fun h1689 h2469 h2487 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2555 h2555))) (rowBound142 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2450_2499_2528 (_rows : Prices q) : hit1689 q → hit2450 q → hit2499 q → hit2528 q → False :=
  fun h1689 h2450 h2499 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2450 h2450))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2447_2519 (_rows : Prices q) : hit1689 q → hit2447 q → hit2519 q → False :=
  fun h1689 h2447 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2447 h2447))) (Strict.weak (up2519 h2519))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2440_2499_2533 (_rows : Prices q) : hit1689 q → hit2440 q → hit2499 q → hit2533 q → False :=
  fun h1689 h2440 h2499 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2440 h2440))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2439_2712 (_rows : Prices q) : hit1689 q → hit2439 q → hit2712 q → False :=
  fun h1689 h2439 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2439 h2439))) (Strict.weak (up2712 h2712))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2436_2715 (_rows : Prices q) : hit1689 q → hit2436 q → hit2715 q → False :=
  fun h1689 h2436 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2436 h2436))) (Strict.weak (up2715 h2715))) (rowBound119 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2436_2713_2742 (_rows : Prices q) : hit1689 q → hit2436 q → hit2713 q → hit2742 q → False :=
  fun h1689 h2436 h2713 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2436 h2436))) (Strict.weak (up2713 h2713))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2436_2622 (_rows : Prices q) : hit1689 q → hit2436 q → hit2622 q → False :=
  fun h1689 h2436 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2622 h2622))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2436_2598 (_rows : Prices q) : hit1689 q → hit2436 q → hit2598 q → False :=
  fun h1689 h2436 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2598 h2598))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2436_2592_2730_2742 (_rows : Prices q) : hit1689 q → hit2436 q → hit2592 q → hit2730 q → hit2742 q → False :=
  fun h1689 h2436 h2592 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2436_2487_2769 (_rows : Prices q) : hit1689 q → hit2436 q → hit2487 q → hit2769 q → False :=
  fun h1689 h2436 h2487 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2436 h2436))) (Strict.weak (up2487 h2487))) (Strict.weak (up2769 h2769))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2430 (_rows : Prices q) : hit1689 q → hit2430 q → False :=
  fun h1689 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2430 h2430))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2413_2496_2533 (_rows : Prices q) : hit1689 q → hit2413 q → hit2496 q → hit2533 q → False :=
  fun h1689 h2413 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2413_2496_2526 (_rows : Prices q) : hit1689 q → hit2413 q → hit2496 q → hit2526 q → False :=
  fun h1689 h2413 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2413 h2413))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2413_2436_2728 (_rows : Prices q) : hit1689 q → hit2413 q → hit2436 q → hit2728 q → False :=
  fun h1689 h2413 h2436 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2413_2436_2601 (_rows : Prices q) : hit1689 q → hit2413 q → hit2436 q → hit2601 q → False :=
  fun h1689 h2413 h2436 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2601 h2601))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2413_2436_2461 (_rows : Prices q) : hit1689 q → hit2413 q → hit2436 q → hit2461 q → False :=
  fun h1689 h2413 h2436 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2461 h2461))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2397_2496_2533 (_rows : Prices q) : hit1689 q → hit2397 q → hit2496 q → hit2533 q → False :=
  fun h1689 h2397 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2397 h2397))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2396_2436 (_rows : Prices q) : hit1689 q → hit2396 q → hit2436 q → False :=
  fun h1689 h2396 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2396 h2396))) (Strict.weak (up2436 h2436))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2365_2496_2526 (_rows : Prices q) : hit1689 q → hit2365 q → hit2496 q → hit2526 q → False :=
  fun h1689 h2365 h2496 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2365_2469_2592_2760 (_rows : Prices q) : hit1689 q → hit2365 q → hit2469 q → hit2592 q → hit2760 q → False :=
  fun h1689 h2365 h2469 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2365 h2365))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2365_2436_2727_2740 (_rows : Prices q) : hit1689 q → hit2365 q → hit2436 q → hit2727 q → hit2740 q → False :=
  fun h1689 h2365 h2436 h2727 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2727 h2727))) (Strict.weak (up2740 h2740))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2365_2436_2699_2769 (_rows : Prices q) : hit1689 q → hit2365 q → hit2436 q → hit2699 q → hit2769 q → False :=
  fun h1689 h2365 h2436 h2699 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2699 h2699))) (Strict.weak (up2769 h2769))) (rowBound112 _rows)) rfl

theorem ban1689_2365_2436_2592_2730_2769 (_rows : Prices q) : hit1689 q → hit2365 q → hit2436 q → hit2592 q → hit2730 q → hit2769 q → False :=
  fun h1689 h2365 h2436 h2592 h2730 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2730 h2730))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2364_2713 (_rows : Prices q) : hit1689 q → hit2364 q → hit2713 q → False :=
  fun h1689 h2364 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2364 h2364))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2360_2713_2740 (_rows : Prices q) : hit1689 q → hit2360 q → hit2713 q → hit2740 q → False :=
  fun h1689 h2360 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2360 h2360))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2360_2712 (_rows : Prices q) : hit1689 q → hit2360 q → hit2712 q → False :=
  fun h1689 h2360 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2712 h2712))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2360_2601 (_rows : Prices q) : hit1689 q → hit2360 q → hit2601 q → False :=
  fun h1689 h2360 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2601 h2601))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2360_2534_2730 (_rows : Prices q) : hit1689 q → hit2360 q → hit2534 q → hit2730 q → False :=
  fun h1689 h2360 h2534 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2534 h2534))) (Strict.weak (up2730 h2730))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2360_2473_2528 (_rows : Prices q) : hit1689 q → hit2360 q → hit2473 q → hit2528 q → False :=
  fun h1689 h2360 h2473 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban1689_2360_2469_2728 (_rows : Prices q) : hit1689 q → hit2360 q → hit2469 q → hit2728 q → False :=
  fun h1689 h2360 h2469 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2728 h2728))) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2360_2469_2592_2760 (_rows : Prices q) : hit1689 q → hit2360 q → hit2469 q → hit2592 q → hit2760 q → False :=
  fun h1689 h2360 h2469 h2592 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2760 h2760))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2360_2445 (_rows : Prices q) : hit1689 q → hit2360 q → hit2445 q → False :=
  fun h1689 h2360 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2445 h2445))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2360_2440_2727_2742 (_rows : Prices q) : hit1689 q → hit2360 q → hit2440 q → hit2727 q → hit2742 q → False :=
  fun h1689 h2360 h2440 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2360_2440_2716_2764 (_rows : Prices q) : hit1689 q → hit2360 q → hit2440 q → hit2716 q → hit2764 q → False :=
  fun h1689 h2360 h2440 h2716 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2716 h2716))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound119 _rows)) rfl

theorem ban1689_2360_2440_2713_2764 (_rows : Prices q) : hit1689 q → hit2360 q → hit2440 q → hit2713 q → hit2764 q → False :=
  fun h1689 h2360 h2440 h2713 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2713 h2713))) (Strict.weak (up2764 h2764))) (rowBound119 _rows)) rfl

theorem ban1689_2360_2440_2700_2764 (_rows : Prices q) : hit1689 q → hit2360 q → hit2440 q → hit2700 q → hit2764 q → False :=
  fun h1689 h2360 h2440 h2700 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2440 h2440))) (Strict.weak (up2700 h2700))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound112 _rows)) rfl

theorem ban1689_2360_2436_2730_2737 (_rows : Prices q) : hit1689 q → hit2360 q → hit2436 q → hit2730 q → hit2737 q → False :=
  fun h1689 h2360 h2436 h2730 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2360_2436_2713 (_rows : Prices q) : hit1689 q → hit2360 q → hit2436 q → hit2713 q → False :=
  fun h1689 h2360 h2436 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1689_2360_2436_2699 (_rows : Prices q) : hit1689 q → hit2360 q → hit2436 q → hit2699 q → False :=
  fun h1689 h2360 h2436 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2360 h2360))) (Strict.weak (up2436 h2436))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2351_2499_2713 (_rows : Prices q) : hit1689 q → hit2351 q → hit2499 q → hit2713 q → False :=
  fun h1689 h2351 h2499 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2351 h2351))) (Strict.weak (up2499 h2499))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2350 (_rows : Prices q) : hit1689 q → hit2350 q → False :=
  fun h1689 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2350 h2350))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2341_2436 (_rows : Prices q) : hit1689 q → hit2341 q → hit2436 q → False :=
  fun h1689 h2341 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2341 h2341))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2288_2353_2432_2713 (_rows : Prices q) : hit1689 q → hit2288 q → hit2353 q → hit2432 q → hit2713 q → False :=
  fun h1689 h2288 h2353 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2353 h2353))) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1689_2281_2394_2440_2533 (_rows : Prices q) : hit1689 q → hit2281 q → hit2394 q → hit2440 q → hit2533 q → False :=
  fun h1689 h2281 h2394 h2440 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2394 h2394))) (Strict.weak (up2440 h2440))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2281_2360_2526 (_rows : Prices q) : hit1689 q → hit2281 q → hit2360 q → hit2526 q → False :=
  fun h1689 h2281 h2360 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2360 h2360))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1689_2276_2413_2436_2526 (_rows : Prices q) : hit1689 q → hit2276 q → hit2413 q → hit2436 q → hit2526 q → False :=
  fun h1689 h2276 h2413 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2276 h2276))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2275_2413_2436_2526 (_rows : Prices q) : hit1689 q → hit2275 q → hit2413 q → hit2436 q → hit2526 q → False :=
  fun h1689 h2275 h2413 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2275 h2275))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2261_2440_2742 (_rows : Prices q) : hit1689 q → hit2261 q → hit2440 q → hit2742 q → False :=
  fun h1689 h2261 h2440 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2261 h2261))) (Strict.weak (up2440 h2440))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2261_2436_2528 (_rows : Prices q) : hit1689 q → hit2261 q → hit2436 q → hit2528 q → False :=
  fun h1689 h2261 h2436 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2261 h2261))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2257_2508_2592 (_rows : Prices q) : hit1689 q → hit2257 q → hit2508 q → hit2592 q → False :=
  fun h1689 h2257 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2257 h2257))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2257_2507_2592 (_rows : Prices q) : hit1689 q → hit2257 q → hit2507 q → hit2592 q → False :=
  fun h1689 h2257 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2257 h2257))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2519_2533 (_rows : Prices q) : hit1689 q → hit2246 q → hit2519 q → hit2533 q → False :=
  fun h1689 h2246 h2519 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2519_2530 (_rows : Prices q) : hit1689 q → hit2246 q → hit2519 q → hit2530 q → False :=
  fun h1689 h2246 h2519 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2530 h2530))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2519_2528 (_rows : Prices q) : hit1689 q → hit2246 q → hit2519 q → hit2528 q → False :=
  fun h1689 h2246 h2519 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2519_2526 (_rows : Prices q) : hit1689 q → hit2246 q → hit2519 q → hit2526 q → False :=
  fun h1689 h2246 h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2519_2525 (_rows : Prices q) : hit1689 q → hit2246 q → hit2519 q → hit2525 q → False :=
  fun h1689 h2246 h2519 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2519 h2519))) (Strict.weak (up2525 h2525))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2508_2592_2783 (_rows : Prices q) : hit1689 q → hit2246 q → hit2508 q → hit2592 q → hit2783 q → False :=
  fun h1689 h2246 h2508 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2246_2507_2592_2783 (_rows : Prices q) : hit1689 q → hit2246 q → hit2507 q → hit2592 q → hit2783 q → False :=
  fun h1689 h2246 h2507 h2592 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2783 h2783))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2246_2507_2532 (_rows : Prices q) : hit1689 q → hit2246 q → hit2507 q → hit2532 q → False :=
  fun h1689 h2246 h2507 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2532 h2532))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1689_2246_2507_2531 (_rows : Prices q) : hit1689 q → hit2246 q → hit2507 q → hit2531 q → False :=
  fun h1689 h2246 h2507 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2531 h2531))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2439_2525 (_rows : Prices q) : hit1689 q → hit2246 q → hit2439 q → hit2525 q → False :=
  fun h1689 h2246 h2439 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2439 h2439))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2413_2508_2525 (_rows : Prices q) : hit1689 q → hit2246 q → hit2413 q → hit2508 q → hit2525 q → False :=
  fun h1689 h2246 h2413 h2508 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1689_2246_2413_2436_2525 (_rows : Prices q) : hit1689 q → hit2246 q → hit2413 q → hit2436 q → hit2525 q → False :=
  fun h1689 h2246 h2413 h2436 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2246_2365_2713_2740 (_rows : Prices q) : hit1689 q → hit2246 q → hit2365 q → hit2713 q → hit2740 q → False :=
  fun h1689 h2246 h2365 h2713 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2713 h2713))) (Strict.weak (up2740 h2740))) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban1689_2246_2353_2432_2713 (_rows : Prices q) : hit1689 q → hit2246 q → hit2353 q → hit2432 q → hit2713 q → False :=
  fun h1689 h2246 h2353 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban1689_2246_2351_2717 (_rows : Prices q) : hit1689 q → hit2246 q → hit2351 q → hit2717 q → False :=
  fun h1689 h2246 h2351 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2351 h2351))) (Strict.weak (up2717 h2717))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_2246_2301_2507_2533 (_rows : Prices q) : hit1689 q → hit2246 q → hit2301 q → hit2507 q → hit2533 q → False :=
  fun h1689 h2246 h2301 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2246_2301_2413_2508_2533 (_rows : Prices q) : hit1689 q → hit2246 q → hit2301 q → hit2413 q → hit2508 q → hit2533 q → False :=
  fun h1689 h2246 h2301 h2413 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2246_2301_2413_2508_2526 (_rows : Prices q) : hit1689 q → hit2246 q → hit2301 q → hit2413 q → hit2508 q → hit2526 q → False :=
  fun h1689 h2246 h2301 h2413 h2508 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2246 h2246))) (Strict.weak (up2301 h2301))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2168_2365_2450_2694 (_rows : Prices q) : hit1689 q → hit2168 q → hit2365 q → hit2450 q → hit2694 q → False :=
  fun h1689 h2168 h2365 h2450 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2168 h2168))) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound131 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2158_2360_2526_2682 (_rows : Prices q) : hit1689 q → hit2158 q → hit2360 q → hit2526 q → hit2682 q → False :=
  fun h1689 h2158 h2360 h2526 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2135_2507 (_rows : Prices q) : hit1689 q → hit2135 q → hit2507 q → False :=
  fun h1689 h2135 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2135 h2135))) (Strict.weak (up2507 h2507))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2135_2484 (_rows : Prices q) : hit1689 q → hit2135 q → hit2484 q → False :=
  fun h1689 h2135 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2135 h2135))) (Strict.weak (up2484 h2484))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2135_2431 (_rows : Prices q) : hit1689 q → hit2135 q → hit2431 q → False :=
  fun h1689 h2135 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2135 h2135))) (Strict.weak (up2431 h2431))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2135_2353_2469 (_rows : Prices q) : hit1689 q → hit2135 q → hit2353 q → hit2469 q → False :=
  fun h1689 h2135 h2353 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2135 h2135))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2135_2353_2450 (_rows : Prices q) : hit1689 q → hit2135 q → hit2353 q → hit2450 q → False :=
  fun h1689 h2135 h2353 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2135 h2135))) (Strict.weak (up2353 h2353))) (Strict.weak (up2450 h2450))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_2091_2488 (_rows : Prices q) : hit1689 q → hit2091 q → hit2488 q → False :=
  fun h1689 h2091 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2091 h2091))) (Strict.weak (up2488 h2488))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2091_2484 (_rows : Prices q) : hit1689 q → hit2091 q → hit2484 q → False :=
  fun h1689 h2091 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2091 h2091))) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2078_2484 (_rows : Prices q) : hit1689 q → hit2078 q → hit2484 q → False :=
  fun h1689 h2078 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2078 h2078))) (Strict.weak (up2484 h2484))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2054_2413_2436_2526 (_rows : Prices q) : hit1689 q → hit2054 q → hit2413 q → hit2436 q → hit2526 q → False :=
  fun h1689 h2054 h2413 h2436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up2054 h2054))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_2054_2360_2448 (_rows : Prices q) : hit1689 q → hit2054 q → hit2360 q → hit2448 q → False :=
  fun h1689 h2054 h2360 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2054 h2054))) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_2047_2499_2533 (_rows : Prices q) : hit1689 q → hit2047 q → hit2499 q → hit2533 q → False :=
  fun h1689 h2047 h2499 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2047 h2047))) (Strict.weak (up2499 h2499))) (Strict.weak (up2533 h2533))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_2047_2432_2715 (_rows : Prices q) : hit1689 q → hit2047 q → hit2432 q → hit2715 q → False :=
  fun h1689 h2047 h2432 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2047 h2047))) (Strict.weak (up2432 h2432))) (Strict.weak (up2715 h2715))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2047_2365_2712_2740 (_rows : Prices q) : hit1689 q → hit2047 q → hit2365 q → hit2712 q → hit2740 q → False :=
  fun h1689 h2047 h2365 h2712 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2047 h2047))) (Strict.weak (up2365 h2365))) (Strict.weak (up2712 h2712))) (Strict.weak (up2740 h2740))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_2008_2360_2730_2740 (_rows : Prices q) : hit1689 q → hit2008 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h1689 h2008 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1999_2360_2730_2740 (_rows : Prices q) : hit1689 q → hit1999 q → hit2360 q → hit2730 q → hit2740 q → False :=
  fun h1689 h1999 h2360 h2730 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1999 h1999))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1999_2246_2365_2528_2742 (_rows : Prices q) : hit1689 q → hit1999 q → hit2246 q → hit2365 q → hit2528 q → hit2742 q → False :=
  fun h1689 h1999 h2246 h2365 h2528 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2246 h2246))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1990_2487_2592 (_rows : Prices q) : hit1689 q → hit1990 q → hit2487 q → hit2592 q → False :=
  fun h1689 h1990 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1990 h1990))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1990_2487_2528 (_rows : Prices q) : hit1689 q → hit1990 q → hit2487 q → hit2528 q → False :=
  fun h1689 h1990 h2487 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1990_2353_2727 (_rows : Prices q) : hit1689 q → hit1990 q → hit2353 q → hit2727 q → False :=
  fun h1689 h1990 h2353 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2727 h2727))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1990_2353_2713 (_rows : Prices q) : hit1689 q → hit1990 q → hit2353 q → hit2713 q → False :=
  fun h1689 h1990 h2353 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1990 h1990))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2713 h2713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1989_2508_2592 (_rows : Prices q) : hit1689 q → hit1989 q → hit2508 q → hit2592 q → False :=
  fun h1689 h1989 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1989 h1989))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1989_2508_2533 (_rows : Prices q) : hit1689 q → hit1989 q → hit2508 q → hit2533 q → False :=
  fun h1689 h1989 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1989 h1989))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_1965_2353_2713 (_rows : Prices q) : hit1689 q → hit1965 q → hit2353 q → hit2713 q → False :=
  fun h1689 h1965 h2353 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1965 h1965))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2713 h2713))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1928_2436_2730_2742 (_rows : Prices q) : hit1689 q → hit1928 q → hit2436 q → hit2730 q → hit2742 q → False :=
  fun h1689 h1928 h2436 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1918_2486_2538 (_rows : Prices q) : hit1689 q → hit1918 q → hit2486 q → hit2538 q → False :=
  fun h1689 h1918 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1918_2440_2718_2740 (_rows : Prices q) : hit1689 q → hit1918 q → hit2440 q → hit2718 q → hit2740 q → False :=
  fun h1689 h1918 h2440 h2718 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2718 h2718))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1918_2436_2730_2742 (_rows : Prices q) : hit1689 q → hit1918 q → hit2436 q → hit2730 q → hit2742 q → False :=
  fun h1689 h1918 h2436 h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1918 h1918))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2730 h2730))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1918_2337_2353 (_rows : Prices q) : hit1689 q → hit1918 q → hit2337 q → hit2353 q → False :=
  fun h1689 h1918 h2337 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1918 h1918))) (Strict.weak (up2337 h2337))) (Strict.weak (up2353 h2353))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1913_2488 (_rows : Prices q) : hit1689 q → hit1913 q → hit2488 q → False :=
  fun h1689 h1913 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1913 h1913))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1913_2353_2538 (_rows : Prices q) : hit1689 q → hit1913 q → hit2353 q → hit2538 q → False :=
  fun h1689 h1913 h2353 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1913 h1913))) (Strict.weak (up2353 h2353))) (Strict.weak (up2538 h2538))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1868_2508_2592 (_rows : Prices q) : hit1689 q → hit1868 q → hit2508 q → hit2592 q → False :=
  fun h1689 h1868 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1868 h1868))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1867_2487_2592 (_rows : Prices q) : hit1689 q → hit1867 q → hit2487 q → hit2592 q → False :=
  fun h1689 h1867 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1867 h1867))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1867_2353_2445 (_rows : Prices q) : hit1689 q → hit1867 q → hit2353 q → hit2445 q → False :=
  fun h1689 h1867 h2353 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1867 h1867))) (Strict.weak (up2353 h2353))) (Strict.weak (up2445 h2445))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1867_2246_2508_2533 (_rows : Prices q) : hit1689 q → hit1867 q → hit2246 q → hit2508 q → hit2533 q → False :=
  fun h1689 h1867 h2246 h2508 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1867_2246_2353_2525 (_rows : Prices q) : hit1689 q → hit1867 q → hit2246 q → hit2353 q → hit2525 q → False :=
  fun h1689 h1867 h2246 h2353 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1867 h1867))) (Strict.weak (up2246 h2246))) (Strict.weak (up2353 h2353))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1866_2353_2691_2713 (_rows : Prices q) : hit1689 q → hit1866 q → hit2353 q → hit2691 q → hit2713 q → False :=
  fun h1689 h1866 h2353 h2691 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2691 h2691))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1866_2353_2668 (_rows : Prices q) : hit1689 q → hit1866 q → hit2353 q → hit2668 q → False :=
  fun h1689 h1866 h2353 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1866 h1866))) (Strict.weak (up2353 h2353))) (Strict.weak (up2668 h2668))) (rowBound142 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1865_2507_2533 (_rows : Prices q) : hit1689 q → hit1865 q → hit2507 q → hit2533 q → False :=
  fun h1689 h1865 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1865 h1865))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1865_2432_2693 (_rows : Prices q) : hit1689 q → hit1865 q → hit2432 q → hit2693 q → False :=
  fun h1689 h1865 h2432 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1865_2432_2692 (_rows : Prices q) : hit1689 q → hit1865 q → hit2432 q → hit2692 q → False :=
  fun h1689 h1865 h2432 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1865_2353_2693 (_rows : Prices q) : hit1689 q → hit1865 q → hit2353 q → hit2693 q → False :=
  fun h1689 h1865 h2353 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2693 h2693))) (rowBound143 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1865_2353_2692 (_rows : Prices q) : hit1689 q → hit1865 q → hit2353 q → hit2692 q → False :=
  fun h1689 h1865 h2353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2692 h2692))) (rowBound143 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1865_2353_2525 (_rows : Prices q) : hit1689 q → hit1865 q → hit2353 q → hit2525 q → False :=
  fun h1689 h1865 h2353 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1865 h1865))) (Strict.weak (up2353 h2353))) (Strict.weak (up2525 h2525))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1859_2487_2592 (_rows : Prices q) : hit1689 q → hit1859 q → hit2487 q → hit2592 q → False :=
  fun h1689 h1859 h2487 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1859 h1859))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1859_2432_2592 (_rows : Prices q) : hit1689 q → hit1859 q → hit2432 q → hit2592 q → False :=
  fun h1689 h1859 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1859 h1859))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1859_2360_2448_2592 (_rows : Prices q) : hit1689 q → hit1859 q → hit2360 q → hit2448 q → hit2592 q → False :=
  fun h1689 h1859 h2360 h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1859 h1859))) (Strict.weak (up2360 h2360))) (Strict.weak (up2448 h2448))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1859_2353_2592 (_rows : Prices q) : hit1689 q → hit1859 q → hit2353 q → hit2592 q → False :=
  fun h1689 h1859 h2353 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1859 h1859))) (Strict.weak (up2353 h2353))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1858_2431_2713 (_rows : Prices q) : hit1689 q → hit1858 q → hit2431 q → hit2713 q → False :=
  fun h1689 h1858 h2431 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1858 h1858))) (Strict.weak (up2431 h2431))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_1855_2440_2715 (_rows : Prices q) : hit1689 q → hit1855 q → hit2440 q → hit2715 q → False :=
  fun h1689 h1855 h2440 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1855 h1855))) (Strict.weak (up2440 h2440))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1841_2484_2592 (_rows : Prices q) : hit1689 q → hit1841 q → hit2484 q → hit2592 q → False :=
  fun h1689 h1841 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1841 h1841))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1839_2440_2528_2682 (_rows : Prices q) : hit1689 q → hit1839 q → hit2440 q → hit2528 q → hit2682 q → False :=
  fun h1689 h1839 h2440 h2528 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2682 h2682))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1839_2413_2436_2539 (_rows : Prices q) : hit1689 q → hit1839 q → hit2413 q → hit2436 q → hit2539 q → False :=
  fun h1689 h1839 h2413 h2436 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2436 h2436))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1839_2365_2524 (_rows : Prices q) : hit1689 q → hit1839 q → hit2365 q → hit2524 q → False :=
  fun h1689 h1839 h2365 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1839 h1839))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1839_2360_2469_2526 (_rows : Prices q) : hit1689 q → hit1839 q → hit2360 q → hit2469 q → hit2526 q → False :=
  fun h1689 h1839 h2360 h2469 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1839 h1839))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2469 h2469))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1836_2365_2526_2682_2747 (_rows : Prices q) : hit1689 q → hit1836 q → hit2365 q → hit2526 q → hit2682 q → hit2747 q → False :=
  fun h1689 h1836 h2365 h2526 h2682 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2682 h2682))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1836_2351_2712 (_rows : Prices q) : hit1689 q → hit1836 q → hit2351 q → hit2712 q → False :=
  fun h1689 h1836 h2351 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1836 h1836))) (Strict.weak (up2351 h2351))) (Strict.weak (up2712 h2712))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1836_2257_2484_2526 (_rows : Prices q) : hit1689 q → hit1836 q → hit2257 q → hit2484 q → hit2526 q → False :=
  fun h1689 h1836 h2257 h2484 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1836 h1836))) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1808_2246_2507_2525 (_rows : Prices q) : hit1689 q → hit1808 q → hit2246 q → hit2507 q → hit2525 q → False :=
  fun h1689 h1808 h2246 h2507 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1808 h1808))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1803_1989_2484_2592 (_rows : Prices q) : hit1689 q → hit1803 q → hit1989 q → hit2484 q → hit2592 q → False :=
  fun h1689 h1803 h1989 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1803 h1803))) (Strict.weak (up1989 h1989))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1802_2486_2592 (_rows : Prices q) : hit1689 q → hit1802 q → hit2486 q → hit2592 q → False :=
  fun h1689 h1802 h2486 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1802 h1802))) (Strict.weak (up2486 h2486))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1802_2246_2508_2528 (_rows : Prices q) : hit1689 q → hit1802 q → hit2246 q → hit2508 q → hit2528 q → False :=
  fun h1689 h1802 h2246 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1802 h1802))) (Strict.weak (up2246 h2246))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1802_2246_2507_2533 (_rows : Prices q) : hit1689 q → hit1802 q → hit2246 q → hit2507 q → hit2533 q → False :=
  fun h1689 h1802 h2246 h2507 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1802 h1802))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2533 h2533))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1802_2246_2507_2528 (_rows : Prices q) : hit1689 q → hit1802 q → hit2246 q → hit2507 q → hit2528 q → False :=
  fun h1689 h1802 h2246 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1802 h1802))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1800_2508_2528 (_rows : Prices q) : hit1689 q → hit1800 q → hit2508 q → hit2528 q → False :=
  fun h1689 h1800 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1800 h1800))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1800_2351_2693 (_rows : Prices q) : hit1689 q → hit1800 q → hit2351 q → hit2693 q → False :=
  fun h1689 h1800 h2351 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2693 h2693))) (rowBound142 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1800_2351_2691_2713 (_rows : Prices q) : hit1689 q → hit1800 q → hit2351 q → hit2691 q → hit2713 q → False :=
  fun h1689 h1800 h2351 h2691 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1800 h1800))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2691 h2691))) (Strict.weak (up2713 h2713))) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1790_2508_2538 (_rows : Prices q) : hit1689 q → hit1790 q → hit2508 q → hit2538 q → False :=
  fun h1689 h1790 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound143 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1789_2488_2592 (_rows : Prices q) : hit1689 q → hit1789 q → hit2488 q → hit2592 q → False :=
  fun h1689 h1789 h2488 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2488 h2488))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1789_2484_2592 (_rows : Prices q) : hit1689 q → hit1789 q → hit2484 q → hit2592 q → False :=
  fun h1689 h1789 h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2484 h2484))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1789_2469_2487_2538 (_rows : Prices q) : hit1689 q → hit1789 q → hit2469 q → hit2487 q → hit2538 q → False :=
  fun h1689 h1789 h2469 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1789 h1789))) (Strict.weak (up2469 h2469))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1789_2353_2445 (_rows : Prices q) : hit1689 q → hit1789 q → hit2353 q → hit2445 q → False :=
  fun h1689 h1789 h2353 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2353 h2353))) (Strict.weak (up2445 h2445))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1789_2351_2728 (_rows : Prices q) : hit1689 q → hit1789 q → hit2351 q → hit2728 q → False :=
  fun h1689 h1789 h2351 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2728 h2728))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1789_2351_2727 (_rows : Prices q) : hit1689 q → hit1789 q → hit2351 q → hit2727 q → False :=
  fun h1689 h1789 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1789_2351_2713 (_rows : Prices q) : hit1689 q → hit1789 q → hit2351 q → hit2713 q → False :=
  fun h1689 h1789 h2351 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1789 h1789))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2713 h2713))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1789_2351_2445 (_rows : Prices q) : hit1689 q → hit1789 q → hit2351 q → hit2445 q → False :=
  fun h1689 h1789 h2351 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2351 h2351))) (Strict.weak (up2445 h2445))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1789_2246_2507_2526 (_rows : Prices q) : hit1689 q → hit1789 q → hit2246 q → hit2507 q → hit2526 q → False :=
  fun h1689 h1789 h2246 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1689_1789_2246_2469_2508_2528 (_rows : Prices q) : hit1689 q → hit1789 q → hit2246 q → hit2469 q → hit2508 q → hit2528 q → False :=
  fun h1689 h1789 h2246 h2469 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1789_2246_2469_2507_2528 (_rows : Prices q) : hit1689 q → hit1789 q → hit2246 q → hit2469 q → hit2507 q → hit2528 q → False :=
  fun h1689 h1789 h2246 h2469 h2507 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1789_2246_2469_2507_2525 (_rows : Prices q) : hit1689 q → hit1789 q → hit2246 q → hit2469 q → hit2507 q → hit2525 q → False :=
  fun h1689 h1789 h2246 h2469 h2507 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1789 h1789))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2469 h2469))) (Strict.weak (up2507 h2507))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_1787_2484 (_rows : Prices q) : hit1689 q → hit1787 q → hit2484 q → False :=
  fun h1689 h1787 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1787 h1787))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1787_2047_2351_2432_2713 (_rows : Prices q) : hit1689 q → hit1787 q → hit2047 q → hit2351 q → hit2432 q → hit2713 q → False :=
  fun h1689 h1787 h2047 h2351 h2432 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2047 h2047))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2713 h2713))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1787_1990_2246_2413_2508_2528 (_rows : Prices q) : hit1689 q → hit1787 q → hit1990 q → hit2246 q → hit2413 q → hit2508 q → hit2528 q → False :=
  fun h1689 h1787 h1990 h2246 h2413 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1787 h1787))) (Strict.weak (up1990 h1990))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban1689_1785_2507_2592 (_rows : Prices q) : hit1689 q → hit1785 q → hit2507 q → hit2592 q → False :=
  fun h1689 h1785 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1785 h1785))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1784_2484_2536 (_rows : Prices q) : hit1689 q → hit1784 q → hit2484 q → hit2536 q → False :=
  fun h1689 h1784 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1784_2351_2715 (_rows : Prices q) : hit1689 q → hit1784 q → hit2351 q → hit2715 q → False :=
  fun h1689 h1784 h2351 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1784 h1784))) (Strict.weak (up2351 h2351))) (Strict.weak (up2715 h2715))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1784_2351_2712 (_rows : Prices q) : hit1689 q → hit1784 q → hit2351 q → hit2712 q → False :=
  fun h1689 h1784 h2351 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1784 h1784))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2712 h2712))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1689_1784_2351_2445 (_rows : Prices q) : hit1689 q → hit1784 q → hit2351 q → hit2445 q → False :=
  fun h1689 h1784 h2351 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1784 h1784))) (Strict.weak (up2351 h2351))) (Strict.weak (up2445 h2445))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_1784_2246_2413_2508_2528 (_rows : Prices q) : hit1689 q → hit1784 q → hit2246 q → hit2413 q → hit2508 q → hit2528 q → False :=
  fun h1689 h1784 h2246 h2413 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1784 h1784))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1784_2246_2413_2507_2526 (_rows : Prices q) : hit1689 q → hit1784 q → hit2246 q → hit2413 q → hit2507 q → hit2526 q → False :=
  fun h1689 h1784 h2246 h2413 h2507 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1784 h1784))) (Strict.weak (up2246 h2246))) (Strict.weak (up2413 h2413))) (Strict.weak (up2507 h2507))) (Strict.weak (up2526 h2526))) (rowBound140 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_1783_2353_2526 (_rows : Prices q) : hit1689 q → hit1783 q → hit2353 q → hit2526 q → False :=
  fun h1689 h1783 h2353 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1783 h1783))) (Strict.weak (up2353 h2353))) (Strict.weak (up2526 h2526))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1782_2484 (_rows : Prices q) : hit1689 q → hit1782 q → hit2484 q → False :=
  fun h1689 h1782 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1782 h1782))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_1778_2508_2528 (_rows : Prices q) : hit1689 q → hit1778 q → hit2508 q → hit2528 q → False :=
  fun h1689 h1778 h2508 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1778 h1778))) (Strict.weak (up2508 h2508))) (Strict.weak (up2528 h2528))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1689_1778_2507_2592 (_rows : Prices q) : hit1689 q → hit1778 q → hit2507 q → hit2592 q → False :=
  fun h1689 h1778 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1778 h1778))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1778_2431_2528 (_rows : Prices q) : hit1689 q → hit1778 q → hit2431 q → hit2528 q → False :=
  fun h1689 h1778 h2431 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2528 h2528))) (rowBound141 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1778_2413_2432_2592 (_rows : Prices q) : hit1689 q → hit1778 q → hit2413 q → hit2432 q → hit2592 q → False :=
  fun h1689 h1778 h2413 h2432 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1778_2353_2469_2592 (_rows : Prices q) : hit1689 q → hit1778 q → hit2353 q → hit2469 q → hit2592 q → False :=
  fun h1689 h1778 h2353 h2469 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1778 h1778))) (Strict.weak (up2353 h2353))) (Strict.weak (up2469 h2469))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1778_2351_2592 (_rows : Prices q) : hit1689 q → hit1778 q → hit2351 q → hit2592 q → False :=
  fun h1689 h1778 h2351 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1778 h1778))) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1778_1918_2413_2432_2526 (_rows : Prices q) : hit1689 q → hit1778 q → hit1918 q → hit2413 q → hit2432 q → hit2526 q → False :=
  fun h1689 h1778 h1918 h2413 h2432 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1689 h1689))) (Strict.weak (up1778 h1778))) (Strict.weak (up1918 h1918))) (Strict.weak (up2413 h2413))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2526 h2526))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1689_1777_2507_2592 (_rows : Prices q) : hit1689 q → hit1777 q → hit2507 q → hit2592 q → False :=
  fun h1689 h1777 h2507 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1777 h1777))) (Strict.weak (up2507 h2507))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1777_2484 (_rows : Prices q) : hit1689 q → hit1777 q → hit2484 q → False :=
  fun h1689 h1777 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1777 h1777))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound142 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) rfl

theorem ban1689_1777_2431_2592_2691 (_rows : Prices q) : hit1689 q → hit1777 q → hit2431 q → hit2592 q → hit2691 q → False :=
  fun h1689 h1777 h2431 h2592 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1777 h1777))) (Strict.weak (up2431 h2431))) (Strict.weak (up2592 h2592))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1689_1777_2431_2530 (_rows : Prices q) : hit1689 q → hit1777 q → hit2431 q → hit2530 q → False :=
  fun h1689 h1777 h2431 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1777 h1777))) (Strict.weak (up2431 h2431))) (Strict.weak (up2530 h2530))) (rowBound142 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1689_1777_2413_2508_2592 (_rows : Prices q) : hit1689 q → hit1777 q → hit2413 q → hit2508 q → hit2592 q → False :=
  fun h1689 h1777 h2413 h2508 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (Strict.weak (up1777 h1777))) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

end Submission.Eleven.Other.F42321TK
