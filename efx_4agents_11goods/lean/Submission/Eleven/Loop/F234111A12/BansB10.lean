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

theorem ban1287_1598_2407_2519_2939 (_rows : Prices q) : hit1287 q → hit1598 q → hit2407 q → hit2519 q → hit2939 q → False :=
  fun h1287 h1598 h2407 h2519 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2939 h2939))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1598_2515_2829 (_rows : Prices q) : hit1287 q → hit1598 q → hit2515 q → hit2829 q → False :=
  fun h1287 h1598 h2515 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1598 h1598))) (Strict.weak (up2515 h2515))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1598_2515_2836 (_rows : Prices q) : hit1287 q → hit1598 q → hit2515 q → hit2836 q → False :=
  fun h1287 h1598 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1598_2518 (_rows : Prices q) : hit1287 q → hit1598 q → hit2518 q → False :=
  fun h1287 h1598 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2518 h2518))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1598_2559_2711 (_rows : Prices q) : hit1287 q → hit1598 q → hit2559 q → hit2711 q → False :=
  fun h1287 h1598 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1598 h1598))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1598_2561_2702 (_rows : Prices q) : hit1287 q → hit1598 q → hit2561 q → hit2702 q → False :=
  fun h1287 h1598 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1598 h1598))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1598_2583_2671 (_rows : Prices q) : hit1287 q → hit1598 q → hit2583 q → hit2671 q → False :=
  fun h1287 h1598 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1598 h1598))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1600_1673_2314_2407_2516 (_rows : Prices q) : hit1287 q → hit1600 q → hit1673 q → hit2314 q → hit2407 q → hit2516 q → False :=
  fun h1287 h1600 h1673 h2314 h2407 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up1673 h1673))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2516 h2516))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_1600_1874_2123_2559_2584 (_rows : Prices q) : hit1287 q → hit1600 q → hit1874 q → hit2123 q → hit2559 q → hit2584 q → False :=
  fun h1287 h1600 h1874 h2123 h2559 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up2123 h2123))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1600_1874_2514_2584 (_rows : Prices q) : hit1287 q → hit1600 q → hit1874 q → hit2514 q → hit2584 q → False :=
  fun h1287 h1600 h1874 h2514 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1600 h1600))) (Strict.weak (up1874 h1874))) (Strict.weak (up2514 h2514))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1600_2120_2345 (_rows : Prices q) : hit1287 q → hit1600 q → hit2120 q → hit2345 q → False :=
  fun h1287 h1600 h2120 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1600_2176_2341_2495_2561 (_rows : Prices q) : hit1287 q → hit1600 q → hit2176 q → hit2341 q → hit2495 q → hit2561 q → False :=
  fun h1287 h1600 h2176 h2341 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2176 h2176))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1600_2176_2502_2561 (_rows : Prices q) : hit1287 q → hit1600 q → hit2176 q → hit2502 q → hit2561 q → False :=
  fun h1287 h1600 h2176 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1600_2177_2495_2585 (_rows : Prices q) : hit1287 q → hit1600 q → hit2177 q → hit2495 q → hit2585 q → False :=
  fun h1287 h1600 h2177 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1600_2177_2502_2573 (_rows : Prices q) : hit1287 q → hit1600 q → hit2177 q → hit2502 q → hit2573 q → False :=
  fun h1287 h1600 h2177 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1600 h1600))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1601_2347_2582_2870 (_rows : Prices q) : hit1287 q → hit1601 q → hit2347 q → hit2582 q → hit2870 q → False :=
  fun h1287 h1601 h2347 h2582 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1601 h1601))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1601_2495_2604 (_rows : Prices q) : hit1287 q → hit1601 q → hit2495 q → hit2604 q → False :=
  fun h1287 h1601 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1601 h1601))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1602_1874_2298_2495_2585_2634 (_rows : Prices q) : hit1287 q → hit1602 q → hit1874 q → hit2298 q → hit2495 q → hit2585 q → hit2634 q → False :=
  fun h1287 h1602 h1874 h2298 h2495 h2585 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_1874_2341_2495 (_rows : Prices q) : hit1287 q → hit1602 q → hit1874 q → hit2341 q → hit2495 q → False :=
  fun h1287 h1602 h1874 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1602_1874_2345_2870 (_rows : Prices q) : hit1287 q → hit1602 q → hit1874 q → hit2345 q → hit2870 q → False :=
  fun h1287 h1602 h1874 h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2870 h2870))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_1874_2495_2502_2561_2634 (_rows : Prices q) : hit1287 q → hit1602 q → hit1874 q → hit2495 q → hit2502 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1602 h1874 h2495 h2502 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_1874_2495_2559_2712 (_rows : Prices q) : hit1287 q → hit1602 q → hit1874 q → hit2495 q → hit2559 q → hit2712 q → False :=
  fun h1287 h1602 h1874 h2495 h2559 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2712 h2712))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_1986_2495_2583_2633 (_rows : Prices q) : hit1287 q → hit1602 q → hit1986 q → hit2495 q → hit2583 q → hit2633 q → False :=
  fun h1287 h1602 h1986 h2495 h2583 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1602 h1602))) (Strict.weak (up1986 h1986))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_2176_2341_2495_2561 (_rows : Prices q) : hit1287 q → hit1602 q → hit2176 q → hit2341 q → hit2495 q → hit2561 q → False :=
  fun h1287 h1602 h2176 h2341 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up2176 h2176))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_2345_2671 (_rows : Prices q) : hit1287 q → hit1602 q → hit2345 q → hit2671 q → False :=
  fun h1287 h1602 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1602_2495_2680 (_rows : Prices q) : hit1287 q → hit1602 q → hit2495 q → hit2680 q → False :=
  fun h1287 h1602 h2495 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1602 h1602))) (Strict.weak (up2495 h2495))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1602_2572_2681 (_rows : Prices q) : hit1287 q → hit1602 q → hit2572 q → hit2681 q → False :=
  fun h1287 h1602 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1602_2584_2670 (_rows : Prices q) : hit1287 q → hit1602 q → hit2584 q → hit2670 q → False :=
  fun h1287 h1602 h2584 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1602 h1602))) (Strict.weak (up2584 h2584))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1603_2298_2584 (_rows : Prices q) : hit1287 q → hit1603 q → hit2298 q → hit2584 q → False :=
  fun h1287 h1603 h2298 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1603 h1603))) (Strict.weak (up2298 h2298))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1287_1604_1874_2495_2891 (_rows : Prices q) : hit1287 q → hit1604 q → hit1874 q → hit2495 q → hit2891 q → False :=
  fun h1287 h1604 h1874 h2495 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1604 h1604))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2891 h2891))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1616_2341 (_rows : Prices q) : hit1287 q → hit1616 q → hit2341 q → False :=
  fun h1287 h1616 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1616 h1616))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1634_1831 (_rows : Prices q) : hit1287 q → hit1634 q → hit1831 q → False :=
  fun h1287 h1634 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1634 h1634))) (Strict.weak (up1831 h1831))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1634_2283_2495 (_rows : Prices q) : hit1287 q → hit1634 q → hit2283 q → hit2495 q → False :=
  fun h1287 h1634 h2283 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1634 h1634))) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1634_2287_2495 (_rows : Prices q) : hit1287 q → hit1634 q → hit2287 q → hit2495 q → False :=
  fun h1287 h1634 h2287 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1634 h1634))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1634_2298_2520 (_rows : Prices q) : hit1287 q → hit1634 q → hit2298 q → hit2520 q → False :=
  fun h1287 h1634 h2298 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1634 h1634))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1634_2299_2519_2582 (_rows : Prices q) : hit1287 q → hit1634 q → hit2299 q → hit2519 q → hit2582 q → False :=
  fun h1287 h1634 h2299 h2519 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1634 h1634))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1634_2417_2489_2512 (_rows : Prices q) : hit1287 q → hit1634 q → hit2417 q → hit2489 q → hit2512 q → False :=
  fun h1287 h1634 h2417 h2489 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1634 h1634))) (Strict.weak (up2417 h2417))) (Strict.weak (up2489 h2489))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1634_2512_2560 (_rows : Prices q) : hit1287 q → hit1634 q → hit2512 q → hit2560 q → False :=
  fun h1287 h1634 h2512 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1634 h1634))) (Strict.weak (up2512 h2512))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1634_2546_2615 (_rows : Prices q) : hit1287 q → hit1634 q → hit2546 q → hit2615 q → False :=
  fun h1287 h1634 h2546 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1634 h1634))) (Strict.weak (up2546 h2546))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2178_2296_2573 (_rows : Prices q) : hit1287 q → hit1635 q → hit2178 q → hit2296 q → hit2573 q → False :=
  fun h1287 h1635 h2178 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1635 h1635))) (Strict.weak (up2178 h2178))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2178_2495_2561 (_rows : Prices q) : hit1287 q → hit1635 q → hit2178 q → hit2495 q → hit2561 q → False :=
  fun h1287 h1635 h2178 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1635_2178_2561_2572 (_rows : Prices q) : hit1287 q → hit1635 q → hit2178 q → hit2561 q → hit2572 q → False :=
  fun h1287 h1635 h2178 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1635 h1635))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2296_2520_2582 (_rows : Prices q) : hit1287 q → hit1635 q → hit2296 q → hit2520 q → hit2582 q → False :=
  fun h1287 h1635 h2296 h2520 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2296 h2296))) (Strict.weak (up2520 h2520))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1635_2298_2534_2618 (_rows : Prices q) : hit1287 q → hit1635 q → hit2298 q → hit2534 q → hit2618 q → False :=
  fun h1287 h1635 h2298 h2534 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1635_2299_2512_2573 (_rows : Prices q) : hit1287 q → hit1635 q → hit2299 q → hit2512 q → hit2573 q → False :=
  fun h1287 h1635 h2299 h2512 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1635 h1635))) (Strict.weak (up2299 h2299))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1635_2299_2519_2582 (_rows : Prices q) : hit1287 q → hit1635 q → hit2299 q → hit2519 q → hit2582 q → False :=
  fun h1287 h1635 h2299 h2519 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1635_2308_2512_2582 (_rows : Prices q) : hit1287 q → hit1635 q → hit2308 q → hit2512 q → hit2582 q → False :=
  fun h1287 h1635 h2308 h2512 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1635_2318_2489 (_rows : Prices q) : hit1287 q → hit1635 q → hit2318 q → hit2489 q → False :=
  fun h1287 h1635 h2318 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2318 h2318))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2405_2449_2495 (_rows : Prices q) : hit1287 q → hit1635 q → hit2405 q → hit2449 q → hit2495 q → False :=
  fun h1287 h1635 h2405 h2449 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2405 h2405))) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1635_2514 (_rows : Prices q) : hit1287 q → hit1635 q → hit2514 q → False :=
  fun h1287 h1635 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2534_2617 (_rows : Prices q) : hit1287 q → hit1635 q → hit2534 q → hit2617 q → False :=
  fun h1287 h1635 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2536_2756 (_rows : Prices q) : hit1287 q → hit1635 q → hit2536 q → hit2756 q → False :=
  fun h1287 h1635 h2536 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1635 h1635))) (Strict.weak (up2536 h2536))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1635_2551_2754 (_rows : Prices q) : hit1287 q → hit1635 q → hit2551 q → hit2754 q → False :=
  fun h1287 h1635 h2551 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1635 h1635))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2754 h2754))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1637_2296_2869 (_rows : Prices q) : hit1287 q → hit1637 q → hit2296 q → hit2869 q → False :=
  fun h1287 h1637 h2296 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up2296 h2296))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1637_2852 (_rows : Prices q) : hit1287 q → hit1637 q → hit2852 q → False :=
  fun h1287 h1637 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1637 h1637))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1638_2512_2880 (_rows : Prices q) : hit1287 q → hit1638 q → hit2512 q → hit2880 q → False :=
  fun h1287 h1638 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1638 h1638))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1638_2616_2869 (_rows : Prices q) : hit1287 q → hit1638 q → hit2616 q → hit2869 q → False :=
  fun h1287 h1638 h2616 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2616 h2616))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1638_2618_2869 (_rows : Prices q) : hit1287 q → hit1638 q → hit2618 q → hit2869 q → False :=
  fun h1287 h1638 h2618 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2618 h2618))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1639_2431_2635 (_rows : Prices q) : hit1287 q → hit1639 q → hit2431 q → hit2635 q → False :=
  fun h1287 h1639 h2431 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1639_2519_2850 (_rows : Prices q) : hit1287 q → hit1639 q → hit2519 q → hit2850 q → False :=
  fun h1287 h1639 h2519 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1639 h1639))) (Strict.weak (up2519 h2519))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1640_1650_2308_2573_2678_2869 (_rows : Prices q) : hit1287 q → hit1640 q → hit1650 q → hit2308 q → hit2573 q → hit2678 q → hit2869 q → False :=
  fun h1287 h1640 h1650 h2308 h2573 h2678 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1650 h1650))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1640_1652_2512_2678 (_rows : Prices q) : hit1287 q → hit1640 q → hit1652 q → hit2512 q → hit2678 q → False :=
  fun h1287 h1640 h1652 h2512 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1652 h1652))) (Strict.weak (up2512 h2512))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1640_2173_2299_2573 (_rows : Prices q) : hit1287 q → hit1640 q → hit2173 q → hit2299 q → hit2573 q → False :=
  fun h1287 h1640 h2173 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1640_2177_2573_2869 (_rows : Prices q) : hit1287 q → hit1640 q → hit2177 q → hit2573 q → hit2869 q → False :=
  fun h1287 h1640 h2177 h2573 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1640_2298_2616 (_rows : Prices q) : hit1287 q → hit1640 q → hit2298 q → hit2616 q → False :=
  fun h1287 h1640 h2298 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1640_2298_2618 (_rows : Prices q) : hit1287 q → hit1640 q → hit2298 q → hit2618 q → False :=
  fun h1287 h1640 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1640_2339_2573_2850 (_rows : Prices q) : hit1287 q → hit1640 q → hit2339 q → hit2573 q → hit2850 q → False :=
  fun h1287 h1640 h2339 h2573 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1640 h1640))) (Strict.weak (up2339 h2339))) (Strict.weak (up2573 h2573))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1640_2870 (_rows : Prices q) : hit1287 q → hit1640 q → hit2870 q → False :=
  fun h1287 h1640 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1640 h1640))) (Strict.weak (up2870 h2870))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1650_1876_2318_2573 (_rows : Prices q) : hit1287 q → hit1650 q → hit1876 q → hit2318 q → hit2573 q → False :=
  fun h1287 h1650 h1876 h2318 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1650 h1650))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1659_2561_2785 (_rows : Prices q) : hit1287 q → hit1659 q → hit2561 q → hit2785 q → False :=
  fun h1287 h1659 h2561 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1659 h1659))) (Strict.weak (up2561 h2561))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1666_1875_2299_2341_2573 (_rows : Prices q) : hit1287 q → hit1666 q → hit1875 q → hit2299 q → hit2341 q → hit2573 q → False :=
  fun h1287 h1666 h1875 h2299 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1666_1876_2417_2519_2560 (_rows : Prices q) : hit1287 q → hit1666 q → hit1876 q → hit2417 q → hit2519 q → hit2560 q → False :=
  fun h1287 h1666 h1876 h2417 h2519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1666 h1666))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1287_1666_2345_2407_2527_2681 (_rows : Prices q) : hit1287 q → hit1666 q → hit2345 q → hit2407 q → hit2527 q → hit2681 q → False :=
  fun h1287 h1666 h2345 h2407 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1666 h1666))) (Strict.weak (up2345 h2345))) (Strict.weak (up2407 h2407))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1666_2526_2561_2689 (_rows : Prices q) : hit1287 q → hit1666 q → hit2526 q → hit2561 q → hit2689 q → False :=
  fun h1287 h1666 h2526 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1666 h1666))) (Strict.weak (up2526 h2526))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) rfl

theorem ban1287_1666_2526_2561_2702 (_rows : Prices q) : hit1287 q → hit1666 q → hit2526 q → hit2561 q → hit2702 q → False :=
  fun h1287 h1666 h2526 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1666 h1666))) (Strict.weak (up2526 h2526))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1672_2318_2403_2782 (_rows : Prices q) : hit1287 q → hit1672 q → hit2318 q → hit2403 q → hit2782 q → False :=
  fun h1287 h1672 h2318 h2403 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1672 h1672))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1681_1874_2583_2755 (_rows : Prices q) : hit1287 q → hit1681 q → hit1874 q → hit2583 q → hit2755 q → False :=
  fun h1287 h1681 h1874 h2583 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1681 h1681))) (Strict.weak (up1874 h1874))) (Strict.weak (up2583 h2583))) (Strict.weak (up2755 h2755))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1705_2519_2816 (_rows : Prices q) : hit1287 q → hit1705 q → hit2519 q → hit2816 q → False :=
  fun h1287 h1705 h2519 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1705 h1705))) (Strict.weak (up2519 h2519))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1706_1828_2561_2573 (_rows : Prices q) : hit1287 q → hit1706 q → hit1828 q → hit2561 q → hit2573 q → False :=
  fun h1287 h1706 h1828 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1706 h1706))) (Strict.weak (up1828 h1828))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1706_1834_2105_2635 (_rows : Prices q) : hit1287 q → hit1706 q → hit1834 q → hit2105 q → hit2635 q → False :=
  fun h1287 h1706 h1834 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1706 h1706))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1706_1845_2211_2561 (_rows : Prices q) : hit1287 q → hit1706 q → hit1845 q → hit2211 q → hit2561 q → False :=
  fun h1287 h1706 h1845 h2211 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1706 h1706))) (Strict.weak (up1845 h1845))) (Strict.weak (up2211 h2211))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1706_1876_2417_2916 (_rows : Prices q) : hit1287 q → hit1706 q → hit1876 q → hit2417 q → hit2916 q → False :=
  fun h1287 h1706 h1876 h2417 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1706 h1706))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2916 h2916))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1706_2119_2314_2404 (_rows : Prices q) : hit1287 q → hit1706 q → hit2119 q → hit2314 q → hit2404 q → False :=
  fun h1287 h1706 h2119 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1706 h1706))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1706_2140_2404 (_rows : Prices q) : hit1287 q → hit1706 q → hit2140 q → hit2404 q → False :=
  fun h1287 h1706 h2140 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1706 h1706))) (Strict.weak (up2140 h2140))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1706_2197_2561 (_rows : Prices q) : hit1287 q → hit1706 q → hit2197 q → hit2561 q → False :=
  fun h1287 h1706 h2197 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1706 h1706))) (Strict.weak (up2197 h2197))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1706_2424_2817 (_rows : Prices q) : hit1287 q → hit1706 q → hit2424 q → hit2817 q → False :=
  fun h1287 h1706 h2424 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1706 h1706))) (Strict.weak (up2424 h2424))) (Strict.weak (up2817 h2817))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1707_1876_2417_2515 (_rows : Prices q) : hit1287 q → hit1707 q → hit1876 q → hit2417 q → hit2515 q → False :=
  fun h1287 h1707 h1876 h2417 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1707 h1707))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2515 h2515))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1707_2105_2424_2681_2815 (_rows : Prices q) : hit1287 q → hit1707 q → hit2105 q → hit2424 q → hit2681 q → hit2815 q → False :=
  fun h1287 h1707 h2105 h2424 h2681 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2105 h2105))) (Strict.weak (up2424 h2424))) (Strict.weak (up2681 h2681))) (Strict.weak (up2815 h2815))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1707_2776 (_rows : Prices q) : hit1287 q → hit1707 q → hit2776 q → False :=
  fun h1287 h1707 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1707 h1707))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1708_2230_2345 (_rows : Prices q) : hit1287 q → hit1708 q → hit2230 q → hit2345 q → False :=
  fun h1287 h1708 h2230 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1708 h1708))) (Strict.weak (up2230 h2230))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1710_1845_2561_2634 (_rows : Prices q) : hit1287 q → hit1710 q → hit1845 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1710 h1845 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1710_1875_1945_2495_2681 (_rows : Prices q) : hit1287 q → hit1710 q → hit1875 q → hit1945 q → hit2495 q → hit2681 q → False :=
  fun h1287 h1710 h1875 h1945 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1710 h1710))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1945 h1945))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1710_2055_2345_2404_2649 (_rows : Prices q) : hit1287 q → hit1710 q → hit2055 q → hit2345 q → hit2404 q → hit2649 q → False :=
  fun h1287 h1710 h2055 h2345 h2404 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1712_2318_2403_2836 (_rows : Prices q) : hit1287 q → hit1712 q → hit2318 q → hit2403 q → hit2836 q → False :=
  fun h1287 h1712 h2318 h2403 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1712 h1712))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1722_2178_2403_2417 (_rows : Prices q) : hit1287 q → hit1722 q → hit2178 q → hit2403 q → hit2417 q → False :=
  fun h1287 h1722 h2178 h2403 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1722 h1722))) (Strict.weak (up2178 h2178))) (Strict.weak (up2403 h2403))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1723_1876_2573 (_rows : Prices q) : hit1287 q → hit1723 q → hit1876 q → hit2573 q → False :=
  fun h1287 h1723 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1723 h1723))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1768_1845_2230_2853 (_rows : Prices q) : hit1287 q → hit1768 q → hit1845 q → hit2230 q → hit2853 q → False :=
  fun h1287 h1768 h1845 h2230 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1768 h1768))) (Strict.weak (up1845 h1845))) (Strict.weak (up2230 h2230))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1768_2340_2406 (_rows : Prices q) : hit1287 q → hit1768 q → hit2340 q → hit2406 q → False :=
  fun h1287 h1768 h2340 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1768 h1768))) (Strict.weak (up2340 h2340))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1768_2543_2736 (_rows : Prices q) : hit1287 q → hit1768 q → hit2543 q → hit2736 q → False :=
  fun h1287 h1768 h2543 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1768 h1768))) (Strict.weak (up2543 h2543))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_1823_1828_2123_2561 (_rows : Prices q) : hit1287 q → hit1778 q → hit1823 q → hit1828 q → hit2123 q → hit2561 q → False :=
  fun h1287 h1778 h1823 h1828 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_1831_2105 (_rows : Prices q) : hit1287 q → hit1778 q → hit1831 q → hit2105 q → False :=
  fun h1287 h1778 h1831 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_1845_2123_2407_2880 (_rows : Prices q) : hit1287 q → hit1778 q → hit1845 q → hit2123 q → hit2407 q → hit2880 q → False :=
  fun h1287 h1778 h1845 h2123 h2407 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up1845 h1845))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1778_1877 (_rows : Prices q) : hit1287 q → hit1778 q → hit1877 q → False :=
  fun h1287 h1778 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_1963_2318 (_rows : Prices q) : hit1287 q → hit1778 q → hit1963 q → hit2318 q → False :=
  fun h1287 h1778 h1963 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_2105_2736 (_rows : Prices q) : hit1287 q → hit1778 q → hit2105 q → hit2736 q → False :=
  fun h1287 h1778 h2105 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2105 h2105))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1778_2122_2404 (_rows : Prices q) : hit1287 q → hit1778 q → hit2122 q → hit2404 q → False :=
  fun h1287 h1778 h2122 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2122 h2122))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1778_2123_2404 (_rows : Prices q) : hit1287 q → hit1778 q → hit2123 q → hit2404 q → False :=
  fun h1287 h1778 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1778_2189_2561 (_rows : Prices q) : hit1287 q → hit1778 q → hit2189 q → hit2561 q → False :=
  fun h1287 h1778 h2189 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2189 h2189))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1778_2196_2405_2571 (_rows : Prices q) : hit1287 q → hit1778 q → hit2196 q → hit2405 q → hit2571 q → False :=
  fun h1287 h1778 h2196 h2405 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2196 h2196))) (Strict.weak (up2405 h2405))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1778_2220_2403 (_rows : Prices q) : hit1287 q → hit1778 q → hit2220 q → hit2403 q → False :=
  fun h1287 h1778 h2220 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2220 h2220))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1778_2314_2406 (_rows : Prices q) : hit1287 q → hit1778 q → hit2314 q → hit2406 q → False :=
  fun h1287 h1778 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_2317_2406 (_rows : Prices q) : hit1287 q → hit1778 q → hit2317 q → hit2406 q → False :=
  fun h1287 h1778 h2317 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2317 h2317))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1778_2318_2403 (_rows : Prices q) : hit1287 q → hit1778 q → hit2318 q → hit2403 q → False :=
  fun h1287 h1778 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1778 h1778))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1778_2318_2406 (_rows : Prices q) : hit1287 q → hit1778 q → hit2318 q → hit2406 q → False :=
  fun h1287 h1778 h2318 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2318 h2318))) (Strict.weak (up2406 h2406))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1778_2374 (_rows : Prices q) : hit1287 q → hit1778 q → hit2374 q → False :=
  fun h1287 h1778 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_2406_2625 (_rows : Prices q) : hit1287 q → hit1778 q → hit2406 q → hit2625 q → False :=
  fun h1287 h1778 h2406 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2406 h2406))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1778_2776 (_rows : Prices q) : hit1287 q → hit1778 q → hit2776 q → False :=
  fun h1287 h1778 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1778 h1778))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1779_1872_2230 (_rows : Prices q) : hit1287 q → hit1779 q → hit1872 q → hit2230 q → False :=
  fun h1287 h1779 h1872 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1779 h1779))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1779_1877 (_rows : Prices q) : hit1287 q → hit1779 q → hit1877 q → False :=
  fun h1287 h1779 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1779 h1779))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1779_2189_2417 (_rows : Prices q) : hit1287 q → hit1779 q → hit2189 q → hit2417 q → False :=
  fun h1287 h1779 h2189 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2189 h2189))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1779_2189_2573 (_rows : Prices q) : hit1287 q → hit1779 q → hit2189 q → hit2573 q → False :=
  fun h1287 h1779 h2189 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1779 h1779))) (Strict.weak (up2189 h2189))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1779_2196_2314_2404 (_rows : Prices q) : hit1287 q → hit1779 q → hit2196 q → hit2314 q → hit2404 q → False :=
  fun h1287 h1779 h2196 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1779 h1779))) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1779_2230_2317 (_rows : Prices q) : hit1287 q → hit1779 q → hit2230 q → hit2317 q → False :=
  fun h1287 h1779 h2230 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1779 h1779))) (Strict.weak (up2230 h2230))) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1779_2314_2406 (_rows : Prices q) : hit1287 q → hit1779 q → hit2314 q → hit2406 q → False :=
  fun h1287 h1779 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1779_2318_2404_2424 (_rows : Prices q) : hit1287 q → hit1779 q → hit2318 q → hit2404 q → hit2424 q → False :=
  fun h1287 h1779 h2318 h2404 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1779 h1779))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1781_1845_2173_2406 (_rows : Prices q) : hit1287 q → hit1781 q → hit1845 q → hit2173 q → hit2406 q → False :=
  fun h1287 h1781 h1845 h2173 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_1877 (_rows : Prices q) : hit1287 q → hit1781 q → hit1877 q → False :=
  fun h1287 h1781 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1781 h1781))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_1883_2573 (_rows : Prices q) : hit1287 q → hit1781 q → hit1883 q → hit2573 q → False :=
  fun h1287 h1781 h1883 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1781 h1781))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_2019_2561_2635 (_rows : Prices q) : hit1287 q → hit1781 q → hit2019 q → hit2561 q → hit2635 q → False :=
  fun h1287 h1781 h2019 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up2019 h2019))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_2055_2175_2404 (_rows : Prices q) : hit1287 q → hit1781 q → hit2055 q → hit2175 q → hit2404 q → False :=
  fun h1287 h1781 h2055 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1781 h1781))) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_2123_2404 (_rows : Prices q) : hit1287 q → hit1781 q → hit2123 q → hit2404 q → False :=
  fun h1287 h1781 h2123 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1781 h1781))) (Strict.weak (up2123 h2123))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1781_2220_2404 (_rows : Prices q) : hit1287 q → hit1781 q → hit2220 q → hit2404 q → False :=
  fun h1287 h1781 h2220 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1781 h1781))) (Strict.weak (up2220 h2220))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1781_2246_2573_2752 (_rows : Prices q) : hit1287 q → hit1781 q → hit2246 q → hit2573 q → hit2752 q → False :=
  fun h1287 h1781 h2246 h2573 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1781 h1781))) (Strict.weak (up2246 h2246))) (Strict.weak (up2573 h2573))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1781_2314_2406 (_rows : Prices q) : hit1287 q → hit1781 q → hit2314 q → hit2406 q → False :=
  fun h1287 h1781 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1781_2315_2407 (_rows : Prices q) : hit1287 q → hit1781 q → hit2315 q → hit2407 q → False :=
  fun h1287 h1781 h2315 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up2315 h2315))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1781_2318_2403 (_rows : Prices q) : hit1287 q → hit1781 q → hit2318 q → hit2403 q → False :=
  fun h1287 h1781 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1781_2318_2561_2815 (_rows : Prices q) : hit1287 q → hit1781 q → hit2318 q → hit2561 q → hit2815 q → False :=
  fun h1287 h1781 h2318 h2561 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_2404_2615 (_rows : Prices q) : hit1287 q → hit1781 q → hit2404 q → hit2615 q → False :=
  fun h1287 h1781 h2404 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up2404 h2404))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1781_2417_2561_2634 (_rows : Prices q) : hit1287 q → hit1781 q → hit2417 q → hit2561 q → hit2634 q → False :=
  fun h1287 h1781 h2417 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1783_2314_2346_2404 (_rows : Prices q) : hit1287 q → hit1783 q → hit2314 q → hit2346 q → hit2404 q → False :=
  fun h1287 h1783 h2314 h2346 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1783 h1783))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1784_1946_2175_2573_2869 (_rows : Prices q) : hit1287 q → hit1784 q → hit1946 q → hit2175 q → hit2573 q → hit2869 q → False :=
  fun h1287 h1784 h1946 h2175 h2573 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1784_2117_2314_2405 (_rows : Prices q) : hit1287 q → hit1784 q → hit2117 q → hit2314 q → hit2405 q → False :=
  fun h1287 h1784 h2117 h2314 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1784 h1784))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1784_2122_2314_2404 (_rows : Prices q) : hit1287 q → hit1784 q → hit2122 q → hit2314 q → hit2404 q → False :=
  fun h1287 h1784 h2122 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1784_2122_2318_2404 (_rows : Prices q) : hit1287 q → hit1784 q → hit2122 q → hit2318 q → hit2404 q → False :=
  fun h1287 h1784 h2122 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1784_2314_2346_2404 (_rows : Prices q) : hit1287 q → hit1784 q → hit2314 q → hit2346 q → hit2404 q → False :=
  fun h1287 h1784 h2314 h2346 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1784 h1784))) (Strict.weak (up2314 h2314))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1784_2318_2403 (_rows : Prices q) : hit1287 q → hit1784 q → hit2318 q → hit2403 q → False :=
  fun h1287 h1784 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1784_2404_2519 (_rows : Prices q) : hit1287 q → hit1784 q → hit2404 q → hit2519 q → False :=
  fun h1287 h1784 h2404 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1784 h1784))) (Strict.weak (up2404 h2404))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) rfl

theorem ban1287_1784_2546_2786 (_rows : Prices q) : hit1287 q → hit1784 q → hit2546 q → hit2786 q → False :=
  fun h1287 h1784 h2546 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1784 h1784))) (Strict.weak (up2546 h2546))) (Strict.weak (up2786 h2786))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1786_2230_2756 (_rows : Prices q) : hit1287 q → hit1786 q → hit2230 q → hit2756 q → False :=
  fun h1287 h1786 h2230 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1786 h1786))) (Strict.weak (up2230 h2230))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1786_2318_2403_2782 (_rows : Prices q) : hit1287 q → hit1786 q → hit2318 q → hit2403 q → hit2782 q → False :=
  fun h1287 h1786 h2318 h2403 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1786 h1786))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1786_2346_2404_2625 (_rows : Prices q) : hit1287 q → hit1786 q → hit2346 q → hit2404 q → hit2625 q → False :=
  fun h1287 h1786 h2346 h2404 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1786 h1786))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1788_2314_2406 (_rows : Prices q) : hit1287 q → hit1788 q → hit2314 q → hit2406 q → False :=
  fun h1287 h1788 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1788 h1788))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1788_2318_2403 (_rows : Prices q) : hit1287 q → hit1788 q → hit2318 q → hit2403 q → False :=
  fun h1287 h1788 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1788 h1788))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1790_1870_2272_2299_2573_2755 (_rows : Prices q) : hit1287 q → hit1790 q → hit1870 q → hit2272 q → hit2299 q → hit2573 q → hit2755 q → False :=
  fun h1287 h1790 h1870 h2272 h2299 h2573 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (Strict.weak (up2272 h2272))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1790_2317_2404 (_rows : Prices q) : hit1287 q → hit1790 q → hit2317 q → hit2404 q → False :=
  fun h1287 h1790 h2317 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1790 h1790))) (Strict.weak (up2317 h2317))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1790_2417_2561_2654_2755 (_rows : Prices q) : hit1287 q → hit1790 q → hit2417 q → hit2561 q → hit2654 q → hit2755 q → False :=
  fun h1287 h1790 h2417 h2561 h2654 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1790 h1790))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1793_2122_2314_2404 (_rows : Prices q) : hit1287 q → hit1793 q → hit2122 q → hit2314 q → hit2404 q → False :=
  fun h1287 h1793 h2122 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1793 h1793))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1793_2314_2406 (_rows : Prices q) : hit1287 q → hit1793 q → hit2314 q → hit2406 q → False :=
  fun h1287 h1793 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1793 h1793))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1793_2318_2403 (_rows : Prices q) : hit1287 q → hit1793 q → hit2318 q → hit2403 q → False :=
  fun h1287 h1793 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1793 h1793))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1793_2404_2625 (_rows : Prices q) : hit1287 q → hit1793 q → hit2404 q → hit2625 q → False :=
  fun h1287 h1793 h2404 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1793 h1793))) (Strict.weak (up2404 h2404))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1793_2573_2736 (_rows : Prices q) : hit1287 q → hit1793 q → hit2573 q → hit2736 q → False :=
  fun h1287 h1793 h2573 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1793 h1793))) (Strict.weak (up2573 h2573))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1798_1938_2394 (_rows : Prices q) : hit1287 q → hit1798 q → hit1938 q → hit2394 q → False :=
  fun h1287 h1798 h1938 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1798 h1798))) (Strict.weak (up1938 h1938))) (Strict.weak (up2394 h2394))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1798_2122_2314_2404 (_rows : Prices q) : hit1287 q → hit1798 q → hit2122 q → hit2314 q → hit2404 q → False :=
  fun h1287 h1798 h2122 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1798_2122_2318_2404 (_rows : Prices q) : hit1287 q → hit1798 q → hit2122 q → hit2318 q → hit2404 q → False :=
  fun h1287 h1798 h2122 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1798_2314_2406 (_rows : Prices q) : hit1287 q → hit1798 q → hit2314 q → hit2406 q → False :=
  fun h1287 h1798 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1798 h1798))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1798_2318_2403 (_rows : Prices q) : hit1287 q → hit1798 q → hit2318 q → hit2403 q → False :=
  fun h1287 h1798 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1798 h1798))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1798_2526_2817 (_rows : Prices q) : hit1287 q → hit1798 q → hit2526 q → hit2817 q → False :=
  fun h1287 h1798 h2526 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1798 h1798))) (Strict.weak (up2526 h2526))) (Strict.weak (up2817 h2817))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1798_2546_2786 (_rows : Prices q) : hit1287 q → hit1798 q → hit2546 q → hit2786 q → False :=
  fun h1287 h1798 h2546 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1798 h1798))) (Strict.weak (up2546 h2546))) (Strict.weak (up2786 h2786))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1800_1890_1965 (_rows : Prices q) : hit1287 q → hit1800 q → hit1890 q → hit1965 q → False :=
  fun h1287 h1800 h1890 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1800 h1800))) (Strict.weak (up1890 h1890))) (Strict.weak (up1965 h1965))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1800_2105_2961 (_rows : Prices q) : hit1287 q → hit1800 q → hit2105 q → hit2961 q → False :=
  fun h1287 h1800 h2105 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1800 h1800))) (Strict.weak (up2105 h2105))) (Strict.weak (up2961 h2961))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1801_1877_2344 (_rows : Prices q) : hit1287 q → hit1801 q → hit1877 q → hit2344 q → False :=
  fun h1287 h1801 h1877 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1801 h1801))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1801_2175_2561_2829 (_rows : Prices q) : hit1287 q → hit1801 q → hit2175 q → hit2561 q → hit2829 q → False :=
  fun h1287 h1801 h2175 h2561 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1801 h1801))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1801_2176_2403 (_rows : Prices q) : hit1287 q → hit1801 q → hit2176 q → hit2403 q → False :=
  fun h1287 h1801 h2176 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (Strict.weak (up2403 h2403))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1801_2179_2404 (_rows : Prices q) : hit1287 q → hit1801 q → hit2179 q → hit2404 q → False :=
  fun h1287 h1801 h2179 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1801 h1801))) (Strict.weak (up2179 h2179))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1801_2246_2407 (_rows : Prices q) : hit1287 q → hit1801 q → hit2246 q → hit2407 q → False :=
  fun h1287 h1801 h2246 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1801 h1801))) (Strict.weak (up2246 h2246))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1802_1874_2519 (_rows : Prices q) : hit1287 q → hit1802 q → hit1874 q → hit2519 q → False :=
  fun h1287 h1802 h1874 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1802 h1802))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1802_1874_2625 (_rows : Prices q) : hit1287 q → hit1802 q → hit1874 q → hit2625 q → False :=
  fun h1287 h1802 h1874 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1802 h1802))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1803_2175_2407_2572 (_rows : Prices q) : hit1287 q → hit1803 q → hit2175 q → hit2407 q → hit2572 q → False :=
  fun h1287 h1803 h2175 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1803 h1803))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1803_2561_2636 (_rows : Prices q) : hit1287 q → hit1803 q → hit2561 q → hit2636 q → False :=
  fun h1287 h1803 h2561 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1803 h1803))) (Strict.weak (up2561 h2561))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1805_1834_2105_2635 (_rows : Prices q) : hit1287 q → hit1805 q → hit1834 q → hit2105 q → hit2635 q → False :=
  fun h1287 h1805 h1834 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1805 h1805))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1806_1874 (_rows : Prices q) : hit1287 q → hit1806 q → hit1874 q → False :=
  fun h1287 h1806 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1806 h1806))) (Strict.weak (up1874 h1874))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1807_1874_2514 (_rows : Prices q) : hit1287 q → hit1807 q → hit1874 q → hit2514 q → False :=
  fun h1287 h1807 h1874 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1807_2051_2561_2649 (_rows : Prices q) : hit1287 q → hit1807 q → hit2051 q → hit2561 q → hit2649 q → False :=
  fun h1287 h1807 h2051 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1807 h1807))) (Strict.weak (up2051 h2051))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1807_2173_2417_2561 (_rows : Prices q) : hit1287 q → hit1807 q → hit2173 q → hit2417 q → hit2561 q → False :=
  fun h1287 h1807 h2173 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1807 h1807))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1807_2417_2570_2633 (_rows : Prices q) : hit1287 q → hit1807 q → hit2417 q → hit2570 q → hit2633 q → False :=
  fun h1287 h1807 h2417 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1807 h1807))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1807_2561_2689 (_rows : Prices q) : hit1287 q → hit1807 q → hit2561 q → hit2689 q → False :=
  fun h1287 h1807 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1807 h1807))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1807_2585_2671 (_rows : Prices q) : hit1287 q → hit1807 q → hit2585 q → hit2671 q → False :=
  fun h1287 h1807 h2585 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1807 h1807))) (Strict.weak (up2585 h2585))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1809_2339_2561 (_rows : Prices q) : hit1287 q → hit1809 q → hit2339 q → hit2561 q → False :=
  fun h1287 h1809 h2339 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1809 h1809))) (Strict.weak (up2339 h2339))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1810_2315_2585 (_rows : Prices q) : hit1287 q → hit1810 q → hit2315 q → hit2585 q → False :=
  fun h1287 h1810 h2315 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1810 h1810))) (Strict.weak (up2315 h2315))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1810_2339_2573 (_rows : Prices q) : hit1287 q → hit1810 q → hit2339 q → hit2573 q → False :=
  fun h1287 h1810 h2339 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1810 h1810))) (Strict.weak (up2339 h2339))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1813_1828_2561 (_rows : Prices q) : hit1287 q → hit1813 q → hit1828 q → hit2561 q → False :=
  fun h1287 h1813 h1828 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1813 h1813))) (Strict.weak (up1828 h1828))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1817_1874_2178_2407_2495_2502 (_rows : Prices q) : hit1287 q → hit1817 q → hit1874 q → hit2178 q → hit2407 q → hit2495 q → hit2502 q → False :=
  fun h1287 h1817 h1874 h2178 h2407 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1817 h1817))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1817_1879_2584 (_rows : Prices q) : hit1287 q → hit1817 q → hit1879 q → hit2584 q → False :=
  fun h1287 h1817 h1879 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1817 h1817))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1817_2175_2317_2570 (_rows : Prices q) : hit1287 q → hit1817 q → hit2175 q → hit2317 q → hit2570 q → False :=
  fun h1287 h1817 h2175 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1817 h1817))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1817_2572_2658 (_rows : Prices q) : hit1287 q → hit1817 q → hit2572 q → hit2658 q → False :=
  fun h1287 h1817 h2572 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1817 h1817))) (Strict.weak (up2572 h2572))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1817_2670 (_rows : Prices q) : hit1287 q → hit1817 q → hit2670 q → False :=
  fun h1287 h1817 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1817 h1817))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1820_1826_2417_2681 (_rows : Prices q) : hit1287 q → hit1820 q → hit1826 q → hit2417 q → hit2681 q → False :=
  fun h1287 h1820 h1826 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1820 h1820))) (Strict.weak (up1826 h1826))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1820_2296_2417 (_rows : Prices q) : hit1287 q → hit1820 q → hit2296 q → hit2417 q → False :=
  fun h1287 h1820 h2296 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1820 h1820))) (Strict.weak (up2296 h2296))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1823_1828_2318_2345_2404 (_rows : Prices q) : hit1287 q → hit1823 q → hit1828 q → hit2318 q → hit2345 q → hit2404 q → False :=
  fun h1287 h1823 h1828 h2318 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1823_1828_2407_2519 (_rows : Prices q) : hit1287 q → hit1823 q → hit1828 q → hit2407 q → hit2519 q → False :=
  fun h1287 h1823 h1828 h2407 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1823_1874_2318_2345_2489 (_rows : Prices q) : hit1287 q → hit1823 q → hit1874 q → hit2318 q → hit2345 q → hit2489 q → False :=
  fun h1287 h1823 h1874 h2318 h2345 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1823_1874_2509 (_rows : Prices q) : hit1287 q → hit1823 q → hit1874 q → hit2509 q → False :=
  fun h1287 h1823 h1874 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1823 h1823))) (Strict.weak (up1874 h1874))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1823_1945_2173_2584 (_rows : Prices q) : hit1287 q → hit1823 q → hit1945 q → hit2173 q → hit2584 q → False :=
  fun h1287 h1823 h1945 h2173 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1823 h1823))) (Strict.weak (up1945 h1945))) (Strict.weak (up2173 h2173))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1823_2175_2314_2407 (_rows : Prices q) : hit1287 q → hit1823 q → hit2175 q → hit2314 q → hit2407 q → False :=
  fun h1287 h1823 h2175 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1823_2176_2345_2561 (_rows : Prices q) : hit1287 q → hit1823 q → hit2176 q → hit2345 q → hit2561 q → False :=
  fun h1287 h1823 h2176 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1823 h1823))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1823_2314_2407_2649 (_rows : Prices q) : hit1287 q → hit1823 q → hit2314 q → hit2407 q → hit2649 q → False :=
  fun h1287 h1823 h2314 h2407 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1823 h1823))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1823_2407_2572_2649 (_rows : Prices q) : hit1287 q → hit1823 q → hit2407 q → hit2572 q → hit2649 q → False :=
  fun h1287 h1823 h2407 h2572 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1823 h1823))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1826_1876_2043_2284 (_rows : Prices q) : hit1287 q → hit1826 q → hit1876 q → hit2043 q → hit2284 q → False :=
  fun h1287 h1826 h1876 h2043 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_1876_2043_2515 (_rows : Prices q) : hit1287 q → hit1826 q → hit1876 q → hit2043 q → hit2515 q → False :=
  fun h1287 h1826 h1876 h2043 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2515 h2515))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_1876_2573 (_rows : Prices q) : hit1287 q → hit1826 q → hit1876 q → hit2573 q → False :=
  fun h1287 h1826 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_1892_2829 (_rows : Prices q) : hit1287 q → hit1826 q → hit1892 q → hit2829 q → False :=
  fun h1287 h1826 h1892 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up1892 h1892))) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_1974_2520_2802 (_rows : Prices q) : hit1287 q → hit1826 q → hit1974 q → hit2520 q → hit2802 q → False :=
  fun h1287 h1826 h1974 h2520 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up1974 h1974))) (Strict.weak (up2520 h2520))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_1977_2346_2417 (_rows : Prices q) : hit1287 q → hit1826 q → hit1977 q → hit2346 q → hit2417 q → False :=
  fun h1287 h1826 h1977 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1977 h1977))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_1826_2025_2122_2404_2424 (_rows : Prices q) : hit1287 q → hit1826 q → hit2025 q → hit2122 q → hit2404 q → hit2424 q → False :=
  fun h1287 h1826 h2025 h2122 h2404 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (Strict.weak (up2404 h2404))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) rfl

theorem ban1287_1826_2123_2341_2406_2417 (_rows : Prices q) : hit1287 q → hit1826 q → hit2123 q → hit2341 q → hit2406 q → hit2417 q → False :=
  fun h1287 h1826 h2123 h2341 h2406 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2406 h2406))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1826_2246_2766 (_rows : Prices q) : hit1287 q → hit1826 q → hit2246 q → hit2766 q → False :=
  fun h1287 h1826 h2246 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up2246 h2246))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_2272_2816 (_rows : Prices q) : hit1287 q → hit1826 q → hit2272 q → hit2816 q → False :=
  fun h1287 h1826 h2272 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up2272 h2272))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1826_2314_2345_2346_2404 (_rows : Prices q) : hit1287 q → hit1826 q → hit2314 q → hit2345 q → hit2346 q → hit2404 q → False :=
  fun h1287 h1826 h2314 h2345 h2346 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1826 h1826))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1826_2314_2406_2424 (_rows : Prices q) : hit1287 q → hit1826 q → hit2314 q → hit2406 q → hit2424 q → False :=
  fun h1287 h1826 h2314 h2406 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1826 h1826))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1826_2318_2345_2403 (_rows : Prices q) : hit1287 q → hit1826 q → hit2318 q → hit2345 q → hit2403 q → False :=
  fun h1287 h1826 h2318 h2345 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1826 h1826))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2403 h2403))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1826_2547_2836 (_rows : Prices q) : hit1287 q → hit1826 q → hit2547 q → hit2836 q → False :=
  fun h1287 h1826 h2547 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1826 h1826))) (Strict.weak (up2547 h2547))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1828_2105_2526_2880 (_rows : Prices q) : hit1287 q → hit1828 q → hit2105 q → hit2526 q → hit2880 q → False :=
  fun h1287 h1828 h2105 h2526 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2526 h2526))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1828_2365 (_rows : Prices q) : hit1287 q → hit1828 q → hit2365 q → False :=
  fun h1287 h1828 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1828 h1828))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1828_2527_2681 (_rows : Prices q) : hit1287 q → hit1828 q → hit2527 q → hit2681 q → False :=
  fun h1287 h1828 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1828 h1828))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1828_2547 (_rows : Prices q) : hit1287 q → hit1828 q → hit2547 q → False :=
  fun h1287 h1828 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1828 h1828))) (Strict.weak (up2547 h2547))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1829_2296_2573 (_rows : Prices q) : hit1287 q → hit1829 q → hit2296 q → hit2573 q → False :=
  fun h1287 h1829 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1829 h1829))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1829_2561 (_rows : Prices q) : hit1287 q → hit1829 q → hit2561 q → False :=
  fun h1287 h1829 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1829 h1829))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1830_1845_2757 (_rows : Prices q) : hit1287 q → hit1830 q → hit1845 q → hit2757 q → False :=
  fun h1287 h1830 h1845 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1830_1875_2495_2561 (_rows : Prices q) : hit1287 q → hit1830 q → hit1875 q → hit2495 q → hit2561 q → False :=
  fun h1287 h1830 h1875 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1830 h1830))) (Strict.weak (up1875 h1875))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1830_2055_2407_2519 (_rows : Prices q) : hit1287 q → hit1830 q → hit2055 q → hit2407 q → hit2519 q → False :=
  fun h1287 h1830 h2055 h2407 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1830_2105_2314_2560 (_rows : Prices q) : hit1287 q → hit1830 q → hit2105 q → hit2314 q → hit2560 q → False :=
  fun h1287 h1830 h2105 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1830_2105_2314_2570 (_rows : Prices q) : hit1287 q → hit1830 q → hit2105 q → hit2314 q → hit2570 q → False :=
  fun h1287 h1830 h2105 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1830_2105_2572 (_rows : Prices q) : hit1287 q → hit1830 q → hit2105 q → hit2572 q → False :=
  fun h1287 h1830 h2105 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1287_1830_2123_2345_2407_2572 (_rows : Prices q) : hit1287 q → hit1830 q → hit2123 q → hit2345 q → hit2407 q → hit2572 q → False :=
  fun h1287 h1830 h2123 h2345 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1830_2314_2404_2583 (_rows : Prices q) : hit1287 q → hit1830 q → hit2314 q → hit2404 q → hit2583 q → False :=
  fun h1287 h1830 h2314 h2404 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1830 h1830))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2583 h2583))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1830_2314_2561 (_rows : Prices q) : hit1287 q → hit1830 q → hit2314 q → hit2561 q → False :=
  fun h1287 h1830 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1830 h1830))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1830_2573 (_rows : Prices q) : hit1287 q → hit1830 q → hit2573 q → False :=
  fun h1287 h1830 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1830 h1830))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1831_2027_2346_2561 (_rows : Prices q) : hit1287 q → hit1831 q → hit2027 q → hit2346 q → hit2561 q → False :=
  fun h1287 h1831 h2027 h2346 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1831 h1831))) (Strict.weak (up2027 h2027))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1831_2347_2573 (_rows : Prices q) : hit1287 q → hit1831 q → hit2347 q → hit2573 q → False :=
  fun h1287 h1831 h2347 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1831 h1831))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1831_2526_2829 (_rows : Prices q) : hit1287 q → hit1831 q → hit2526 q → hit2829 q → False :=
  fun h1287 h1831 h2526 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1831 h1831))) (Strict.weak (up2526 h2526))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1831_2585 (_rows : Prices q) : hit1287 q → hit1831 q → hit2585 q → False :=
  fun h1287 h1831 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1831 h1831))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_1974_2520_2625_2632 (_rows : Prices q) : hit1287 q → hit1834 q → hit1974 q → hit2520 q → hit2625 q → hit2632 q → False :=
  fun h1287 h1834 h1974 h2520 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up1974 h1974))) (Strict.weak (up2520 h2520))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2055_2122_2736 (_rows : Prices q) : hit1287 q → hit1834 q → hit2055 q → hit2122 q → hit2736 q → False :=
  fun h1287 h1834 h2055 h2122 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2105_2341_2625 (_rows : Prices q) : hit1287 q → hit1834 q → hit2105 q → hit2341 q → hit2625 q → False :=
  fun h1287 h1834 h2105 h2341 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1834_2122_2314_2752 (_rows : Prices q) : hit1287 q → hit1834 q → hit2122 q → hit2314 q → hit2752 q → False :=
  fun h1287 h1834 h2122 h2314 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2122_2403_2625 (_rows : Prices q) : hit1287 q → hit1834 q → hit2122 q → hit2403 q → hit2625 q → False :=
  fun h1287 h1834 h2122 h2403 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2403 h2403))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2122_2424_2726_2873 (_rows : Prices q) : hit1287 q → hit1834 q → hit2122 q → hit2424 q → hit2726 q → hit2873 q → False :=
  fun h1287 h1834 h2122 h2424 h2726 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2424 h2424))) (Strict.weak (up2726 h2726))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) rfl

theorem ban1287_1834_2122_2625_2736 (_rows : Prices q) : hit1287 q → hit1834 q → hit2122 q → hit2625 q → hit2736 q → False :=
  fun h1287 h1834 h2122 h2625 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2625 h2625))) (Strict.weak (up2736 h2736))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2189 (_rows : Prices q) : hit1287 q → hit1834 q → hit2189 q → False :=
  fun h1287 h1834 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up2189 h2189))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2204_2283 (_rows : Prices q) : hit1287 q → hit1834 q → hit2204 q → hit2283 q → False :=
  fun h1287 h1834 h2204 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up2204 h2204))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2299_2802 (_rows : Prices q) : hit1287 q → hit1834 q → hit2299 q → hit2802 q → False :=
  fun h1287 h1834 h2299 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up2299 h2299))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2314_2776 (_rows : Prices q) : hit1287 q → hit1834 q → hit2314 q → hit2776 q → False :=
  fun h1287 h1834 h2314 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up2314 h2314))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2318_2340_2403_2625 (_rows : Prices q) : hit1287 q → hit1834 q → hit2318 q → hit2340 q → hit2403 q → hit2625 q → False :=
  fun h1287 h1834 h2318 h2340 h2403 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2318_2345_2403_2625 (_rows : Prices q) : hit1287 q → hit1834 q → hit2318 q → hit2345 q → hit2403 q → hit2625 q → False :=
  fun h1287 h1834 h2318 h2345 h2403 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2403 h2403))) (Strict.weak (up2625 h2625))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1834_2340_2776 (_rows : Prices q) : hit1287 q → hit1834 q → hit2340 q → hit2776 q → False :=
  fun h1287 h1834 h2340 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up2340 h2340))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2346_2404_2625 (_rows : Prices q) : hit1287 q → hit1834 q → hit2346 q → hit2404 q → hit2625 q → False :=
  fun h1287 h1834 h2346 h2404 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1834_2346_2407_2625 (_rows : Prices q) : hit1287 q → hit1834 q → hit2346 q → hit2407 q → hit2625 q → False :=
  fun h1287 h1834 h2346 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1834 h1834))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1834_2365_2635 (_rows : Prices q) : hit1287 q → hit1834 q → hit2365 q → hit2635 q → False :=
  fun h1287 h1834 h2365 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1838_2776 (_rows : Prices q) : hit1287 q → hit1838 q → hit2776 q → False :=
  fun h1287 h1838 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1838 h1838))) (Strict.weak (up2776 h2776))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1839_1986_2230_2635 (_rows : Prices q) : hit1287 q → hit1839 q → hit1986 q → hit2230 q → hit2635 q → False :=
  fun h1287 h1839 h1986 h2230 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1839_2197_2403 (_rows : Prices q) : hit1287 q → hit1839 q → hit2197 q → hit2403 q → False :=
  fun h1287 h1839 h2197 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1839 h1839))) (Strict.weak (up2197 h2197))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1839_2317_2403 (_rows : Prices q) : hit1287 q → hit1839 q → hit2317 q → hit2403 q → False :=
  fun h1287 h1839 h2317 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1839 h1839))) (Strict.weak (up2317 h2317))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1839_2345_2406_2815 (_rows : Prices q) : hit1287 q → hit1839 q → hit2345 q → hit2406 q → hit2815 q → False :=
  fun h1287 h1839 h2345 h2406 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1839_2403_2689 (_rows : Prices q) : hit1287 q → hit1839 q → hit2403 q → hit2689 q → False :=
  fun h1287 h1839 h2403 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1839 h1839))) (Strict.weak (up2403 h2403))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1839_2417_2741 (_rows : Prices q) : hit1287 q → hit1839 q → hit2417 q → hit2741 q → False :=
  fun h1287 h1839 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1839 h1839))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1839_2776 (_rows : Prices q) : hit1287 q → hit1839 q → hit2776 q → False :=
  fun h1287 h1839 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1839 h1839))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1839_2816 (_rows : Prices q) : hit1287 q → hit1839 q → hit2816 q → False :=
  fun h1287 h1839 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1839 h1839))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1841_1876_2043_2635 (_rows : Prices q) : hit1287 q → hit1841 q → hit1876 q → hit2043 q → hit2635 q → False :=
  fun h1287 h1841 h1876 h2043 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_1938_2105_2635 (_rows : Prices q) : hit1287 q → hit1845 q → hit1938 q → hit2105 q → hit2635 q → False :=
  fun h1287 h1845 h1938 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_1942_2122 (_rows : Prices q) : hit1287 q → hit1845 q → hit1942 q → hit2122 q → False :=
  fun h1287 h1845 h1942 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up1942 h1942))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_1969_2196_2871 (_rows : Prices q) : hit1287 q → hit1845 q → hit1969 q → hit2196 q → hit2871 q → False :=
  fun h1287 h1845 h1969 h2196 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1969 h1969))) (Strict.weak (up2196 h2196))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2105_2345_2854_2880 (_rows : Prices q) : hit1287 q → hit1845 q → hit2105 q → hit2345 q → hit2854 q → hit2880 q → False :=
  fun h1287 h1845 h2105 h2345 h2854 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2345 h2345))) (Strict.weak (up2854 h2854))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1845_2105_2741_2869 (_rows : Prices q) : hit1287 q → hit1845 q → hit2105 q → hit2741 q → hit2869 q → False :=
  fun h1287 h1845 h2105 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2105_2853_2880 (_rows : Prices q) : hit1287 q → hit1845 q → hit2105 q → hit2853 q → hit2880 q → False :=
  fun h1287 h1845 h2105 h2853 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2122_2407_2852 (_rows : Prices q) : hit1287 q → hit1845 q → hit2122 q → hit2407 q → hit2852 q → False :=
  fun h1287 h1845 h2122 h2407 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2146_2513_2880 (_rows : Prices q) : hit1287 q → hit1845 q → hit2146 q → hit2513 q → hit2880 q → False :=
  fun h1287 h1845 h2146 h2513 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2146 h2146))) (Strict.weak (up2513 h2513))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1287_1845_2189_2560 (_rows : Prices q) : hit1287 q → hit1845 q → hit2189 q → hit2560 q → False :=
  fun h1287 h1845 h2189 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2189 h2189))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2219_2315_2345 (_rows : Prices q) : hit1287 q → hit1845 q → hit2219 q → hit2315 q → hit2345 q → False :=
  fun h1287 h1845 h2219 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2219 h2219))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1845_2230_2741_2869 (_rows : Prices q) : hit1287 q → hit1845 q → hit2230 q → hit2741 q → hit2869 q → False :=
  fun h1287 h1845 h2230 h2741 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2230 h2230))) (Strict.weak (up2741 h2741))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2230_2850 (_rows : Prices q) : hit1287 q → hit1845 q → hit2230 q → hit2850 q → False :=
  fun h1287 h1845 h2230 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2230 h2230))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2249 (_rows : Prices q) : hit1287 q → hit1845 q → hit2249 q → False :=
  fun h1287 h1845 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2298 (_rows : Prices q) : hit1287 q → hit1845 q → hit2298 q → False :=
  fun h1287 h1845 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2318_2345_2405 (_rows : Prices q) : hit1287 q → hit1845 q → hit2318 q → hit2345 q → hit2405 q → False :=
  fun h1287 h1845 h2318 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1845_2341_2755 (_rows : Prices q) : hit1287 q → hit1845 q → hit2341 q → hit2755 q → False :=
  fun h1287 h1845 h2341 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2341 h2341))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2345_2405_2625 (_rows : Prices q) : hit1287 q → hit1845 q → hit2345 q → hit2405 q → hit2625 q → False :=
  fun h1287 h1845 h2345 h2405 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1845_2345_2517_2880 (_rows : Prices q) : hit1287 q → hit1845 q → hit2345 q → hit2517 q → hit2880 q → False :=
  fun h1287 h1845 h2345 h2517 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2517 h2517))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1287_1845_2345_2571_2739 (_rows : Prices q) : hit1287 q → hit1845 q → hit2345 q → hit2571 q → hit2739 q → False :=
  fun h1287 h1845 h2345 h2571 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2571 h2571))) (Strict.weak (up2739 h2739))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1845_2346_2407_2880 (_rows : Prices q) : hit1287 q → hit1845 q → hit2346 q → hit2407 q → hit2880 q → False :=
  fun h1287 h1845 h2346 h2407 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1845_2376 (_rows : Prices q) : hit1287 q → hit1845 q → hit2376 q → False :=
  fun h1287 h1845 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2407_2519_2880 (_rows : Prices q) : hit1287 q → hit1845 q → hit2407 q → hit2519 q → hit2880 q → False :=
  fun h1287 h1845 h2407 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1845_2407_2837 (_rows : Prices q) : hit1287 q → hit1845 q → hit2407 q → hit2837 q → False :=
  fun h1287 h1845 h2407 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2407 h2407))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) rfl

theorem ban1287_1845_2417_2853 (_rows : Prices q) : hit1287 q → hit1845 q → hit2417 q → hit2853 q → False :=
  fun h1287 h1845 h2417 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2417 h2417))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1287_1845_2502_2758 (_rows : Prices q) : hit1287 q → hit1845 q → hit2502 q → hit2758 q → False :=
  fun h1287 h1845 h2502 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1845 h1845))) (Strict.weak (up2502 h2502))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1845_2572_2741 (_rows : Prices q) : hit1287 q → hit1845 q → hit2572 q → hit2741 q → False :=
  fun h1287 h1845 h2572 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2572 h2572))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2583_2758 (_rows : Prices q) : hit1287 q → hit1845 q → hit2583 q → hit2758 q → False :=
  fun h1287 h1845 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1845_2736 (_rows : Prices q) : hit1287 q → hit1845 q → hit2736 q → False :=
  fun h1287 h1845 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1845 h1845))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1847_2122 (_rows : Prices q) : hit1287 q → hit1847 q → hit2122 q → False :=
  fun h1287 h1847 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1847 h1847))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1847_2345 (_rows : Prices q) : hit1287 q → hit1847 q → hit2345 q → False :=
  fun h1287 h1847 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1847 h1847))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1849_1874_2880 (_rows : Prices q) : hit1287 q → hit1849 q → hit1874 q → hit2880 q → False :=
  fun h1287 h1849 h1874 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1849_2584_2817 (_rows : Prices q) : hit1287 q → hit1849 q → hit2584 q → hit2817 q → False :=
  fun h1287 h1849 h2584 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1849 h1849))) (Strict.weak (up2584 h2584))) (Strict.weak (up2817 h2817))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1850_2341_2417 (_rows : Prices q) : hit1287 q → hit1850 q → hit2341 q → hit2417 q → False :=
  fun h1287 h1850 h2341 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1850 h1850))) (Strict.weak (up2341 h2341))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1854_2407 (_rows : Prices q) : hit1287 q → hit1854 q → hit2407 q → False :=
  fun h1287 h1854 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1854 h1854))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1855_2344_2365 (_rows : Prices q) : hit1287 q → hit1855 q → hit2344 q → hit2365 q → False :=
  fun h1287 h1855 h2344 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2344 h2344))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1855_2346_2404 (_rows : Prices q) : hit1287 q → hit1855 q → hit2346 q → hit2404 q → False :=
  fun h1287 h1855 h2346 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1855 h1855))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1855_2776 (_rows : Prices q) : hit1287 q → hit1855 q → hit2776 q → False :=
  fun h1287 h1855 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1855_2943 (_rows : Prices q) : hit1287 q → hit1855 q → hit2943 q → False :=
  fun h1287 h1855 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1855 h1855))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1857_2943 (_rows : Prices q) : hit1287 q → hit1857 q → hit2943 q → False :=
  fun h1287 h1857 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1857 h1857))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1861_2417_2681 (_rows : Prices q) : hit1287 q → hit1861 q → hit2417 q → hit2681 q → False :=
  fun h1287 h1861 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1869_1877_2526 (_rows : Prices q) : hit1287 q → hit1869 q → hit1877 q → hit2526 q → False :=
  fun h1287 h1869 h1877 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (Strict.weak (up2526 h2526))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1870_2317_2403 (_rows : Prices q) : hit1287 q → hit1870 q → hit2317 q → hit2403 q → False :=
  fun h1287 h1870 h2317 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1870 h1870))) (Strict.weak (up2317 h2317))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) rfl

theorem ban1287_1870_2345_2404 (_rows : Prices q) : hit1287 q → hit1870 q → hit2345 q → hit2404 q → False :=
  fun h1287 h1870 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1870 h1870))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) rfl

theorem ban1287_1871_1946_2105_2314 (_rows : Prices q) : hit1287 q → hit1871 q → hit1946 q → hit2105 q → hit2314 q → False :=
  fun h1287 h1871 h1946 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1946 h1946))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1871_2055_2314_2345_2406 (_rows : Prices q) : hit1287 q → hit1871 q → hit2055 q → hit2314 q → hit2345 q → hit2406 q → False :=
  fun h1287 h1871 h2055 h2314 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1871 h1871))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1871_2314_2404_2424 (_rows : Prices q) : hit1287 q → hit1871 q → hit2314 q → hit2404 q → hit2424 q → False :=
  fun h1287 h1871 h2314 h2404 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1872_2423 (_rows : Prices q) : hit1287 q → hit1872 q → hit2423 q → False :=
  fun h1287 h1872 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1872 h1872))) (Strict.weak (up2423 h2423))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1874_2055_2283 (_rows : Prices q) : hit1287 q → hit1874 q → hit2055 q → hit2283 q → False :=
  fun h1287 h1874 h2055 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1874 h1874))) (Strict.weak (up2055 h2055))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1874_2283_2573 (_rows : Prices q) : hit1287 q → hit1874 q → hit2283 q → hit2573 q → False :=
  fun h1287 h1874 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1874 h1874))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1874_2283_2582 (_rows : Prices q) : hit1287 q → hit1874 q → hit2283 q → hit2582 q → False :=
  fun h1287 h1874 h2283 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1874 h1874))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1874_2285_2561 (_rows : Prices q) : hit1287 q → hit1874 q → hit2285 q → hit2561 q → False :=
  fun h1287 h1874 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1874 h1874))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1874_2285_2570 (_rows : Prices q) : hit1287 q → hit1874 q → hit2285 q → hit2570 q → False :=
  fun h1287 h1874 h2285 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1874 h1874))) (Strict.weak (up2285 h2285))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1874_2299_2318_2365_2584 (_rows : Prices q) : hit1287 q → hit1874 q → hit2299 q → hit2318 q → hit2365 q → hit2584 q → False :=
  fun h1287 h1874 h2299 h2318 h2365 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1874_2315_2365_2584 (_rows : Prices q) : hit1287 q → hit1874 q → hit2315 q → hit2365 q → hit2584 q → False :=
  fun h1287 h1874 h2315 h2365 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1874 h1874))) (Strict.weak (up2315 h2315))) (Strict.weak (up2365 h2365))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1874_2514_2779 (_rows : Prices q) : hit1287 q → hit1874 q → hit2514 q → hit2779 q → False :=
  fun h1287 h1874 h2514 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1874 h1874))) (Strict.weak (up2514 h2514))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1875_2296_2573 (_rows : Prices q) : hit1287 q → hit1875 q → hit2296 q → hit2573 q → False :=
  fun h1287 h1875 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1875 h1875))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1875_2296_2582 (_rows : Prices q) : hit1287 q → hit1875 q → hit2296 q → hit2582 q → False :=
  fun h1287 h1875 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1875 h1875))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1875_2297_2585 (_rows : Prices q) : hit1287 q → hit1875 q → hit2297 q → hit2585 q → False :=
  fun h1287 h1875 h2297 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1875 h1875))) (Strict.weak (up2297 h2297))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1875_2299_2340_2407_2572 (_rows : Prices q) : hit1287 q → hit1875 q → hit2299 q → hit2340 q → hit2407 q → hit2572 q → False :=
  fun h1287 h1875 h2299 h2340 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1875_2299_2345_2573 (_rows : Prices q) : hit1287 q → hit1875 q → hit2299 q → hit2345 q → hit2573 q → False :=
  fun h1287 h1875 h2299 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1876_2314_2560 (_rows : Prices q) : hit1287 q → hit1876 q → hit2314 q → hit2560 q → False :=
  fun h1287 h1876 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1876 h1876))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1876_2314_2561 (_rows : Prices q) : hit1287 q → hit1876 q → hit2314 q → hit2561 q → False :=
  fun h1287 h1876 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1876 h1876))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1876_2314_2570 (_rows : Prices q) : hit1287 q → hit1876 q → hit2314 q → hit2570 q → False :=
  fun h1287 h1876 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1876 h1876))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1876_2318_2424_2560 (_rows : Prices q) : hit1287 q → hit1876 q → hit2318 q → hit2424 q → hit2560 q → False :=
  fun h1287 h1876 h2318 h2424 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1876_2417_2431 (_rows : Prices q) : hit1287 q → hit1876 q → hit2417 q → hit2431 q → False :=
  fun h1287 h1876 h2417 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2431 h2431))) (rowBound70 _rows)) rfl

theorem ban1287_1877_2512_2779 (_rows : Prices q) : hit1287 q → hit1877 q → hit2512 q → hit2779 q → False :=
  fun h1287 h1877 h2512 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1877 h1877))) (Strict.weak (up2512 h2512))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1877_2584 (_rows : Prices q) : hit1287 q → hit1877 q → hit2584 q → False :=
  fun h1287 h1877 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1877 h1877))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1877_2967 (_rows : Prices q) : hit1287 q → hit1877 q → hit2967 q → False :=
  fun h1287 h1877 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1877 h1877))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1878_2528 (_rows : Prices q) : hit1287 q → hit1878 q → hit2528 q → False :=
  fun h1287 h1878 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1878 h1878))) (Strict.weak (up2528 h2528))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1879_2345_2365 (_rows : Prices q) : hit1287 q → hit1879 q → hit2345 q → hit2365 q → False :=
  fun h1287 h1879 h2345 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1883_1986_2340_2573 (_rows : Prices q) : hit1287 q → hit1883 q → hit1986 q → hit2340 q → hit2573 q → False :=
  fun h1287 h1883 h1986 h2340 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1883 h1883))) (Strict.weak (up1986 h1986))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1883_2317_2585 (_rows : Prices q) : hit1287 q → hit1883 q → hit2317 q → hit2585 q → False :=
  fun h1287 h1883 h2317 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1883 h1883))) (Strict.weak (up2317 h2317))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1883_2417_2584 (_rows : Prices q) : hit1287 q → hit1883 q → hit2417 q → hit2584 q → False :=
  fun h1287 h1883 h2417 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1883 h1883))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1287_1888_2785 (_rows : Prices q) : hit1287 q → hit1888 q → hit2785 q → False :=
  fun h1287 h1888 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1888 h1888))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1901_2829 (_rows : Prices q) : hit1287 q → hit1901 q → hit2829 q → False :=
  fun h1287 h1901 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1901 h1901))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1908_2873 (_rows : Prices q) : hit1287 q → hit1908 q → hit2873 q → False :=
  fun h1287 h1908 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1909_2345_2852 (_rows : Prices q) : hit1287 q → hit1909 q → hit2345 q → hit2852 q → False :=
  fun h1287 h1909 h2345 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1937_2117_2340 (_rows : Prices q) : hit1287 q → hit1937 q → hit2117 q → hit2340 q → False :=
  fun h1287 h1937 h2117 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1937 h1937))) (Strict.weak (up2117 h2117))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1937_2516 (_rows : Prices q) : hit1287 q → hit1937 q → hit2516 q → False :=
  fun h1287 h1937 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1937 h1937))) (Strict.weak (up2516 h2516))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1938_2394_2635 (_rows : Prices q) : hit1287 q → hit1938 q → hit2394 q → hit2635 q → False :=
  fun h1287 h1938 h2394 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1941_2105_2314 (_rows : Prices q) : hit1287 q → hit1941 q → hit2105 q → hit2314 q → False :=
  fun h1287 h1941 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1941 h1941))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1944_2027_2248 (_rows : Prices q) : hit1287 q → hit1944 q → hit2027 q → hit2248 q → False :=
  fun h1287 h1944 h2027 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1944_2117_2314_2850 (_rows : Prices q) : hit1287 q → hit1944 q → hit2117 q → hit2314 q → hit2850 q → False :=
  fun h1287 h1944 h2117 h2314 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1944 h1944))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1944_2124_2314 (_rows : Prices q) : hit1287 q → hit1944 q → hit2124 q → hit2314 q → False :=
  fun h1287 h1944 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1944 h1944))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1944_2220_2314 (_rows : Prices q) : hit1287 q → hit1944 q → hit2220 q → hit2314 q → False :=
  fun h1287 h1944 h2220 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2220 h2220))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1944_2272_2671_2711 (_rows : Prices q) : hit1287 q → hit1944 q → hit2272 q → hit2671 q → hit2711 q → False :=
  fun h1287 h1944 h2272 h2671 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1944_2314_2345_2757 (_rows : Prices q) : hit1287 q → hit1944 q → hit2314 q → hit2345 q → hit2757 q → False :=
  fun h1287 h1944 h2314 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1944 h1944))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1944_2314_2519_2752 (_rows : Prices q) : hit1287 q → hit1944 q → hit2314 q → hit2519 q → hit2752 q → False :=
  fun h1287 h1944 h2314 h2519 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1944 h1944))) (Strict.weak (up2314 h2314))) (Strict.weak (up2519 h2519))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1944_2314_2741 (_rows : Prices q) : hit1287 q → hit1944 q → hit2314 q → hit2741 q → False :=
  fun h1287 h1944 h2314 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1944 h1944))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1944_2317_2595 (_rows : Prices q) : hit1287 q → hit1944 q → hit2317 q → hit2595 q → False :=
  fun h1287 h1944 h2317 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2317 h2317))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1944_2345_2520_2625 (_rows : Prices q) : hit1287 q → hit1944 q → hit2345 q → hit2520 q → hit2625 q → False :=
  fun h1287 h1944 h2345 h2520 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1944_2519_2625 (_rows : Prices q) : hit1287 q → hit1944 q → hit2519 q → hit2625 q → False :=
  fun h1287 h1944 h2519 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2519 h2519))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1944_2583_2618 (_rows : Prices q) : hit1287 q → hit1944 q → hit2583 q → hit2618 q → False :=
  fun h1287 h1944 h2583 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1944 h1944))) (Strict.weak (up2583 h2583))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) rfl

theorem ban1287_1945_2124_2340 (_rows : Prices q) : hit1287 q → hit1945 q → hit2124 q → hit2340 q → False :=
  fun h1287 h1945 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1945 h1945))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1945_2272_2633 (_rows : Prices q) : hit1287 q → hit1945 q → hit2272 q → hit2633 q → False :=
  fun h1287 h1945 h2272 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1945 h1945))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1945_2314_2345_2519_2737 (_rows : Prices q) : hit1287 q → hit1945 q → hit2314 q → hit2345 q → hit2519 q → hit2737 q → False :=
  fun h1287 h1945 h2314 h2345 h2519 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1945 h1945))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2519 h2519))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1945_2345_2615 (_rows : Prices q) : hit1287 q → hit1945 q → hit2345 q → hit2615 q → False :=
  fun h1287 h1945 h2345 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1945 h1945))) (Strict.weak (up2345 h2345))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1945_2583_2595 (_rows : Prices q) : hit1287 q → hit1945 q → hit2583 q → hit2595 q → False :=
  fun h1287 h1945 h2583 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1945 h1945))) (Strict.weak (up2583 h2583))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1946_2173_2346_2417 (_rows : Prices q) : hit1287 q → hit1946 q → hit2173 q → hit2346 q → hit2417 q → False :=
  fun h1287 h1946 h2173 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1946 h1946))) (Strict.weak (up2173 h2173))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1946_2285 (_rows : Prices q) : hit1287 q → hit1946 q → hit2285 q → False :=
  fun h1287 h1946 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1946 h1946))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1946_2315_2346 (_rows : Prices q) : hit1287 q → hit1946 q → hit2315 q → hit2346 q → False :=
  fun h1287 h1946 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1946 h1946))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1946_2317_2340 (_rows : Prices q) : hit1287 q → hit1946 q → hit2317 q → hit2340 q → False :=
  fun h1287 h1946 h2317 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1946 h1946))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1946_2318_2346 (_rows : Prices q) : hit1287 q → hit1946 q → hit2318 q → hit2346 q → False :=
  fun h1287 h1946 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1946 h1946))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_1946_2343_2625 (_rows : Prices q) : hit1287 q → hit1946 q → hit2343 q → hit2625 q → False :=
  fun h1287 h1946 h2343 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1946 h1946))) (Strict.weak (up2343 h2343))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1946_2583_2689 (_rows : Prices q) : hit1287 q → hit1946 q → hit2583 q → hit2689 q → False :=
  fun h1287 h1946 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1946 h1946))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1948_2105_2314 (_rows : Prices q) : hit1287 q → hit1948 q → hit2105 q → hit2314 q → False :=
  fun h1287 h1948 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1948 h1948))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1948_2196_2314 (_rows : Prices q) : hit1287 q → hit1948 q → hit2196 q → hit2314 q → False :=
  fun h1287 h1948 h2196 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1948 h1948))) (Strict.weak (up2196 h2196))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1949_2121_2512_2802 (_rows : Prices q) : hit1287 q → hit1949 q → hit2121 q → hit2512 q → hit2802 q → False :=
  fun h1287 h1949 h2121 h2512 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1949 h1949))) (Strict.weak (up2121 h2121))) (Strict.weak (up2512 h2512))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1949_2146_2314 (_rows : Prices q) : hit1287 q → hit1949 q → hit2146 q → hit2314 q → False :=
  fun h1287 h1949 h2146 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1949 h1949))) (Strict.weak (up2146 h2146))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_1949_2340_2573_2595 (_rows : Prices q) : hit1287 q → hit1949 q → hit2340 q → hit2573 q → hit2595 q → False :=
  fun h1287 h1949 h2340 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1949 h1949))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1952_2105_2340 (_rows : Prices q) : hit1287 q → hit1952 q → hit2105 q → hit2340 q → False :=
  fun h1287 h1952 h2105 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1952 h1952))) (Strict.weak (up2105 h2105))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1952_2204_2345_2512 (_rows : Prices q) : hit1287 q → hit1952 q → hit2204 q → hit2345 q → hit2512 q → False :=
  fun h1287 h1952 h2204 h2345 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1952 h1952))) (Strict.weak (up2204 h2204))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1952_2346_2417 (_rows : Prices q) : hit1287 q → hit1952 q → hit2346 q → hit2417 q → False :=
  fun h1287 h1952 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1952 h1952))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1287_1955_2230_2340 (_rows : Prices q) : hit1287 q → hit1955 q → hit2230 q → hit2340 q → False :=
  fun h1287 h1955 h2230 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1955 h1955))) (Strict.weak (up2230 h2230))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1963_2173_2417 (_rows : Prices q) : hit1287 q → hit1963 q → hit2173 q → hit2417 q → False :=
  fun h1287 h1963 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1963 h1963))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1963_2314 (_rows : Prices q) : hit1287 q → hit1963 q → hit2314 q → False :=
  fun h1287 h1963 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1963 h1963))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1963_2417_2634 (_rows : Prices q) : hit1287 q → hit1963 q → hit2417 q → hit2634 q → False :=
  fun h1287 h1963 h2417 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1963 h1963))) (Strict.weak (up2417 h2417))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1964_2197_2341 (_rows : Prices q) : hit1287 q → hit1964 q → hit2197 q → hit2341 q → False :=
  fun h1287 h1964 h2197 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1964 h1964))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1964_2317_2341 (_rows : Prices q) : hit1287 q → hit1964 q → hit2317 q → hit2341 q → False :=
  fun h1287 h1964 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1964 h1964))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1966_2315_2776 (_rows : Prices q) : hit1287 q → hit1966 q → hit2315 q → hit2776 q → False :=
  fun h1287 h1966 h2315 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1966 h1966))) (Strict.weak (up2315 h2315))) (Strict.weak (up2776 h2776))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1974_2055_2514_2626 (_rows : Prices q) : hit1287 q → hit1974 q → hit2055 q → hit2514 q → hit2626 q → False :=
  fun h1287 h1974 h2055 h2514 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (Strict.weak (up2514 h2514))) (Strict.weak (up2626 h2626))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1974_2122_2315 (_rows : Prices q) : hit1287 q → hit1974 q → hit2122 q → hit2315 q → False :=
  fun h1287 h1974 h2122 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1974 h1974))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1974_2315_2632 (_rows : Prices q) : hit1287 q → hit1974 q → hit2315 q → hit2632 q → False :=
  fun h1287 h1974 h2315 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1974 h1974))) (Strict.weak (up2315 h2315))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1974_2583_2617 (_rows : Prices q) : hit1287 q → hit1974 q → hit2583 q → hit2617 q → False :=
  fun h1287 h1974 h2583 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1974 h1974))) (Strict.weak (up2583 h2583))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1975_2123_2340 (_rows : Prices q) : hit1287 q → hit1975 q → hit2123 q → hit2340 q → False :=
  fun h1287 h1975 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1975_2137_2702 (_rows : Prices q) : hit1287 q → hit1975 q → hit2137 q → hit2702 q → False :=
  fun h1287 h1975 h2137 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1975 h1975))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1975_2345_2512_2764 (_rows : Prices q) : hit1287 q → hit1975 q → hit2345 q → hit2512 q → hit2764 q → False :=
  fun h1287 h1975 h2345 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1975 h1975))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1975_2345_2550_2795_2868 (_rows : Prices q) : hit1287 q → hit1975 q → hit2345 q → hit2550 q → hit2795 q → hit2868 q → False :=
  fun h1287 h1975 h2345 h2550 h2795 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1975 h1975))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1975_2583_2616 (_rows : Prices q) : hit1287 q → hit1975 q → hit2583 q → hit2616 q → False :=
  fun h1287 h1975 h2583 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1975 h1975))) (Strict.weak (up2583 h2583))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) rfl

theorem ban1287_1976_2345_2512_2602 (_rows : Prices q) : hit1287 q → hit1976 q → hit2345 q → hit2512 q → hit2602 q → False :=
  fun h1287 h1976 h2345 h2512 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1976 h1976))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1976_2512_2632 (_rows : Prices q) : hit1287 q → hit1976 q → hit2512 q → hit2632 q → False :=
  fun h1287 h1976 h2512 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1976 h1976))) (Strict.weak (up2512 h2512))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1976_2583_2604 (_rows : Prices q) : hit1287 q → hit1976 q → hit2583 q → hit2604 q → False :=
  fun h1287 h1976 h2583 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1976 h1976))) (Strict.weak (up2583 h2583))) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1977_2339_2625 (_rows : Prices q) : hit1287 q → hit1977 q → hit2339 q → hit2625 q → False :=
  fun h1287 h1977 h2339 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1977 h1977))) (Strict.weak (up2339 h2339))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1977_2345_2512_2764 (_rows : Prices q) : hit1287 q → hit1977 q → hit2345 q → hit2512 q → hit2764 q → False :=
  fun h1287 h1977 h2345 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1977_2345_2572_2634 (_rows : Prices q) : hit1287 q → hit1977 q → hit2345 q → hit2572 q → hit2634 q → False :=
  fun h1287 h1977 h2345 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1287_1977_2345_2670 (_rows : Prices q) : hit1287 q → hit1977 q → hit2345 q → hit2670 q → False :=
  fun h1287 h1977 h2345 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (Strict.weak (up2670 h2670))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_1977_2584_2615 (_rows : Prices q) : hit1287 q → hit1977 q → hit2584 q → hit2615 q → False :=
  fun h1287 h1977 h2584 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1977 h1977))) (Strict.weak (up2584 h2584))) (Strict.weak (up2615 h2615))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_1980_2318_2585_2632 (_rows : Prices q) : hit1287 q → hit1980 q → hit2318 q → hit2585 q → hit2632 q → False :=
  fun h1287 h1980 h2318 h2585 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1980 h1980))) (Strict.weak (up2318 h2318))) (Strict.weak (up2585 h2585))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_1980_2512_2802 (_rows : Prices q) : hit1287 q → hit1980 q → hit2512 q → hit2802 q → False :=
  fun h1287 h1980 h2512 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1980 h1980))) (Strict.weak (up2512 h2512))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1986_2314_2365_2649 (_rows : Prices q) : hit1287 q → hit1986 q → hit2314 q → hit2365 q → hit2649 q → False :=
  fun h1287 h1986 h2314 h2365 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2314 h2314))) (Strict.weak (up2365 h2365))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_1986_2344_2527_2625 (_rows : Prices q) : hit1287 q → hit1986 q → hit2344 q → hit2527 q → hit2625 q → False :=
  fun h1287 h1986 h2344 h2527 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1986 h1986))) (Strict.weak (up2344 h2344))) (Strict.weak (up2527 h2527))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2010_2124_2585 (_rows : Prices q) : hit1287 q → hit2010 q → hit2124 q → hit2585 q → False :=
  fun h1287 h2010 h2124 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2124 h2124))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2012_2122_2681 (_rows : Prices q) : hit1287 q → hit2012 q → hit2122 q → hit2681 q → False :=
  fun h1287 h2012 h2122 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2122 h2122))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2013_2117_2287_2680 (_rows : Prices q) : hit1287 q → hit2013 q → hit2117 q → hit2287 q → hit2680 q → False :=
  fun h1287 h2013 h2117 h2287 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2013 h2013))) (Strict.weak (up2117 h2117))) (Strict.weak (up2287 h2287))) (Strict.weak (up2680 h2680))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2013_2119_2736 (_rows : Prices q) : hit1287 q → hit2013 q → hit2119 q → hit2736 q → False :=
  fun h1287 h2013 h2119 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2013 h2013))) (Strict.weak (up2119 h2119))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) rfl

theorem ban1287_2013_2179_2405 (_rows : Prices q) : hit1287 q → hit2013 q → hit2179 q → hit2405 q → False :=
  fun h1287 h2013 h2179 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) rfl

theorem ban1287_2013_2342_2741 (_rows : Prices q) : hit1287 q → hit2013 q → hit2342 q → hit2741 q → False :=
  fun h1287 h2013 h2342 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2013 h2013))) (Strict.weak (up2342 h2342))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2013_2407_2633 (_rows : Prices q) : hit1287 q → hit2013 q → hit2407 q → hit2633 q → False :=
  fun h1287 h2013 h2407 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2013 h2013))) (Strict.weak (up2407 h2407))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2015_2175_2406 (_rows : Prices q) : hit1287 q → hit2015 q → hit2175 q → hit2406 q → False :=
  fun h1287 h2015 h2175 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2015 h2015))) (Strict.weak (up2175 h2175))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2017_2283 (_rows : Prices q) : hit1287 q → hit2017 q → hit2283 q → False :=
  fun h1287 h2017 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2017 h2017))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_2019_2124_2344 (_rows : Prices q) : hit1287 q → hit2019 q → hit2124 q → hit2344 q → False :=
  fun h1287 h2019 h2124 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2019_2178_2345_2570 (_rows : Prices q) : hit1287 q → hit2019 q → hit2178 q → hit2345 q → hit2570 q → False :=
  fun h1287 h2019 h2178 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2019 h2019))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2019_2212_2344 (_rows : Prices q) : hit1287 q → hit2019 q → hit2212 q → hit2344 q → False :=
  fun h1287 h2019 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2019 h2019))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2019_2287_2344 (_rows : Prices q) : hit1287 q → hit2019 q → hit2287 q → hit2344 q → False :=
  fun h1287 h2019 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2021_2105_2283 (_rows : Prices q) : hit1287 q → hit2021 q → hit2105 q → hit2283 q → False :=
  fun h1287 h2021 h2105 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2021 h2021))) (Strict.weak (up2105 h2105))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_2021_2122_2405 (_rows : Prices q) : hit1287 q → hit2021 q → hit2122 q → hit2405 q → False :=
  fun h1287 h2021 h2122 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2021 h2021))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_2022_2345_2406 (_rows : Prices q) : hit1287 q → hit2022 q → hit2345 q → hit2406 q → False :=
  fun h1287 h2022 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2022 h2022))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1287_2022_2561_2635 (_rows : Prices q) : hit1287 q → hit2022 q → hit2561 q → hit2635 q → False :=
  fun h1287 h2022 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2023_2585_2605 (_rows : Prices q) : hit1287 q → hit2023 q → hit2585 q → hit2605 q → False :=
  fun h1287 h2023 h2585 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2023 h2023))) (Strict.weak (up2585 h2585))) (Strict.weak (up2605 h2605))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2025_2318_2340_2403 (_rows : Prices q) : hit1287 q → hit2025 q → hit2318 q → hit2340 q → hit2403 q → False :=
  fun h1287 h2025 h2318 h2340 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2025 h2025))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2027_2135_2175_2407_2671 (_rows : Prices q) : hit1287 q → hit2027 q → hit2135 q → hit2175 q → hit2407 q → hit2671 q → False :=
  fun h1287 h2027 h2135 h2175 h2407 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2027 h2027))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2027_2341_2561 (_rows : Prices q) : hit1287 q → hit2027 q → hit2341 q → hit2561 q → False :=
  fun h1287 h2027 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2027 h2027))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2027_2374_2560 (_rows : Prices q) : hit1287 q → hit2027 q → hit2374 q → hit2560 q → False :=
  fun h1287 h2027 h2374 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2374 h2374))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2027_2376_2561 (_rows : Prices q) : hit1287 q → hit2027 q → hit2376 q → hit2561 q → False :=
  fun h1287 h2027 h2376 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2031_2248_2795 (_rows : Prices q) : hit1287 q → hit2031 q → hit2248 q → hit2795 q → False :=
  fun h1287 h2031 h2248 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2031 h2031))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2035_2314_2406_2632 (_rows : Prices q) : hit1287 q → hit2035 q → hit2314 q → hit2406 q → hit2632 q → False :=
  fun h1287 h2035 h2314 h2406 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2035 h2035))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2035_2318_2340_2403_2602 (_rows : Prices q) : hit1287 q → hit2035 q → hit2318 q → hit2340 q → hit2403 q → hit2602 q → False :=
  fun h1287 h2035 h2318 h2340 h2403 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2035 h2035))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2035_2340_2406_2602 (_rows : Prices q) : hit1287 q → hit2035 q → hit2340 q → hit2406 q → hit2602 q → False :=
  fun h1287 h2035 h2340 h2406 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2035 h2035))) (Strict.weak (up2340 h2340))) (Strict.weak (up2406 h2406))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2036_2403_2595 (_rows : Prices q) : hit1287 q → hit2036 q → hit2403 q → hit2595 q → False :=
  fun h1287 h2036 h2403 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2036 h2036))) (Strict.weak (up2403 h2403))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) rfl

theorem ban1287_2036_2406_2626 (_rows : Prices q) : hit1287 q → hit2036 q → hit2406 q → hit2626 q → False :=
  fun h1287 h2036 h2406 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2036 h2036))) (Strict.weak (up2406 h2406))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2038_2175_2404 (_rows : Prices q) : hit1287 q → hit2038 q → hit2175 q → hit2404 q → False :=
  fun h1287 h2038 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2038 h2038))) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2038_2176_2345_2404 (_rows : Prices q) : hit1287 q → hit2038 q → hit2176 q → hit2345 q → hit2404 q → False :=
  fun h1287 h2038 h2176 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2038 h2038))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2038_2178_2345_2404 (_rows : Prices q) : hit1287 q → hit2038 q → hit2178 q → hit2345 q → hit2404 q → False :=
  fun h1287 h2038 h2178 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2038 h2038))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2038_2246_2737 (_rows : Prices q) : hit1287 q → hit2038 q → hit2246 q → hit2737 q → False :=
  fun h1287 h2038 h2246 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2038 h2038))) (Strict.weak (up2246 h2246))) (Strict.weak (up2737 h2737))) (rowBound70 _rows)) rfl

theorem ban1287_2038_2403_2635 (_rows : Prices q) : hit1287 q → hit2038 q → hit2403 q → hit2635 q → False :=
  fun h1287 h2038 h2403 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2043_2119_2284 (_rows : Prices q) : hit1287 q → hit2043 q → hit2119 q → hit2284 q → False :=
  fun h1287 h2043 h2119 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2284 h2284))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2043_2119_2287 (_rows : Prices q) : hit1287 q → hit2043 q → hit2119 q → hit2287 q → False :=
  fun h1287 h2043 h2119 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2043_2122_2299 (_rows : Prices q) : hit1287 q → hit2043 q → hit2122 q → hit2299 q → False :=
  fun h1287 h2043 h2122 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2122 h2122))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2043_2275_2681 (_rows : Prices q) : hit1287 q → hit2043 q → hit2275 q → hit2681 q → False :=
  fun h1287 h2043 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2043_2296 (_rows : Prices q) : hit1287 q → hit2043 q → hit2296 q → False :=
  fun h1287 h2043 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2043_2341_2736 (_rows : Prices q) : hit1287 q → hit2043 q → hit2341 q → hit2736 q → False :=
  fun h1287 h2043 h2341 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2043 h2043))) (Strict.weak (up2341 h2341))) (Strict.weak (up2736 h2736))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2043_2345_2513_2614 (_rows : Prices q) : hit1287 q → hit2043 q → hit2345 q → hit2513 q → hit2614 q → False :=
  fun h1287 h2043 h2345 h2513 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2513 h2513))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2043_2346_2405_2880 (_rows : Prices q) : hit1287 q → hit2043 q → hit2346 q → hit2405 q → hit2880 q → False :=
  fun h1287 h2043 h2346 h2405 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2346 h2346))) (Strict.weak (up2405 h2405))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2043_2346_2489_2764 (_rows : Prices q) : hit1287 q → hit2043 q → hit2346 q → hit2489 q → hit2764 q → False :=
  fun h1287 h2043 h2346 h2489 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2346 h2346))) (Strict.weak (up2489 h2489))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2043_2431_2741 (_rows : Prices q) : hit1287 q → hit2043 q → hit2431 q → hit2741 q → False :=
  fun h1287 h2043 h2431 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2431 h2431))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) rfl

theorem ban1287_2043_2570_2583_2614_2654 (_rows : Prices q) : hit1287 q → hit2043 q → hit2570 q → hit2583 q → hit2614 q → hit2654 q → False :=
  fun h1287 h2043 h2570 h2583 h2614 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2043 h2043))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2044_2124_2340 (_rows : Prices q) : hit1287 q → hit2044 q → hit2124 q → hit2340 q → False :=
  fun h1287 h2044 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2044 h2044))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2044_2284_2344 (_rows : Prices q) : hit1287 q → hit2044 q → hit2284 q → hit2344 q → False :=
  fun h1287 h2044 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2044 h2044))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2047_2178_2345_2561 (_rows : Prices q) : hit1287 q → hit2047 q → hit2178 q → hit2345 q → hit2561 q → False :=
  fun h1287 h2047 h2178 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2047_2287_2339 (_rows : Prices q) : hit1287 q → hit2047 q → hit2287 q → hit2339 q → False :=
  fun h1287 h2047 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2047 h2047))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2047_2340_2405_2688 (_rows : Prices q) : hit1287 q → hit2047 q → hit2340 q → hit2405 q → hit2688 q → False :=
  fun h1287 h2047 h2340 h2405 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2047 h2047))) (Strict.weak (up2340 h2340))) (Strict.weak (up2405 h2405))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2047_2341 (_rows : Prices q) : hit1287 q → hit2047 q → hit2341 q → False :=
  fun h1287 h2047 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2047 h2047))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2047_2345_2377 (_rows : Prices q) : hit1287 q → hit2047 q → hit2345 q → hit2377 q → False :=
  fun h1287 h2047 h2345 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2047 h2047))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2047_2345_2570_2634 (_rows : Prices q) : hit1287 q → hit2047 q → hit2345 q → hit2570 q → hit2634 q → False :=
  fun h1287 h2047 h2345 h2570 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2047 h2047))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2634 h2634))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2050_2406_2512_2895 (_rows : Prices q) : hit1287 q → hit2050 q → hit2406 q → hit2512 q → hit2895 q → False :=
  fun h1287 h2050 h2406 h2512 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2050 h2050))) (Strict.weak (up2406 h2406))) (Strict.weak (up2512 h2512))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) rfl

theorem ban1287_2051_2117_2283 (_rows : Prices q) : hit1287 q → hit2051 q → hit2117 q → hit2283 q → False :=
  fun h1287 h2051 h2117 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2051 h2051))) (Strict.weak (up2117 h2117))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_2051_2283_2776 (_rows : Prices q) : hit1287 q → hit2051 q → hit2283 q → hit2776 q → False :=
  fun h1287 h2051 h2283 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2051_2283_2943 (_rows : Prices q) : hit1287 q → hit2051 q → hit2283 q → hit2943 q → False :=
  fun h1287 h2051 h2283 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2051 h2051))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2051_2583_2736 (_rows : Prices q) : hit1287 q → hit2051 q → hit2583 q → hit2736 q → False :=
  fun h1287 h2051 h2583 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2051 h2051))) (Strict.weak (up2583 h2583))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2055_2173_2272_2561 (_rows : Prices q) : hit1287 q → hit2055 q → hit2173 q → hit2272 q → hit2561 q → False :=
  fun h1287 h2055 h2173 h2272 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2055_2272_2488_2654_2829 (_rows : Prices q) : hit1287 q → hit2055 q → hit2272 q → hit2488 q → hit2654 q → hit2829 q → False :=
  fun h1287 h2055 h2272 h2488 h2654 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2055 h2055))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2488 h2488))) (Strict.weak (up2654 h2654))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2055_2318_2341_2404 (_rows : Prices q) : hit1287 q → hit2055 q → hit2318 q → hit2341 q → hit2404 q → False :=
  fun h1287 h2055 h2318 h2341 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2055_2341_2375 (_rows : Prices q) : hit1287 q → hit2055 q → hit2341 q → hit2375 q → False :=
  fun h1287 h2055 h2341 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2375 h2375))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2055_2526_2658 (_rows : Prices q) : hit1287 q → hit2055 q → hit2526 q → hit2658 q → False :=
  fun h1287 h2055 h2526 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2055 h2055))) (Strict.weak (up2526 h2526))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2055_2526_2671_2680 (_rows : Prices q) : hit1287 q → hit2055 q → hit2526 q → hit2671 q → hit2680 q → False :=
  fun h1287 h2055 h2526 h2671 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2055 h2055))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2055_2526_2671_2681 (_rows : Prices q) : hit1287 q → hit2055 q → hit2526 q → hit2671 q → hit2681 q → False :=
  fun h1287 h2055 h2526 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2055_2526_2671_2688 (_rows : Prices q) : hit1287 q → hit2055 q → hit2526 q → hit2671 q → hit2688 q → False :=
  fun h1287 h2055 h2526 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2055 h2055))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2055_2527_2681 (_rows : Prices q) : hit1287 q → hit2055 q → hit2527 q → hit2681 q → False :=
  fun h1287 h2055 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2055 h2055))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2055_2547_2680 (_rows : Prices q) : hit1287 q → hit2055 q → hit2547 q → hit2680 q → False :=
  fun h1287 h2055 h2547 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2055 h2055))) (Strict.weak (up2547 h2547))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2069_2394_2873_2892 (_rows : Prices q) : hit1287 q → hit2069 q → hit2394 q → hit2873 q → hit2892 q → False :=
  fun h1287 h2069 h2394 h2873 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2873 h2873))) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2071_2407_2520 (_rows : Prices q) : hit1287 q → hit2071 q → hit2407 q → hit2520 q → False :=
  fun h1287 h2071 h2407 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2071 h2071))) (Strict.weak (up2407 h2407))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) rfl

theorem ban1287_2077_2405_2571 (_rows : Prices q) : hit1287 q → hit2077 q → hit2405 q → hit2571 q → False :=
  fun h1287 h2077 h2405 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2077 h2077))) (Strict.weak (up2405 h2405))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) rfl

theorem ban1287_2086_2315_2614 (_rows : Prices q) : hit1287 q → hit2086 q → hit2315 q → hit2614 q → False :=
  fun h1287 h2086 h2315 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2086 h2086))) (Strict.weak (up2315 h2315))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2086_2315_2782 (_rows : Prices q) : hit1287 q → hit2086 q → hit2315 q → hit2782 q → False :=
  fun h1287 h2086 h2315 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2086 h2086))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2782 h2782))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2086_2318_2560_2614 (_rows : Prices q) : hit1287 q → hit2086 q → hit2318 q → hit2560 q → hit2614 q → False :=
  fun h1287 h2086 h2318 h2560 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2086 h2086))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2086_2378 (_rows : Prices q) : hit1287 q → hit2086 q → hit2378 q → False :=
  fun h1287 h2086 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2086 h2086))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2088_2249 (_rows : Prices q) : hit1287 q → hit2088 q → hit2249 q → False :=
  fun h1287 h2088 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2088 h2088))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2088_2514_2678 (_rows : Prices q) : hit1287 q → hit2088 q → hit2514 q → hit2678 q → False :=
  fun h1287 h2088 h2514 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2088 h2088))) (Strict.weak (up2514 h2514))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2088_2560_2689 (_rows : Prices q) : hit1287 q → hit2088 q → hit2560 q → hit2689 q → False :=
  fun h1287 h2088 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2088 h2088))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2088_2670 (_rows : Prices q) : hit1287 q → hit2088 q → hit2670 q → False :=
  fun h1287 h2088 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2088 h2088))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2090_2318_2405 (_rows : Prices q) : hit1287 q → hit2090 q → hit2318 q → hit2405 q → False :=
  fun h1287 h2090 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2090 h2090))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_2090_2318_2560_2752 (_rows : Prices q) : hit1287 q → hit2090 q → hit2318 q → hit2560 q → hit2752 q → False :=
  fun h1287 h2090 h2318 h2560 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2090 h2090))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2095_2526_2671 (_rows : Prices q) : hit1287 q → hit2095 q → hit2526 q → hit2671 q → False :=
  fun h1287 h2095 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2095 h2095))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2095_2547_2670 (_rows : Prices q) : hit1287 q → hit2095 q → hit2547 q → hit2670 q → False :=
  fun h1287 h2095 h2547 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2095 h2095))) (Strict.weak (up2547 h2547))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2105_2254_2340 (_rows : Prices q) : hit1287 q → hit2105 q → hit2254 q → hit2340 q → False :=
  fun h1287 h2105 h2254 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2105 h2105))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_2110_2941 (_rows : Prices q) : hit1287 q → hit2110 q → hit2941 q → False :=
  fun h1287 h2110 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2110 h2110))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2120_2512_2783 (_rows : Prices q) : hit1287 q → hit2120 q → hit2512 q → hit2783 q → False :=
  fun h1287 h2120 h2512 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2120 h2120))) (Strict.weak (up2512 h2512))) (Strict.weak (up2783 h2783))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2120_2519_2783 (_rows : Prices q) : hit1287 q → hit2120 q → hit2519 q → hit2783 q → False :=
  fun h1287 h2120 h2519 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2120 h2120))) (Strict.weak (up2519 h2519))) (Strict.weak (up2783 h2783))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2123_2779 (_rows : Prices q) : hit1287 q → hit2123 q → hit2779 q → False :=
  fun h1287 h2123 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2123 h2123))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2124_2315_2779 (_rows : Prices q) : hit1287 q → hit2124 q → hit2315 q → hit2779 q → False :=
  fun h1287 h2124 h2315 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2135_2176_2407 (_rows : Prices q) : hit1287 q → hit2135 q → hit2176 q → hit2407 q → False :=
  fun h1287 h2135 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2135 h2135))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2135_2176_2561 (_rows : Prices q) : hit1287 q → hit2135 q → hit2176 q → hit2561 q → False :=
  fun h1287 h2135 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2135 h2135))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2135_2815 (_rows : Prices q) : hit1287 q → hit2135 q → hit2815 q → False :=
  fun h1287 h2135 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2135 h2135))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2173_2417_2539_2779 (_rows : Prices q) : hit1287 q → hit2173 q → hit2417 q → hit2539 q → hit2779 q → False :=
  fun h1287 h2173 h2417 h2539 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2539 h2539))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2173_2551_2954 (_rows : Prices q) : hit1287 q → hit2173 q → hit2551 q → hit2954 q → False :=
  fun h1287 h2173 h2551 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2173 h2173))) (Strict.weak (up2551 h2551))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2175_2275_2561 (_rows : Prices q) : hit1287 q → hit2175 q → hit2275 q → hit2561 q → False :=
  fun h1287 h2175 h2275 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2175 h2175))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2177_2272_2417 (_rows : Prices q) : hit1287 q → hit2177 q → hit2272 q → hit2417 q → False :=
  fun h1287 h2177 h2272 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2177_2272_2573 (_rows : Prices q) : hit1287 q → hit2177 q → hit2272 q → hit2573 q → False :=
  fun h1287 h2177 h2272 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2178_2502_2766 (_rows : Prices q) : hit1287 q → hit2178 q → hit2502 q → hit2766 q → False :=
  fun h1287 h2178 h2502 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2201_2341 (_rows : Prices q) : hit1287 q → hit2201 q → hit2341 q → False :=
  fun h1287 h2201 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2201 h2201))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2212_2425 (_rows : Prices q) : hit1287 q → hit2212 q → hit2425 q → False :=
  fun h1287 h2212 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2212 h2212))) (Strict.weak (up2425 h2425))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2229 (_rows : Prices q) : hit1287 q → hit2229 q → False :=
  fun h1287 h2229 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) rfl

theorem ban1287_2236_2296 (_rows : Prices q) : hit1287 q → hit2236 q → hit2296 q → False :=
  fun h1287 h2236 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2236 h2236))) (Strict.weak (up2296 h2296))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1287_2240_2943_2971 (_rows : Prices q) : hit1287 q → hit2240 q → hit2943 q → hit2971 q → False :=
  fun h1287 h2240 h2943 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2240 h2240))) (Strict.weak (up2943 h2943))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2240_2961 (_rows : Prices q) : hit1287 q → hit2240 q → hit2961 q → False :=
  fun h1287 h2240 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2240 h2240))) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2243_2514_2550_2973 (_rows : Prices q) : hit1287 q → hit2243 q → hit2514 q → hit2550 q → hit2973 q → False :=
  fun h1287 h2243 h2514 h2550 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2243 h2243))) (Strict.weak (up2514 h2514))) (Strict.weak (up2550 h2550))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound62 _rows)) rfl

theorem ban1287_2246_2749 (_rows : Prices q) : hit1287 q → hit2246 q → hit2749 q → False :=
  fun h1287 h2246 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2246 h2246))) (Strict.weak (up2749 h2749))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2249_2779 (_rows : Prices q) : hit1287 q → hit2249 q → hit2779 q → False :=
  fun h1287 h2249 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2249 h2249))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2254_2424 (_rows : Prices q) : hit1287 q → hit2254 q → hit2424 q → False :=
  fun h1287 h2254 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2254 h2254))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_2254_2943 (_rows : Prices q) : hit1287 q → hit2254 q → hit2943 q → False :=
  fun h1287 h2254 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2254 h2254))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2257_2417 (_rows : Prices q) : hit1287 q → hit2257 q → hit2417 q → False :=
  fun h1287 h2257 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2257 h2257))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1287_2257_2816 (_rows : Prices q) : hit1287 q → hit2257 q → hit2816 q → False :=
  fun h1287 h2257 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2816 h2816))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2272_2815 (_rows : Prices q) : hit1287 q → hit2272 q → hit2815 q → False :=
  fun h1287 h2272 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2272 h2272))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2275_2775 (_rows : Prices q) : hit1287 q → hit2275 q → hit2775 q → False :=
  fun h1287 h2275 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2275 h2275))) (Strict.weak (up2775 h2775))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2275_2828 (_rows : Prices q) : hit1287 q → hit2275 q → hit2828 q → False :=
  fun h1287 h2275 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2275 h2275))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2287_2800 (_rows : Prices q) : hit1287 q → hit2287 q → hit2800 q → False :=
  fun h1287 h2287 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2287 h2287))) (Strict.weak (up2800 h2800))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2296_2792 (_rows : Prices q) : hit1287 q → hit2296 q → hit2792 q → False :=
  fun h1287 h2296 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2296 h2296))) (Strict.weak (up2792 h2792))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2297_2423 (_rows : Prices q) : hit1287 q → hit2297 q → hit2423 q → False :=
  fun h1287 h2297 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2297 h2297))) (Strict.weak (up2423 h2423))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2298_2425 (_rows : Prices q) : hit1287 q → hit2298 q → hit2425 q → False :=
  fun h1287 h2298 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2298 h2298))) (Strict.weak (up2425 h2425))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_2298_2526_2711 (_rows : Prices q) : hit1287 q → hit2298 q → hit2526 q → hit2711 q → False :=
  fun h1287 h2298 h2526 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2298 h2298))) (Strict.weak (up2526 h2526))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2314_2341_2404 (_rows : Prices q) : hit1287 q → hit2314 q → hit2341 q → hit2404 q → False :=
  fun h1287 h2314 h2341 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (Strict.weak (up2404 h2404))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2314_2345_2404_2527_2681 (_rows : Prices q) : hit1287 q → hit2314 q → hit2345 q → hit2404 q → hit2527 q → hit2681 q → False :=
  fun h1287 h2314 h2345 h2404 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2314_2407_2527_2681 (_rows : Prices q) : hit1287 q → hit2314 q → hit2407 q → hit2527 q → hit2681 q → False :=
  fun h1287 h2314 h2407 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2315_2526_2829 (_rows : Prices q) : hit1287 q → hit2315 q → hit2526 q → hit2829 q → False :=
  fun h1287 h2315 h2526 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2315 h2315))) (Strict.weak (up2526 h2526))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2317_2426 (_rows : Prices q) : hit1287 q → hit2317 q → hit2426 q → False :=
  fun h1287 h2317 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2317 h2317))) (Strict.weak (up2426 h2426))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1287_2317_2543_2736 (_rows : Prices q) : hit1287 q → hit2317 q → hit2543 q → hit2736 q → False :=
  fun h1287 h2317 h2543 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2317 h2317))) (Strict.weak (up2543 h2543))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2317_2551_2776 (_rows : Prices q) : hit1287 q → hit2317 q → hit2551 q → hit2776 q → False :=
  fun h1287 h2317 h2551 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2317 h2317))) (Strict.weak (up2551 h2551))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2318_2779 (_rows : Prices q) : hit1287 q → hit2318 q → hit2779 q → False :=
  fun h1287 h2318 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2318 h2318))) (Strict.weak (up2779 h2779))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2333_2404 (_rows : Prices q) : hit1287 q → hit2333 q → hit2404 q → False :=
  fun h1287 h2333 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2333 h2333))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2339_2394 (_rows : Prices q) : hit1287 q → hit2339 q → hit2394 q → False :=
  fun h1287 h2339 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2339 h2339))) (Strict.weak (up2394 h2394))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2339_2512_2766 (_rows : Prices q) : hit1287 q → hit2339 q → hit2512 q → hit2766 q → False :=
  fun h1287 h2339 h2512 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2339 h2339))) (Strict.weak (up2512 h2512))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2339_2534_2764 (_rows : Prices q) : hit1287 q → hit2339 q → hit2534 q → hit2764 q → False :=
  fun h1287 h2339 h2534 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2339 h2339))) (Strict.weak (up2534 h2534))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2339_2733 (_rows : Prices q) : hit1287 q → hit2339 q → hit2733 q → False :=
  fun h1287 h2339 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2339 h2339))) (Strict.weak (up2733 h2733))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2340_2404 (_rows : Prices q) : hit1287 q → hit2340 q → hit2404 q → False :=
  fun h1287 h2340 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2340 h2340))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2341_2800 (_rows : Prices q) : hit1287 q → hit2341 q → hit2800 q → False :=
  fun h1287 h2341 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2341 h2341))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2343_2779 (_rows : Prices q) : hit1287 q → hit2343 q → hit2779 q → False :=
  fun h1287 h2343 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2343 h2343))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1287_2344_2792 (_rows : Prices q) : hit1287 q → hit2344 q → hit2792 q → False :=
  fun h1287 h2344 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2344 h2344))) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2345_2526_2817 (_rows : Prices q) : hit1287 q → hit2345 q → hit2526 q → hit2817 q → False :=
  fun h1287 h2345 h2526 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2526 h2526))) (Strict.weak (up2817 h2817))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2345_2527_2681_2880 (_rows : Prices q) : hit1287 q → hit2345 q → hit2527 q → hit2681 q → hit2880 q → False :=
  fun h1287 h2345 h2527 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2345_2527_2815 (_rows : Prices q) : hit1287 q → hit2345 q → hit2527 q → hit2815 q → False :=
  fun h1287 h2345 h2527 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2345_2530_2815 (_rows : Prices q) : hit1287 q → hit2345 q → hit2530 q → hit2815 q → False :=
  fun h1287 h2345 h2530 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2345_2547_2678 (_rows : Prices q) : hit1287 q → hit2345 q → hit2547 q → hit2678 q → False :=
  fun h1287 h2345 h2547 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2345_2547_2815 (_rows : Prices q) : hit1287 q → hit2345 q → hit2547 q → hit2815 q → False :=
  fun h1287 h2345 h2547 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2347_2792 (_rows : Prices q) : hit1287 q → hit2347 q → hit2792 q → False :=
  fun h1287 h2347 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2347 h2347))) (Strict.weak (up2792 h2792))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2378_2424 (_rows : Prices q) : hit1287 q → hit2378 q → hit2424 q → False :=
  fun h1287 h2378 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2378 h2378))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2388_2868 (_rows : Prices q) : hit1287 q → hit2388 q → hit2868 q → False :=
  fun h1287 h2388 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2389_2891 (_rows : Prices q) : hit1287 q → hit2389 q → hit2891 q → False :=
  fun h1287 h2389 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2891 h2891))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2392_2584_2840 (_rows : Prices q) : hit1287 q → hit2392 q → hit2584 q → hit2840 q → False :=
  fun h1287 h2392 h2584 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2392 h2392))) (Strict.weak (up2584 h2584))) (Strict.weak (up2840 h2840))) (rowBound70 _rows)) rfl

theorem ban1287_2394_2939 (_rows : Prices q) : hit1287 q → hit2394 q → hit2939 q → False :=
  fun h1287 h2394 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2394 h2394))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2407_2967 (_rows : Prices q) : hit1287 q → hit2407 q → hit2967 q → False :=
  fun h1287 h2407 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2407 h2407))) (Strict.weak (up2967 h2967))) (rowBound67 _rows)) rfl

theorem ban1287_2417_2526_2671_2688 (_rows : Prices q) : hit1287 q → hit2417 q → hit2526 q → hit2671 q → hit2688 q → False :=
  fun h1287 h2417 h2526 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2417 h2417))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2417_2527_2681 (_rows : Prices q) : hit1287 q → hit2417 q → hit2527 q → hit2681 q → False :=
  fun h1287 h2417 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2417 h2417))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2454_2561_2726 (_rows : Prices q) : hit1287 q → hit2454 q → hit2561 q → hit2726 q → False :=
  fun h1287 h2454 h2561 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2454 h2454))) (Strict.weak (up2561 h2561))) (Strict.weak (up2726 h2726))) (rowBound70 _rows)) rfl

theorem ban1287_2455_2573_2782 (_rows : Prices q) : hit1287 q → hit2455 q → hit2573 q → hit2782 q → False :=
  fun h1287 h2455 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2455 h2455))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2455_2940_2973 (_rows : Prices q) : hit1287 q → hit2455 q → hit2940 q → hit2973 q → False :=
  fun h1287 h2455 h2940 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2455 h2455))) (Strict.weak (up2940 h2940))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1287_2508_2726_2961 (_rows : Prices q) : hit1287 q → hit2508 q → hit2726 q → hit2961 q → False :=
  fun h1287 h2508 h2726 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2508 h2508))) (Strict.weak (up2726 h2726))) (Strict.weak (up2961 h2961))) (rowBound72 _rows)) rfl

theorem ban1287_2509_2726_2979 (_rows : Prices q) : hit1287 q → hit2509 q → hit2726 q → hit2979 q → False :=
  fun h1287 h2509 h2726 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2509 h2509))) (Strict.weak (up2726 h2726))) (Strict.weak (up2979 h2979))) (rowBound72 _rows)) rfl

theorem ban1287_2512_2824 (_rows : Prices q) : hit1287 q → hit2512 q → hit2824 q → False :=
  fun h1287 h2512 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2512 h2512))) (Strict.weak (up2824 h2824))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2514_2800 (_rows : Prices q) : hit1287 q → hit2514 q → hit2800 q → False :=
  fun h1287 h2514 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2514 h2514))) (Strict.weak (up2800 h2800))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2514_2810 (_rows : Prices q) : hit1287 q → hit2514 q → hit2810 q → False :=
  fun h1287 h2514 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2514 h2514))) (Strict.weak (up2810 h2810))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2518_2779 (_rows : Prices q) : hit1287 q → hit2518 q → hit2779 q → False :=
  fun h1287 h2518 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2518 h2518))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2518_2792 (_rows : Prices q) : hit1287 q → hit2518 q → hit2792 q → False :=
  fun h1287 h2518 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2518 h2518))) (Strict.weak (up2792 h2792))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2519_2749 (_rows : Prices q) : hit1287 q → hit2519 q → hit2749 q → False :=
  fun h1287 h2519 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2519 h2519))) (Strict.weak (up2749 h2749))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2519_2779 (_rows : Prices q) : hit1287 q → hit2519 q → hit2779 q → False :=
  fun h1287 h2519 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2519 h2519))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2525_2626 (_rows : Prices q) : hit1287 q → hit2525 q → hit2626 q → False :=
  fun h1287 h2525 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2525 h2525))) (Strict.weak (up2626 h2626))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1287_2525_2632 (_rows : Prices q) : hit1287 q → hit2525 q → hit2632 q → False :=
  fun h1287 h2525 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2525 h2525))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2526_2671_2779 (_rows : Prices q) : hit1287 q → hit2526 q → hit2671 q → hit2779 q → False :=
  fun h1287 h2526 h2671 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2526_2671_2836 (_rows : Prices q) : hit1287 q → hit2526 q → hit2671 q → hit2836 q → False :=
  fun h1287 h2526 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2527_2680 (_rows : Prices q) : hit1287 q → hit2527 q → hit2680 q → False :=
  fun h1287 h2527 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2527 h2527))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2527_2688 (_rows : Prices q) : hit1287 q → hit2527 q → hit2688 q → False :=
  fun h1287 h2527 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2527 h2527))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2528_2711 (_rows : Prices q) : hit1287 q → hit2528 q → hit2711 q → False :=
  fun h1287 h2528 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2530_2829 (_rows : Prices q) : hit1287 q → hit2530 q → hit2829 q → False :=
  fun h1287 h2530 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2530 h2530))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2547_2828 (_rows : Prices q) : hit1287 q → hit2547 q → hit2828 q → False :=
  fun h1287 h2547 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2547 h2547))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2550_2726_2943_2979 (_rows : Prices q) : hit1287 q → hit2550 q → hit2726 q → hit2943 q → hit2979 q → False :=
  fun h1287 h2550 h2726 h2943 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2550 h2550))) (Strict.weak (up2726 h2726))) (Strict.weak (up2943 h2943))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2550_2949 (_rows : Prices q) : hit1287 q → hit2550 q → hit2949 q → False :=
  fun h1287 h2550 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2550 h2550))) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2552_2561_2632_2973 (_rows : Prices q) : hit1287 q → hit2552 q → hit2561 q → hit2632 q → hit2973 q → False :=
  fun h1287 h2552 h2561 h2632 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2561 h2561))) (Strict.weak (up2632 h2632))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2552_2726_2943_2961 (_rows : Prices q) : hit1287 q → hit2552 q → hit2726 q → hit2943 q → hit2961 q → False :=
  fun h1287 h2552 h2726 h2943 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2552 h2552))) (Strict.weak (up2726 h2726))) (Strict.weak (up2943 h2943))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) rfl

theorem ban1287_2553_2726_2943_2961 (_rows : Prices q) : hit1287 q → hit2553 q → hit2726 q → hit2943 q → hit2961 q → False :=
  fun h1287 h2553 h2726 h2943 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2553 h2553))) (Strict.weak (up2726 h2726))) (Strict.weak (up2943 h2943))) (Strict.weak (up2961 h2961))) (rowBound75 _rows)) rfl

theorem ban1287_2585_2727_2961 (_rows : Prices q) : hit1287 q → hit2585 q → hit2727 q → hit2961 q → False :=
  fun h1287 h2585 h2727 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2585 h2585))) (Strict.weak (up2727 h2727))) (Strict.weak (up2961 h2961))) rfl

theorem ban1287_2626_3008 (_rows : Prices q) : hit1287 q → hit2626 q → hit3008 q → False :=
  fun h1287 h2626 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2626 h2626))) (Strict.weak (up3008 h3008))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1287_2736_2980 (_rows : Prices q) : hit1287 q → hit2736 q → hit2980 q → False :=
  fun h1287 h2736 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2736 h2736))) (Strict.weak (up2980 h2980))) (rowBound72 _rows)) rfl

theorem ban1287_2829_2967 (_rows : Prices q) : hit1287 q → hit2829 q → hit2967 q → False :=
  fun h1287 h2829 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (Strict.weak (up2829 h2829))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2941_2999 (_rows : Prices q) : hit1287 q → hit2941 q → hit2999 q → False :=
  fun h1287 h2941 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2941 h2941))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1287_2963 (_rows : Prices q) : hit1287 q → hit2963 q → False :=
  fun h1287 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2963 h2963))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2972 (_rows : Prices q) : hit1287 q → hit2972 q → False :=
  fun h1287 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2978 (_rows : Prices q) : hit1287 q → hit2978 q → False :=
  fun h1287 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2978 h2978))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1287_2993 (_rows : Prices q) : hit1287 q → hit2993 q → False :=
  fun h1287 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2993 h2993))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n2933 (_rows : Prices q) : hit1289 q → ¬ hit2933 q → False :=
  fun h1289 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2933 h2933)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n2927 (_rows : Prices q) : hit1289 q → ¬ hit2927 q → False :=
  fun h1289 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2927 h2927)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n2911 (_rows : Prices q) : hit1289 q → ¬ hit2911 q → False :=
  fun h1289 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2911 h2911)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n2495 (_rows : Prices q) : hit1289 q → ¬ hit2495 q → False :=
  fun h1289 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2495 h2495)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n2152 (_rows : Prices q) : hit1289 q → ¬ hit2152 q → False :=
  fun h1289 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2152 h2152)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n2060 (_rows : Prices q) : hit1289 q → ¬ hit2060 q → False :=
  fun h1289 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2060 h2060)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n2025 (_rows : Prices q) : hit1289 q → ¬ hit2025 q → False :=
  fun h1289 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down2025 h2025)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1783 (_rows : Prices q) : hit1289 q → ¬ hit1783 q → False :=
  fun h1289 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1783 h1783)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1771 (_rows : Prices q) : hit1289 q → ¬ hit1771 q → False :=
  fun h1289 h1771 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1771 h1771)) (rowBound49 _rows)) rfl

theorem ban1289_n1760 (_rows : Prices q) : hit1289 q → ¬ hit1760 q → False :=
  fun h1289 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1760 h1760)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_n1389 (_rows : Prices q) : hit1289 q → ¬ hit1389 q → False :=
  fun h1289 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1389 h1389)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_n1262 (_rows : Prices q) : hit1289 q → ¬ hit1262 q → False :=
  fun h1289 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1262 h1262)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1289_n1198 (_rows : Prices q) : hit1289 q → ¬ hit1198 q → False :=
  fun h1289 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1198 h1198)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_1549_1970_2512 (_rows : Prices q) : hit1289 q → hit1549 q → hit1970 q → hit2512 q → False :=
  fun h1289 h1549 h1970 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1970 h1970))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1549_2333_2561 (_rows : Prices q) : hit1289 q → hit1549 q → hit2333 q → hit2561 q → False :=
  fun h1289 h1549 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1549 h1549))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1289_1549_2510 (_rows : Prices q) : hit1289 q → hit1549 q → hit2510 q → False :=
  fun h1289 h1549 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1549 h1549))) (Strict.weak (up2510 h2510))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1549_2511 (_rows : Prices q) : hit1289 q → hit1549 q → hit2511 q → False :=
  fun h1289 h1549 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1549 h1549))) (Strict.weak (up2511 h2511))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1549_2513 (_rows : Prices q) : hit1289 q → hit1549 q → hit2513 q → False :=
  fun h1289 h1549 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2513 h2513))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1549_2517 (_rows : Prices q) : hit1289 q → hit1549 q → hit2517 q → False :=
  fun h1289 h1549 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1549 h1549))) (Strict.weak (up2517 h2517))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1837_2122_2314_2752 (_rows : Prices q) : hit1289 q → hit1837 q → hit2122 q → hit2314 q → hit2752 q → False :=
  fun h1289 h1837 h2122 h2314 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2314 h2314))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1837_2122_2738 (_rows : Prices q) : hit1289 q → hit1837 q → hit2122 q → hit2738 q → False :=
  fun h1289 h1837 h2122 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2738 h2738))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1837_2314_2740 (_rows : Prices q) : hit1289 q → hit1837 q → hit2314 q → hit2740 q → False :=
  fun h1289 h1837 h2314 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1837 h1837))) (Strict.weak (up2314 h2314))) (Strict.weak (up2740 h2740))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_1837_2723 (_rows : Prices q) : hit1289 q → hit1837 q → hit2723 q → False :=
  fun h1289 h1837 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1837 h1837))) (Strict.weak (up2723 h2723))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_2341 (_rows : Prices q) : hit1289 q → hit2341 q → False :=
  fun h1289 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1289_2403 (_rows : Prices q) : hit1289 q → hit2403 q → False :=
  fun h1289 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
