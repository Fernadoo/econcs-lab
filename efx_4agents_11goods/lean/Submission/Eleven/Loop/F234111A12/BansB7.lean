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

theorem ban1271_1408_1595_1826_2407_2495_2635 (_rows : Prices q) : hit1271 q → hit1408 q → hit1595 q → hit1826 q → hit2407 q → hit2495 q → hit2635 q → False :=
  fun h1271 h1408 h1595 h1826 h2407 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1408 h1408))) (Strict.weak (up1595 h1595))) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1408_2140_2406_2678 (_rows : Prices q) : hit1271 q → hit1408 q → hit2140 q → hit2406 q → hit2678 q → False :=
  fun h1271 h1408 h2140 h2406 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1408 h1408))) (Strict.weak (up2140 h2140))) (Strict.weak (up2406 h2406))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1408_2314_2405_2826 (_rows : Prices q) : hit1271 q → hit1408 q → hit2314 q → hit2405 q → hit2826 q → False :=
  fun h1271 h1408 h2314 h2405 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1408 h1408))) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1411_2678 (_rows : Prices q) : hit1271 q → hit1411 q → hit2678 q → False :=
  fun h1271 h1411 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1411 h1411))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1412_2405_2702 (_rows : Prices q) : hit1271 q → hit1412 q → hit2405 q → hit2702 q → False :=
  fun h1271 h1412 h2405 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1412 h1412))) (Strict.weak (up2405 h2405))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1271_1412_2671_2702 (_rows : Prices q) : hit1271 q → hit1412 q → hit2671 q → hit2702 q → False :=
  fun h1271 h1412 h2671 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1412 h1412))) (Strict.weak (up2671 h2671))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1418_1549_2561_2635_2796 (_rows : Prices q) : hit1271 q → hit1418 q → hit1549 q → hit2561 q → hit2635 q → hit2796 q → False :=
  fun h1271 h1418 h1549 h2561 h2635 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1418 h1418))) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1418_1826_2406_2796 (_rows : Prices q) : hit1271 q → hit1418 q → hit1826 q → hit2406 q → hit2796 q → False :=
  fun h1271 h1418 h1826 h2406 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1418 h1418))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1418_1883_2796 (_rows : Prices q) : hit1271 q → hit1418 q → hit1883 q → hit2796 q → False :=
  fun h1271 h1418 h1883 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1418 h1418))) (Strict.weak (up1883 h1883))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1418_2197_2775 (_rows : Prices q) : hit1271 q → hit1418 q → hit2197 q → hit2775 q → False :=
  fun h1271 h1418 h2197 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1418 h1418))) (Strict.weak (up2197 h2197))) (Strict.weak (up2775 h2775))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1421_1875_2407_2495_2635 (_rows : Prices q) : hit1271 q → hit1421 q → hit1875 q → hit2407 q → hit2495 q → hit2635 q → False :=
  fun h1271 h1421 h1875 h2407 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1421 h1421))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1421_1877_2635 (_rows : Prices q) : hit1271 q → hit1421 q → hit1877 q → hit2635 q → False :=
  fun h1271 h1421 h1877 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1421_2188_2756 (_rows : Prices q) : hit1271 q → hit1421 q → hit2188 q → hit2756 q → False :=
  fun h1271 h1421 h2188 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1421 h1421))) (Strict.weak (up2188 h2188))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1421_2204_2723_2915 (_rows : Prices q) : hit1271 q → hit1421 q → hit2204 q → hit2723 q → hit2915 q → False :=
  fun h1271 h1421 h2204 h2723 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1421 h1421))) (Strict.weak (up2204 h2204))) (Strict.weak (up2723 h2723))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1271_1421_2671 (_rows : Prices q) : hit1271 q → hit1421 q → hit2671 q → False :=
  fun h1271 h1421 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1421 h1421))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1422_2635 (_rows : Prices q) : hit1271 q → hit1422 q → hit2635 q → False :=
  fun h1271 h1422 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1422_2712 (_rows : Prices q) : hit1271 q → hit1422 q → hit2712 q → False :=
  fun h1271 h1422 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1422 h1422))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1422_2886 (_rows : Prices q) : hit1271 q → hit1422 q → hit2886 q → False :=
  fun h1271 h1422 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1422 h1422))) (Strict.weak (up2886 h2886))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1424_2635_2836 (_rows : Prices q) : hit1271 q → hit1424 q → hit2635 q → hit2836 q → False :=
  fun h1271 h1424 h2635 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2635 h2635))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1424_2689 (_rows : Prices q) : hit1271 q → hit1424 q → hit2689 q → False :=
  fun h1271 h1424 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1424 h1424))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1430_1518_2573_2886 (_rows : Prices q) : hit1271 q → hit1430 q → hit1518 q → hit2573 q → hit2886 q → False :=
  fun h1271 h1430 h1518 h2573 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1430 h1430))) (Strict.weak (up1518 h1518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2886 h2886))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1271_1430_2625_2836 (_rows : Prices q) : hit1271 q → hit1430 q → hit2625 q → hit2836 q → False :=
  fun h1271 h1430 h2625 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1430 h1430))) (Strict.weak (up2625 h2625))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1430_2635_2764_2836 (_rows : Prices q) : hit1271 q → hit1430 q → hit2635 q → hit2764 q → hit2836 q → False :=
  fun h1271 h1430 h2635 h2764 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2635 h2635))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1430_2711_2764 (_rows : Prices q) : hit1271 q → hit1430 q → hit2711 q → hit2764 q → False :=
  fun h1271 h1430 h2711 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1430 h1430))) (Strict.weak (up2711 h2711))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1433_1549_2211_2561_2657 (_rows : Prices q) : hit1271 q → hit1433 q → hit1549 q → hit2211 q → hit2561 q → hit2657 q → False :=
  fun h1271 h1433 h1549 h2211 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1433_1877_2561_2635 (_rows : Prices q) : hit1271 q → hit1433 q → hit1877 q → hit2561 q → hit2635 q → False :=
  fun h1271 h1433 h1877 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1433 h1433))) (Strict.weak (up1877 h1877))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1433_2407_2654 (_rows : Prices q) : hit1271 q → hit1433 q → hit2407 q → hit2654 q → False :=
  fun h1271 h1433 h2407 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1433 h1433))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1433_2561_2635_2836 (_rows : Prices q) : hit1271 q → hit1433 q → hit2561 q → hit2635 q → hit2836 q → False :=
  fun h1271 h1433 h2561 h2635 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1433 h1433))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1433_2649_2758 (_rows : Prices q) : hit1271 q → hit1433 q → hit2649 q → hit2758 q → False :=
  fun h1271 h1433 h2649 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1445_1518_2886 (_rows : Prices q) : hit1271 q → hit1445 q → hit1518 q → hit2886 q → False :=
  fun h1271 h1445 h1518 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1445 h1445))) (Strict.weak (up1518 h1518))) (Strict.weak (up2886 h2886))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1463_2625_2680 (_rows : Prices q) : hit1271 q → hit1463 q → hit2625 q → hit2680 q → False :=
  fun h1271 h1463 h2625 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1463 h1463))) (Strict.weak (up2625 h2625))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1463_2868 (_rows : Prices q) : hit1271 q → hit1463 q → hit2868 q → False :=
  fun h1271 h1463 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1463 h1463))) (Strict.weak (up2868 h2868))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1466_2175_2764 (_rows : Prices q) : hit1271 q → hit1466 q → hit2175 q → hit2764 q → False :=
  fun h1271 h1466 h2175 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1466 h1466))) (Strict.weak (up2175 h2175))) (Strict.weak (up2764 h2764))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1466_2668_2702_2737 (_rows : Prices q) : hit1271 q → hit1466 q → hit2668 q → hit2702 q → hit2737 q → False :=
  fun h1271 h1466 h2668 h2702 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2737 h2737))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1468_1549_2634 (_rows : Prices q) : hit1271 q → hit1468 q → hit1549 q → hit2634 q → False :=
  fun h1271 h1468 h1549 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1468 h1468))) (Strict.weak (up1549 h1549))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1468_2176 (_rows : Prices q) : hit1271 q → hit1468 q → hit2176 q → False :=
  fun h1271 h1468 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1468 h1468))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1468_2285_2678 (_rows : Prices q) : hit1271 q → hit1468 q → hit2285 q → hit2678 q → False :=
  fun h1271 h1468 h2285 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1468 h1468))) (Strict.weak (up2285 h2285))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1468_2347_2764 (_rows : Prices q) : hit1271 q → hit1468 q → hit2347 q → hit2764 q → False :=
  fun h1271 h1468 h2347 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1468 h1468))) (Strict.weak (up2347 h2347))) (Strict.weak (up2764 h2764))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1468_2625_2658_2711 (_rows : Prices q) : hit1271 q → hit1468 q → hit2625 q → hit2658 q → hit2711 q → False :=
  fun h1271 h1468 h2625 h2658 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2658 h2658))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1500_2407 (_rows : Prices q) : hit1271 q → hit1500 q → hit2407 q → False :=
  fun h1271 h1500 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1500 h1500))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1502_2105_2868 (_rows : Prices q) : hit1271 q → hit1502 q → hit2105 q → hit2868 q → False :=
  fun h1271 h1502 h2105 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1502 h1502))) (Strict.weak (up2105 h2105))) (Strict.weak (up2868 h2868))) (rowBound67 _rows)) rfl

theorem ban1271_1502_2205_2795 (_rows : Prices q) : hit1271 q → hit1502 q → hit2205 q → hit2795 q → False :=
  fun h1271 h1502 h2205 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1502 h1502))) (Strict.weak (up2205 h2205))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1502_2345_2678_2757 (_rows : Prices q) : hit1271 q → hit1502 q → hit2345 q → hit2678 q → hit2757 q → False :=
  fun h1271 h1502 h2345 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1502 h1502))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1502_2515_2764 (_rows : Prices q) : hit1271 q → hit1502 q → hit2515 q → hit2764 q → False :=
  fun h1271 h1502 h2515 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1502 h1502))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1271_1502_2559_2625 (_rows : Prices q) : hit1271 q → hit1502 q → hit2559 q → hit2625 q → False :=
  fun h1271 h1502 h2559 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1502 h1502))) (Strict.weak (up2559 h2559))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1502_2671 (_rows : Prices q) : hit1271 q → hit1502 q → hit2671 q → False :=
  fun h1271 h1502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1502 h1502))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1503_2635 (_rows : Prices q) : hit1271 q → hit1503 q → hit2635 q → False :=
  fun h1271 h1503 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1504_2211_2345_2512 (_rows : Prices q) : hit1271 q → hit1504 q → hit2211 q → hit2345 q → hit2512 q → False :=
  fun h1271 h1504 h2211 h2345 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_1504_2246 (_rows : Prices q) : hit1271 q → hit1504 q → hit2246 q → False :=
  fun h1271 h1504 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2246 h2246))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1504_2345_2678 (_rows : Prices q) : hit1271 q → hit1504 q → hit2345 q → hit2678 q → False :=
  fun h1271 h1504 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1504_2495_2635_2836 (_rows : Prices q) : hit1271 q → hit1504 q → hit2495 q → hit2635 q → hit2836 q → False :=
  fun h1271 h1504 h2495 h2635 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1504_2559_2711 (_rows : Prices q) : hit1271 q → hit1504 q → hit2559 q → hit2711 q → False :=
  fun h1271 h1504 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1504_2678_2711 (_rows : Prices q) : hit1271 q → hit1504 q → hit2678 q → hit2711 q → False :=
  fun h1271 h1504 h2678 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2678 h2678))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1504_2689 (_rows : Prices q) : hit1271 q → hit1504 q → hit2689 q → False :=
  fun h1271 h1504 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1504_2711_2914 (_rows : Prices q) : hit1271 q → hit1504 q → hit2711 q → hit2914 q → False :=
  fun h1271 h1504 h2711 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2711 h2711))) (Strict.weak (up2914 h2914))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1504_2940 (_rows : Prices q) : hit1271 q → hit1504 q → hit2940 q → False :=
  fun h1271 h1504 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1504 h1504))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1271_1505 (_rows : Prices q) : hit1271 q → hit1505 q → False :=
  fun h1271 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1505 h1505))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1506_2943 (_rows : Prices q) : hit1271 q → hit1506 q → hit2943 q → False :=
  fun h1271 h1506 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1506 h1506))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1507_2573_2635 (_rows : Prices q) : hit1271 q → hit1507 q → hit2573 q → hit2635 q → False :=
  fun h1271 h1507 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1508_2407_2625_2711 (_rows : Prices q) : hit1271 q → hit1508 q → hit2407 q → hit2625 q → hit2711 q → False :=
  fun h1271 h1508 h2407 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1508 h1508))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1509_1879 (_rows : Prices q) : hit1271 q → hit1509 q → hit1879 q → False :=
  fun h1271 h1509 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1509 h1509))) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1509_2573_2635 (_rows : Prices q) : hit1271 q → hit1509 q → hit2573 q → hit2635 q → False :=
  fun h1271 h1509 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1509_2635_2826 (_rows : Prices q) : hit1271 q → hit1509 q → hit2635 q → hit2826 q → False :=
  fun h1271 h1509 h2635 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2635 h2635))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1509_2671 (_rows : Prices q) : hit1271 q → hit1509 q → hit2671 q → False :=
  fun h1271 h1509 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1509_2678 (_rows : Prices q) : hit1271 q → hit1509 q → hit2678 q → False :=
  fun h1271 h1509 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1509 h1509))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1511_2671 (_rows : Prices q) : hit1271 q → hit1511 q → hit2671 q → False :=
  fun h1271 h1511 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1511 h1511))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1512_2561_2635 (_rows : Prices q) : hit1271 q → hit1512 q → hit2561 q → hit2635 q → False :=
  fun h1271 h1512 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1512_2943 (_rows : Prices q) : hit1271 q → hit1512 q → hit2943 q → False :=
  fun h1271 h1512 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1512 h1512))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1517_2915 (_rows : Prices q) : hit1271 q → hit1517 q → hit2915 q → False :=
  fun h1271 h1517 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1517 h1517))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_1872_2573_2681 (_rows : Prices q) : hit1271 q → hit1518 q → hit1872 q → hit2573 q → hit2681 q → False :=
  fun h1271 h1518 h1872 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1872 h1872))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound49 _rows)) rfl

theorem ban1271_1518_1875_2561_2915 (_rows : Prices q) : hit1271 q → hit1518 q → hit1875 q → hit2561 q → hit2915 q → False :=
  fun h1271 h1518 h1875 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_1883_2573_2681_2915 (_rows : Prices q) : hit1271 q → hit1518 q → hit1883 q → hit2573 q → hit2681 q → hit2915 q → False :=
  fun h1271 h1518 h1883 h2573 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1883 h1883))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2016_2178_2570_2583_2764 (_rows : Prices q) : hit1271 q → hit1518 q → hit2016 q → hit2178 q → hit2570 q → hit2583 q → hit2764 q → False :=
  fun h1271 h1518 h2016 h2178 h2570 h2583 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2016 h2016))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2117_2530_2573_2681_2915 (_rows : Prices q) : hit1271 q → hit1518 q → hit2117 q → hit2530 q → hit2573 q → hit2681 q → hit2915 q → False :=
  fun h1271 h1518 h2117 h2530 h2573 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2117 h2117))) (Strict.weak (up2530 h2530))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2124_2573_2886 (_rows : Prices q) : hit1271 q → hit1518 q → hit2124 q → hit2573 q → hit2886 q → False :=
  fun h1271 h1518 h2124 h2573 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2173_2318_2345_2570 (_rows : Prices q) : hit1271 q → hit1518 q → hit2173 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1271 h1518 h2173 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2173_2560_2573 (_rows : Prices q) : hit1271 q → hit1518 q → hit2173 q → hit2560 q → hit2573 q → False :=
  fun h1271 h1518 h2173 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2173_2561_2582 (_rows : Prices q) : hit1271 q → hit1518 q → hit2173 q → hit2561 q → hit2582 q → False :=
  fun h1271 h1518 h2173 h2561 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2175_2318_2340_2570_2764 (_rows : Prices q) : hit1271 q → hit1518 q → hit2175 q → hit2318 q → hit2340 q → hit2570 q → hit2764 q → False :=
  fun h1271 h1518 h2175 h2318 h2340 h2570 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2178_2407_2572 (_rows : Prices q) : hit1271 q → hit1518 q → hit2178 q → hit2407 q → hit2572 q → False :=
  fun h1271 h1518 h2178 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2205_2511_2584 (_rows : Prices q) : hit1271 q → hit1518 q → hit2205 q → hit2511 q → hit2584 q → False :=
  fun h1271 h1518 h2205 h2511 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2205 h2205))) (Strict.weak (up2511 h2511))) (Strict.weak (up2584 h2584))) (rowBound55 _rows)) rfl

theorem ban1271_1518_2230_2915 (_rows : Prices q) : hit1271 q → hit1518 q → hit2230 q → hit2915 q → False :=
  fun h1271 h1518 h2230 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2230 h2230))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) rfl

theorem ban1271_1518_2283_2544_2671 (_rows : Prices q) : hit1271 q → hit1518 q → hit2283 q → hit2544 q → hit2671 q → False :=
  fun h1271 h1518 h2283 h2544 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2296_2573 (_rows : Prices q) : hit1271 q → hit1518 q → hit2296 q → hit2573 q → False :=
  fun h1271 h1518 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound67 _rows)) rfl

theorem ban1271_1518_2298_2340 (_rows : Prices q) : hit1271 q → hit1518 q → hit2298 q → hit2340 q → False :=
  fun h1271 h1518 h2298 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2298_2582_2654_2711 (_rows : Prices q) : hit1271 q → hit1518 q → hit2298 q → hit2582 q → hit2654 q → hit2711 q → False :=
  fun h1271 h1518 h2298 h2582 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2314_2561 (_rows : Prices q) : hit1271 q → hit1518 q → hit2314 q → hit2561 q → False :=
  fun h1271 h1518 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) rfl

theorem ban1271_1518_2315_2424 (_rows : Prices q) : hit1271 q → hit1518 q → hit2315 q → hit2424 q → False :=
  fun h1271 h1518 h2315 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2315 h2315))) (Strict.weak (up2424 h2424))) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2347_2573_2758 (_rows : Prices q) : hit1271 q → hit1518 q → hit2347 q → hit2573 q → hit2758 q → False :=
  fun h1271 h1518 h2347 h2573 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2407_2512_2678 (_rows : Prices q) : hit1271 q → hit1518 q → hit2407 q → hit2512 q → hit2678 q → False :=
  fun h1271 h1518 h2407 h2512 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2449_2561_2869 (_rows : Prices q) : hit1271 q → hit1518 q → hit2449 q → hit2561 q → hit2869 q → False :=
  fun h1271 h1518 h2449 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2509_2826 (_rows : Prices q) : hit1271 q → hit1518 q → hit2509 q → hit2826 q → False :=
  fun h1271 h1518 h2509 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2509_2836 (_rows : Prices q) : hit1271 q → hit1518 q → hit2509 q → hit2836 q → False :=
  fun h1271 h1518 h2509 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2514_2836 (_rows : Prices q) : hit1271 q → hit1518 q → hit2514 q → hit2836 q → False :=
  fun h1271 h1518 h2514 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2514 h2514))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2518_2868 (_rows : Prices q) : hit1271 q → hit1518 q → hit2518 q → hit2868 q → False :=
  fun h1271 h1518 h2518 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2519_2561_2915 (_rows : Prices q) : hit1271 q → hit1518 q → hit2519 q → hit2561 q → hit2915 q → False :=
  fun h1271 h1518 h2519 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) rfl

theorem ban1271_1518_2543_2826_2868 (_rows : Prices q) : hit1271 q → hit1518 q → hit2543 q → hit2826 q → hit2868 q → False :=
  fun h1271 h1518 h2543 h2826 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2543 h2543))) (Strict.weak (up2826 h2826))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2546_2886 (_rows : Prices q) : hit1271 q → hit1518 q → hit2546 q → hit2886 q → False :=
  fun h1271 h1518 h2546 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2546 h2546))) (Strict.weak (up2886 h2886))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2559_2582_2654_2711 (_rows : Prices q) : hit1271 q → hit1518 q → hit2559 q → hit2582 q → hit2654 q → hit2711 q → False :=
  fun h1271 h1518 h2559 h2582 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1518_2560_2689 (_rows : Prices q) : hit1271 q → hit1518 q → hit2560 q → hit2689 q → False :=
  fun h1271 h1518 h2560 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2560 h2560))) (Strict.weak (up2689 h2689))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1518_2573_2604 (_rows : Prices q) : hit1271 q → hit1518 q → hit2573 q → hit2604 q → False :=
  fun h1271 h1518 h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2573_2680 (_rows : Prices q) : hit1271 q → hit1518 q → hit2573 q → hit2680 q → False :=
  fun h1271 h1518 h2573 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2583_2756 (_rows : Prices q) : hit1271 q → hit1518 q → hit2583 q → hit2756 q → False :=
  fun h1271 h1518 h2583 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2583 h2583))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1518_2584_2671 (_rows : Prices q) : hit1271 q → hit1518 q → hit2584 q → hit2671 q → False :=
  fun h1271 h1518 h2584 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1518 h1518))) (Strict.weak (up2584 h2584))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1519_1944_2515_2678 (_rows : Prices q) : hit1271 q → hit1519 q → hit1944 q → hit2515 q → hit2678 q → False :=
  fun h1271 h1519 h1944 h2515 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1519_1945_2635 (_rows : Prices q) : hit1271 q → hit1519 q → hit1945 q → hit2635 q → False :=
  fun h1271 h1519 h1945 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1519_1946_2515_2836 (_rows : Prices q) : hit1271 q → hit1519 q → hit1946 q → hit2515 q → hit2836 q → False :=
  fun h1271 h1519 h1946 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1946 h1946))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1519_2296_2573 (_rows : Prices q) : hit1271 q → hit1519 q → hit2296 q → hit2573 q → False :=
  fun h1271 h1519 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1519 h1519))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1519_2561_2869 (_rows : Prices q) : hit1271 q → hit1519 q → hit2561 q → hit2869 q → False :=
  fun h1271 h1519 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) rfl

theorem ban1271_1521_2943 (_rows : Prices q) : hit1271 q → hit1521 q → hit2943 q → False :=
  fun h1271 h1521 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1521 h1521))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1525_2345_2678_2757 (_rows : Prices q) : hit1271 q → hit1525 q → hit2345 q → hit2678 q → hit2757 q → False :=
  fun h1271 h1525 h2345 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1525 h1525))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1525_2671 (_rows : Prices q) : hit1271 q → hit1525 q → hit2671 q → False :=
  fun h1271 h1525 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1525 h1525))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1526_2296 (_rows : Prices q) : hit1271 q → hit1526 q → hit2296 q → False :=
  fun h1271 h1526 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1526 h1526))) (Strict.weak (up2296 h2296))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1526_2317_2614_2688 (_rows : Prices q) : hit1271 q → hit1526 q → hit2317 q → hit2614 q → hit2688 q → False :=
  fun h1271 h1526 h2317 h2614 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1526 h1526))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2614 h2614))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1526_2560_2633 (_rows : Prices q) : hit1271 q → hit1526 q → hit2560 q → hit2633 q → False :=
  fun h1271 h1526 h2560 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2633 h2633))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1526_2604 (_rows : Prices q) : hit1271 q → hit1526 q → hit2604 q → False :=
  fun h1271 h1526 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1526 h1526))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1526_2680 (_rows : Prices q) : hit1271 q → hit1526 q → hit2680 q → False :=
  fun h1271 h1526 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1526 h1526))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1526_2941 (_rows : Prices q) : hit1271 q → hit1526 q → hit2941 q → False :=
  fun h1271 h1526 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1526 h1526))) (Strict.weak (up2941 h2941))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1528_1662_2407_2625_2711 (_rows : Prices q) : hit1271 q → hit1528 q → hit1662 q → hit2407 q → hit2625 q → hit2711 q → False :=
  fun h1271 h1528 h1662 h2407 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1528 h1528))) (Strict.weak (up1662 h1662))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1528_1826_2571 (_rows : Prices q) : hit1271 q → hit1528 q → hit1826 q → hit2571 q → False :=
  fun h1271 h1528 h1826 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (Strict.weak (up2571 h2571))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1528_2140 (_rows : Prices q) : hit1271 q → hit1528 q → hit2140 q → False :=
  fun h1271 h1528 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1528 h1528))) (Strict.weak (up2140 h2140))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1528_2345_2678_2757 (_rows : Prices q) : hit1271 q → hit1528 q → hit2345 q → hit2678 q → hit2757 q → False :=
  fun h1271 h1528 h2345 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1528 h1528))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1528_2407_2711_2756 (_rows : Prices q) : hit1271 q → hit1528 q → hit2407 q → hit2711 q → hit2756 q → False :=
  fun h1271 h1528 h2407 h2711 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1528 h1528))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1528_2424_2711_2870 (_rows : Prices q) : hit1271 q → hit1528 q → hit2424 q → hit2711 q → hit2870 q → False :=
  fun h1271 h1528 h2424 h2711 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1528 h1528))) (Strict.weak (up2424 h2424))) (Strict.weak (up2711 h2711))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1528_2512_2678 (_rows : Prices q) : hit1271 q → hit1528 q → hit2512 q → hit2678 q → False :=
  fun h1271 h1528 h2512 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1528 h1528))) (Strict.weak (up2512 h2512))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1528_2689 (_rows : Prices q) : hit1271 q → hit1528 q → hit2689 q → False :=
  fun h1271 h1528 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1528 h1528))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1529_2915 (_rows : Prices q) : hit1271 q → hit1529 q → hit2915 q → False :=
  fun h1271 h1529 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1531_2345_2678 (_rows : Prices q) : hit1271 q → hit1531 q → hit2345 q → hit2678 q → False :=
  fun h1271 h1531 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1531 h1531))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1531_2571_2688 (_rows : Prices q) : hit1271 q → hit1531 q → hit2571 q → hit2688 q → False :=
  fun h1271 h1531 h2571 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1531 h1531))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_1650_2318_2561_2681 (_rows : Prices q) : hit1271 q → hit1549 q → hit1650 q → hit2318 q → hit2561 q → hit2681 q → False :=
  fun h1271 h1549 h1650 h2318 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1650 h1650))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1654_2123_2345_2406 (_rows : Prices q) : hit1271 q → hit1549 q → hit1654 q → hit2123 q → hit2345 q → hit2406 q → False :=
  fun h1271 h1549 h1654 h2123 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1549_1660_2173_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit1660 q → hit2173 q → hit2561 q → False :=
  fun h1271 h1549 h1660 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1660 h1660))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1666_2173_2561_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit1666 q → hit2173 q → hit2561 q → hit2572 q → False :=
  fun h1271 h1549 h1666 h2173 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1666_2308_2573_2634 (_rows : Prices q) : hit1271 q → hit1549 q → hit1666 q → hit2308 q → hit2573 q → hit2634 q → False :=
  fun h1271 h1549 h1666 h2308 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_1666_2561_2573_2634 (_rows : Prices q) : hit1271 q → hit1549 q → hit1666 q → hit2561 q → hit2573 q → hit2634 q → False :=
  fun h1271 h1549 h1666 h2561 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1666 h1666))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) rfl

theorem ban1271_1549_1708_2518 (_rows : Prices q) : hit1271 q → hit1549 q → hit1708 q → hit2518 q → False :=
  fun h1271 h1549 h1708 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1708 h1708))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1784_2211_2314_2406 (_rows : Prices q) : hit1271 q → hit1549 q → hit1784 q → hit2211 q → hit2314 q → hit2406 q → False :=
  fun h1271 h1549 h1784 h2211 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2211 h2211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_1826_2027_2178_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit1826 q → hit2027 q → hit2178 q → hit2561 q → False :=
  fun h1271 h1549 h1826 h2027 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1826_2211_2230 (_rows : Prices q) : hit1271 q → hit1549 q → hit1826 q → hit2211 q → hit2230 q → False :=
  fun h1271 h1549 h1826 h2211 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1826_2583_2757 (_rows : Prices q) : hit1271 q → hit1549 q → hit1826 q → hit2583 q → hit2757 q → False :=
  fun h1271 h1549 h1826 h2583 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2583 h2583))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1828_2976 (_rows : Prices q) : hit1271 q → hit1549 q → hit1828 q → hit2976 q → False :=
  fun h1271 h1549 h1828 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1828 h1828))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1838_2173 (_rows : Prices q) : hit1271 q → hit1549 q → hit1838 q → hit2173 q → False :=
  fun h1271 h1549 h1838 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1838 h1838))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1838_2776 (_rows : Prices q) : hit1271 q → hit1549 q → hit1838 q → hit2776 q → False :=
  fun h1271 h1549 h1838 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1838 h1838))) (Strict.weak (up2776 h2776))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1869_2230_2417_2891 (_rows : Prices q) : hit1271 q → hit1549 q → hit1869 q → hit2230 q → hit2417 q → hit2891 q → False :=
  fun h1271 h1549 h1869 h2230 h2417 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2230 h2230))) (Strict.weak (up2417 h2417))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_1869_2285_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit1869 q → hit2285 q → hit2561 q → False :=
  fun h1271 h1549 h1869 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1869_2298_2527 (_rows : Prices q) : hit1271 q → hit1549 q → hit1869 q → hit2298 q → hit2527 q → False :=
  fun h1271 h1549 h1869 h2298 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2527 h2527))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1549_1869_2317_2741 (_rows : Prices q) : hit1271 q → hit1549 q → hit1869 q → hit2317 q → hit2741 q → False :=
  fun h1271 h1549 h1869 h2317 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2741 h2741))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_1872_2417_2681 (_rows : Prices q) : hit1271 q → hit1549 q → hit1872 q → hit2417 q → hit2681 q → False :=
  fun h1271 h1549 h1872 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_1876_2573_2915 (_rows : Prices q) : hit1271 q → hit1549 q → hit1876 q → hit2573 q → hit2915 q → False :=
  fun h1271 h1549 h1876 h2573 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1962_2124_2314 (_rows : Prices q) : hit1271 q → hit1549 q → hit1962 q → hit2124 q → hit2314 q → False :=
  fun h1271 h1549 h1962 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_1966_2117_2345_2617 (_rows : Prices q) : hit1271 q → hit1549 q → hit1966 q → hit2117 q → hit2345 q → hit2617 q → False :=
  fun h1271 h1549 h1966 h2117 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1966 h1966))) (Strict.weak (up2117 h2117))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_1986_2105_2572_2634 (_rows : Prices q) : hit1271 q → hit1549 q → hit1986 q → hit2105 q → hit2572 q → hit2634 q → False :=
  fun h1271 h1549 h1986 h2105 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_1986_2173_2573 (_rows : Prices q) : hit1271 q → hit1549 q → hit1986 q → hit2173 q → hit2573 q → False :=
  fun h1271 h1549 h1986 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1986 h1986))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2015_2120_2283 (_rows : Prices q) : hit1271 q → hit1549 q → hit2015 q → hit2120 q → hit2283 q → False :=
  fun h1271 h1549 h2015 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2015 h2015))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2025_2173_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit2025 q → hit2173 q → hit2561 q → False :=
  fun h1271 h1549 h2025 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2025 h2025))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2055_2561_2633 (_rows : Prices q) : hit1271 q → hit1549 q → hit2055 q → hit2561 q → hit2633 q → False :=
  fun h1271 h1549 h2055 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2105_2314_2560_2636 (_rows : Prices q) : hit1271 q → hit1549 q → hit2105 q → hit2314 q → hit2560 q → hit2636 q → False :=
  fun h1271 h1549 h2105 h2314 h2560 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1549_2119_2573_2756_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2119 q → hit2573 q → hit2756 q → hit2836 q → False :=
  fun h1271 h1549 h2119 h2573 h2756 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up2119 h2119))) (Strict.weak (up2573 h2573))) (Strict.weak (up2756 h2756))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2120_2341_2495_2764 (_rows : Prices q) : hit1271 q → hit1549 q → hit2120 q → hit2341 q → hit2495 q → hit2764 q → False :=
  fun h1271 h1549 h2120 h2341 h2495 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2121_2512_2560_2678 (_rows : Prices q) : hit1271 q → hit1549 q → hit2121 q → hit2512 q → hit2560 q → hit2678 q → False :=
  fun h1271 h1549 h2121 h2512 h2560 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2121 h2121))) (Strict.weak (up2512 h2512))) (Strict.weak (up2560 h2560))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2124_2572_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2124 q → hit2572 q → hit2836 q → False :=
  fun h1271 h1549 h2124 h2572 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2137_2572_2681 (_rows : Prices q) : hit1271 q → hit1549 q → hit2137 q → hit2572 q → hit2681 q → False :=
  fun h1271 h1549 h2137 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2137 h2137))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1549_2140_2176_2345_2488_2752 (_rows : Prices q) : hit1271 q → hit1549 q → hit2140 q → hit2176 q → hit2345 q → hit2488 q → hit2752 q → False :=
  fun h1271 h1549 h2140 h2176 h2345 h2488 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2140_2345_2489 (_rows : Prices q) : hit1271 q → hit1549 q → hit2140 q → hit2345 q → hit2489 q → False :=
  fun h1271 h1549 h2140 h2345 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2140_2561_2678 (_rows : Prices q) : hit1271 q → hit1549 q → hit2140 q → hit2561 q → hit2678 q → False :=
  fun h1271 h1549 h2140 h2561 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2173_2296_2495 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2296 q → hit2495 q → False :=
  fun h1271 h1549 h2173 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2173_2296_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2296 q → hit2572 q → False :=
  fun h1271 h1549 h2173 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2173_2299_2345_2582 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2299 q → hit2345 q → hit2582 q → False :=
  fun h1271 h1549 h2173 h2299 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2173_2317_2570 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2317 q → hit2570 q → False :=
  fun h1271 h1549 h2173 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2173_2407_2582 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2407 q → hit2582 q → False :=
  fun h1271 h1549 h2173 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2173_2417_2570 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2417 q → hit2570 q → False :=
  fun h1271 h1549 h2173 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2173_2559_2582 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2559 q → hit2582 q → False :=
  fun h1271 h1549 h2173 h2559 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2173_2570_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2173 q → hit2570 q → hit2572 q → False :=
  fun h1271 h1549 h2173 h2570 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2175_2296_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2296 q → hit2572 q → False :=
  fun h1271 h1549 h2175 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2175_2298_2573 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2298 q → hit2573 q → False :=
  fun h1271 h1549 h2175 h2298 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2175_2314_2570_2782 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2314 q → hit2570 q → hit2782 q → False :=
  fun h1271 h1549 h2175 h2314 h2570 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2175_2407_2495_2756 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2407 q → hit2495 q → hit2756 q → False :=
  fun h1271 h1549 h2175 h2407 h2495 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2175_2417_2560 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2417 q → hit2560 q → False :=
  fun h1271 h1549 h2175 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2175_2417_2561_2869 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2417 q → hit2561 q → hit2869 q → False :=
  fun h1271 h1549 h2175 h2417 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2175_2417_2561_2880 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2417 q → hit2561 q → hit2880 q → False :=
  fun h1271 h1549 h2175 h2417 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2175_2561_2572_2614 (_rows : Prices q) : hit1271 q → hit1549 q → hit2175 q → hit2561 q → hit2572 q → hit2614 q → False :=
  fun h1271 h1549 h2175 h2561 h2572 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2176_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit2176 q → hit2561 q → False :=
  fun h1271 h1549 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2177_2314_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit2177 q → hit2314 q → hit2561 q → False :=
  fun h1271 h1549 h2177 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2177_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2177 q → hit2572 q → False :=
  fun h1271 h1549 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2178_2298_2573 (_rows : Prices q) : hit1271 q → hit1549 q → hit2178 q → hit2298 q → hit2573 q → False :=
  fun h1271 h1549 h2178 h2298 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2178_2314_2570_2782 (_rows : Prices q) : hit1271 q → hit1549 q → hit2178 q → hit2314 q → hit2570 q → hit2782 q → False :=
  fun h1271 h1549 h2178 h2314 h2570 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2178_2317_2561 (_rows : Prices q) : hit1271 q → hit1549 q → hit2178 q → hit2317 q → hit2561 q → False :=
  fun h1271 h1549 h2178 h2317 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2178_2417_2560 (_rows : Prices q) : hit1271 q → hit1549 q → hit2178 q → hit2417 q → hit2560 q → False :=
  fun h1271 h1549 h2178 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2178_2495_2529_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2178 q → hit2495 q → hit2529 q → hit2836 q → False :=
  fun h1271 h1549 h2178 h2495 h2529 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2529 h2529))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2179_2314_2560 (_rows : Prices q) : hit1271 q → hit1549 q → hit2179 q → hit2314 q → hit2560 q → False :=
  fun h1271 h1549 h2179 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1271_1549_2197_2560 (_rows : Prices q) : hit1271 q → hit1549 q → hit2197 q → hit2560 q → False :=
  fun h1271 h1549 h2197 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2197 h2197))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2205_2314_2345_2406 (_rows : Prices q) : hit1271 q → hit1549 q → hit2205 q → hit2314 q → hit2345 q → hit2406 q → False :=
  fun h1271 h1549 h2205 h2314 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2205_2344_2527 (_rows : Prices q) : hit1271 q → hit1549 q → hit2205 q → hit2344 q → hit2527 q → False :=
  fun h1271 h1549 h2205 h2344 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2344 h2344))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2211_2347_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2211 q → hit2347 q → hit2572 q → False :=
  fun h1271 h1549 h2211 h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2211_2509 (_rows : Prices q) : hit1271 q → hit1549 q → hit2211 q → hit2509 q → False :=
  fun h1271 h1549 h2211 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2230_2915 (_rows : Prices q) : hit1271 q → hit1549 q → hit2230 q → hit2915 q → False :=
  fun h1271 h1549 h2230 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2230 h2230))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1271_1549_2275_2405_2583_2678 (_rows : Prices q) : hit1271 q → hit1549 q → hit2275 q → hit2405 q → hit2583 q → hit2678 q → False :=
  fun h1271 h1549 h2275 h2405 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2405 h2405))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2275_2559_2711 (_rows : Prices q) : hit1271 q → hit1549 q → hit2275 q → hit2559 q → hit2711 q → False :=
  fun h1271 h1549 h2275 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2287_2573_2886 (_rows : Prices q) : hit1271 q → hit1549 q → hit2287 q → hit2573 q → hit2886 q → False :=
  fun h1271 h1549 h2287 h2573 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2287 h2287))) (Strict.weak (up2573 h2573))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2296_2318 (_rows : Prices q) : hit1271 q → hit1549 q → hit2296 q → hit2318 q → False :=
  fun h1271 h1549 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2296_2417 (_rows : Prices q) : hit1271 q → hit1549 q → hit2296 q → hit2417 q → False :=
  fun h1271 h1549 h2296 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_1549_2296_2582_2633 (_rows : Prices q) : hit1271 q → hit1549 q → hit2296 q → hit2582 q → hit2633 q → False :=
  fun h1271 h1549 h2296 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2298_2520_2711 (_rows : Prices q) : hit1271 q → hit1549 q → hit2298 q → hit2520 q → hit2711 q → False :=
  fun h1271 h1549 h2298 h2520 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2298_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2298 q → hit2572 q → False :=
  fun h1271 h1549 h2298 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1549_2298_2573_2634 (_rows : Prices q) : hit1271 q → hit1549 q → hit2298 q → hit2573 q → hit2634 q → False :=
  fun h1271 h1549 h2298 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2299_2314 (_rows : Prices q) : hit1271 q → hit1549 q → hit2299 q → hit2314 q → False :=
  fun h1271 h1549 h2299 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2308_2572 (_rows : Prices q) : hit1271 q → hit1549 q → hit2308 q → hit2572 q → False :=
  fun h1271 h1549 h2308 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2314_2406_2927 (_rows : Prices q) : hit1271 q → hit1549 q → hit2314 q → hit2406 q → hit2927 q → False :=
  fun h1271 h1549 h2314 h2406 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2315_2424 (_rows : Prices q) : hit1271 q → hit1549 q → hit2315 q → hit2424 q → False :=
  fun h1271 h1549 h2315 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2315 h2315))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1549_2315_2681 (_rows : Prices q) : hit1271 q → hit1549 q → hit2315 q → hit2681 q → False :=
  fun h1271 h1549 h2315 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2317_2341 (_rows : Prices q) : hit1271 q → hit1549 q → hit2317 q → hit2341 q → False :=
  fun h1271 h1549 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_2317_2513_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2317 q → hit2513 q → hit2836 q → False :=
  fun h1271 h1549 h2317 h2513 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2513 h2513))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2317_2514_2688 (_rows : Prices q) : hit1271 q → hit1549 q → hit2317 q → hit2514 q → hit2688 q → False :=
  fun h1271 h1549 h2317 h2514 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2514 h2514))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_2317_2518_2782 (_rows : Prices q) : hit1271 q → hit1549 q → hit2317 q → hit2518 q → hit2782 q → False :=
  fun h1271 h1549 h2317 h2518 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2518 h2518))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2317_2660 (_rows : Prices q) : hit1271 q → hit1549 q → hit2317 q → hit2660 q → False :=
  fun h1271 h1549 h2317 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2318_2403_2927 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2403 q → hit2927 q → False :=
  fun h1271 h1549 h2318 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2318_2407_2688 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2407 q → hit2688 q → False :=
  fun h1271 h1549 h2318 h2407 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2318_2560_2681 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2560 q → hit2681 q → False :=
  fun h1271 h1549 h2318 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2318_2560_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2560 q → hit2836 q → False :=
  fun h1271 h1549 h2318 h2560 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2318_2561_2680 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2561 q → hit2680 q → False :=
  fun h1271 h1549 h2318 h2561 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2318_2561_2688 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2561 q → hit2688 q → False :=
  fun h1271 h1549 h2318 h2561 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2318_2570_2583_2649_2764 (_rows : Prices q) : hit1271 q → hit1549 q → hit2318 q → hit2570 q → hit2583 q → hit2649 q → hit2764 q → False :=
  fun h1271 h1549 h2318 h2570 h2583 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2333_2560 (_rows : Prices q) : hit1271 q → hit1549 q → hit2333 q → hit2560 q → False :=
  fun h1271 h1549 h2333 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2333 h2333))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2341_2559_2582_2625_2651 (_rows : Prices q) : hit1271 q → hit1549 q → hit2341 q → hit2559 q → hit2582 q → hit2625 q → hit2651 q → False :=
  fun h1271 h1549 h2341 h2559 h2582 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2341_2582_2671 (_rows : Prices q) : hit1271 q → hit1549 q → hit2341 q → hit2582 q → hit2671 q → False :=
  fun h1271 h1549 h2341 h2582 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2341_2582_2758 (_rows : Prices q) : hit1271 q → hit1549 q → hit2341 q → hit2582 q → hit2758 q → False :=
  fun h1271 h1549 h2341 h2582 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2345_2406_2417_2649_2678_2757 (_rows : Prices q) : hit1271 q → hit1549 q → hit2345 q → hit2406 q → hit2417 q → hit2649 q → hit2678 q → hit2757 q → False :=
  fun h1271 h1549 h2345 h2406 h2417 h2649 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2345_2756 (_rows : Prices q) : hit1271 q → hit1549 q → hit2345 q → hit2756 q → False :=
  fun h1271 h1549 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_2346_2560_2573_2671 (_rows : Prices q) : hit1271 q → hit1549 q → hit2346 q → hit2560 q → hit2573 q → hit2671 q → False :=
  fun h1271 h1549 h2346 h2560 h2573 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2378 (_rows : Prices q) : hit1271 q → hit1549 q → hit2378 q → False :=
  fun h1271 h1549 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2378 h2378))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2407_2495_2634 (_rows : Prices q) : hit1271 q → hit1549 q → hit2407 q → hit2495 q → hit2634 q → False :=
  fun h1271 h1549 h2407 h2495 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_2407_2495_2651_2802 (_rows : Prices q) : hit1271 q → hit1549 q → hit2407 q → hit2495 q → hit2651 q → hit2802 q → False :=
  fun h1271 h1549 h2407 h2495 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2407_2512_2678 (_rows : Prices q) : hit1271 q → hit1549 q → hit2407 q → hit2512 q → hit2678 q → False :=
  fun h1271 h1549 h2407 h2512 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2407_2560_2573_2654_2711 (_rows : Prices q) : hit1271 q → hit1549 q → hit2407 q → hit2560 q → hit2573 q → hit2654 q → hit2711 q → False :=
  fun h1271 h1549 h2407 h2560 h2573 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2417_2560_2654 (_rows : Prices q) : hit1271 q → hit1549 q → hit2417 q → hit2560 q → hit2654 q → False :=
  fun h1271 h1549 h2417 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1549_2417_2604 (_rows : Prices q) : hit1271 q → hit1549 q → hit2417 q → hit2604 q → False :=
  fun h1271 h1549 h2417 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1549_2451_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2451 q → hit2836 q → False :=
  fun h1271 h1549 h2451 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2451 h2451))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2495_2560_2633 (_rows : Prices q) : hit1271 q → hit1549 q → hit2495 q → hit2560 q → hit2633 q → False :=
  fun h1271 h1549 h2495 h2560 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2495_2560_2654_2836 (_rows : Prices q) : hit1271 q → hit1549 q → hit2495 q → hit2560 q → hit2654 q → hit2836 q → False :=
  fun h1271 h1549 h2495 h2560 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2495_2561_2633 (_rows : Prices q) : hit1271 q → hit1549 q → hit2495 q → hit2561 q → hit2633 q → False :=
  fun h1271 h1549 h2495 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2495_2681_2991 (_rows : Prices q) : hit1271 q → hit1549 q → hit2495 q → hit2681 q → hit2991 q → False :=
  fun h1271 h1549 h2495 h2681 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2512_2559_2764 (_rows : Prices q) : hit1271 q → hit1549 q → hit2512 q → hit2559 q → hit2764 q → False :=
  fun h1271 h1549 h2512 h2559 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2512 h2512))) (Strict.weak (up2559 h2559))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2519_2560_2764 (_rows : Prices q) : hit1271 q → hit1549 q → hit2519 q → hit2560 q → hit2764 q → False :=
  fun h1271 h1549 h2519 h2560 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2534_2616_2678 (_rows : Prices q) : hit1271 q → hit1549 q → hit2534 q → hit2616 q → hit2678 q → False :=
  fun h1271 h1549 h2534 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2543_2826_2868 (_rows : Prices q) : hit1271 q → hit1549 q → hit2543 q → hit2826 q → hit2868 q → False :=
  fun h1271 h1549 h2543 h2826 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2543 h2543))) (Strict.weak (up2826 h2826))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2544_2678_2777 (_rows : Prices q) : hit1271 q → hit1549 q → hit2544 q → hit2678 q → hit2777 q → False :=
  fun h1271 h1549 h2544 h2678 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2544_2776_2915 (_rows : Prices q) : hit1271 q → hit1549 q → hit2544 q → hit2776 q → hit2915 q → False :=
  fun h1271 h1549 h2544 h2776 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2546_2711_2756 (_rows : Prices q) : hit1271 q → hit1549 q → hit2546 q → hit2711 q → hit2756 q → False :=
  fun h1271 h1549 h2546 h2711 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2559_2616 (_rows : Prices q) : hit1271 q → hit1549 q → hit2559 q → hit2616 q → False :=
  fun h1271 h1549 h2559 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2560_2702 (_rows : Prices q) : hit1271 q → hit1549 q → hit2560 q → hit2702 q → False :=
  fun h1271 h1549 h2560 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2560_2785 (_rows : Prices q) : hit1271 q → hit1549 q → hit2560 q → hit2785 q → False :=
  fun h1271 h1549 h2560 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2561_2689 (_rows : Prices q) : hit1271 q → hit1549 q → hit2561 q → hit2689 q → False :=
  fun h1271 h1549 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2561_2869_2974 (_rows : Prices q) : hit1271 q → hit1549 q → hit2561 q → hit2869 q → hit2974 q → False :=
  fun h1271 h1549 h2561 h2869 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) rfl

theorem ban1271_1549_2561_2871_2974 (_rows : Prices q) : hit1271 q → hit1549 q → hit2561 q → hit2871 q → hit2974 q → False :=
  fun h1271 h1549 h2561 h2871 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2871 h2871))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2561_2915_2974 (_rows : Prices q) : hit1271 q → hit1549 q → hit2561 q → hit2915 q → hit2974 q → False :=
  fun h1271 h1549 h2561 h2915 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2570_2572_2633 (_rows : Prices q) : hit1271 q → hit1549 q → hit2570 q → hit2572 q → hit2633 q → False :=
  fun h1271 h1549 h2570 h2572 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2571_2775 (_rows : Prices q) : hit1271 q → hit1549 q → hit2571 q → hit2775 q → False :=
  fun h1271 h1549 h2571 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2571 h2571))) (Strict.weak (up2775 h2775))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2572_2681_2757 (_rows : Prices q) : hit1271 q → hit1549 q → hit2572 q → hit2681 q → hit2757 q → False :=
  fun h1271 h1549 h2572 h2681 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2573_2658 (_rows : Prices q) : hit1271 q → hit1549 q → hit2573 q → hit2658 q → False :=
  fun h1271 h1549 h2573 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2658 h2658))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2573_2680 (_rows : Prices q) : hit1271 q → hit1549 q → hit2573 q → hit2680 q → False :=
  fun h1271 h1549 h2573 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2584_2671 (_rows : Prices q) : hit1271 q → hit1549 q → hit2584 q → hit2671 q → False :=
  fun h1271 h1549 h2584 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2584_2758 (_rows : Prices q) : hit1271 q → hit1549 q → hit2584 q → hit2758 q → False :=
  fun h1271 h1549 h2584 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1549_2585_2671 (_rows : Prices q) : hit1271 q → hit1549 q → hit2585 q → hit2671 q → False :=
  fun h1271 h1549 h2585 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2585 h2585))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1549_2796_2990 (_rows : Prices q) : hit1271 q → hit1549 q → hit2796 q → hit2990 q → False :=
  fun h1271 h1549 h2796 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1549_2969 (_rows : Prices q) : hit1271 q → hit1549 q → hit2969 q → False :=
  fun h1271 h1549 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1549 h1549))) (Strict.weak (up2969 h2969))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1557_2417 (_rows : Prices q) : hit1271 q → hit1557 q → hit2417 q → False :=
  fun h1271 h1557 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1557 h1557))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1557_2826 (_rows : Prices q) : hit1271 q → hit1557 q → hit2826 q → False :=
  fun h1271 h1557 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1557 h1557))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1594_1869_2105_2915 (_rows : Prices q) : hit1271 q → hit1594 q → hit1869 q → hit2105 q → hit2915 q → False :=
  fun h1271 h1594 h1869 h2105 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1271_1594_1879 (_rows : Prices q) : hit1271 q → hit1594 q → hit1879 q → False :=
  fun h1271 h1594 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1594 h1594))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1594_2317 (_rows : Prices q) : hit1271 q → hit1594 q → hit2317 q → False :=
  fun h1271 h1594 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1594 h1594))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1594_2570_2689 (_rows : Prices q) : hit1271 q → hit1594 q → hit2570 q → hit2689 q → False :=
  fun h1271 h1594 h2570 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1594 h1594))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1594_2671 (_rows : Prices q) : hit1271 q → hit1594 q → hit2671 q → False :=
  fun h1271 h1594 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1594 h1594))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1594_2678 (_rows : Prices q) : hit1271 q → hit1594 q → hit2678 q → False :=
  fun h1271 h1594 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1594 h1594))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1595_1791_2407_2635 (_rows : Prices q) : hit1271 q → hit1595 q → hit1791 q → hit2407 q → hit2635 q → False :=
  fun h1271 h1595 h1791 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1595_1869_2407 (_rows : Prices q) : hit1271 q → hit1595 q → hit1869 q → hit2407 q → False :=
  fun h1271 h1595 h1869 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1595_1876_1879_2502 (_rows : Prices q) : hit1271 q → hit1595 q → hit1876 q → hit1879 q → hit2502 q → False :=
  fun h1271 h1595 h1876 h1879 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up1876 h1876))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1595_1879_2681 (_rows : Prices q) : hit1271 q → hit1595 q → hit1879 q → hit2681 q → False :=
  fun h1271 h1595 h1879 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1595_2105_2886 (_rows : Prices q) : hit1271 q → hit1595 q → hit2105 q → hit2886 q → False :=
  fun h1271 h1595 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1595_2105_2926 (_rows : Prices q) : hit1271 q → hit1595 q → hit2105 q → hit2926 q → False :=
  fun h1271 h1595 h2105 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up2105 h2105))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1271_1595_2205_2345 (_rows : Prices q) : hit1271 q → hit1595 q → hit2205 q → hit2345 q → False :=
  fun h1271 h1595 h2205 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1595_2424_2515_2678 (_rows : Prices q) : hit1271 q → hit1595 q → hit2424 q → hit2515 q → hit2678 q → False :=
  fun h1271 h1595 h2424 h2515 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up2424 h2424))) (Strict.weak (up2515 h2515))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1595_2671_2688 (_rows : Prices q) : hit1271 q → hit1595 q → hit2671 q → hit2688 q → False :=
  fun h1271 h1595 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1595_2678_2688 (_rows : Prices q) : hit1271 q → hit1595 q → hit2678 q → hit2688 q → False :=
  fun h1271 h1595 h2678 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1595 h1595))) (Strict.weak (up2678 h2678))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1596_2246 (_rows : Prices q) : hit1271 q → hit1596 q → hit2246 q → False :=
  fun h1271 h1596 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1596 h1596))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1596_2407_2515_2711 (_rows : Prices q) : hit1271 q → hit1596 q → hit2407 q → hit2515 q → hit2711 q → False :=
  fun h1271 h1596 h2407 h2515 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1596 h1596))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1596_2512_2585_2678 (_rows : Prices q) : hit1271 q → hit1596 q → hit2512 q → hit2585 q → hit2678 q → False :=
  fun h1271 h1596 h2512 h2585 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2512 h2512))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1596_2928 (_rows : Prices q) : hit1271 q → hit1596 q → hit2928 q → False :=
  fun h1271 h1596 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1596 h1596))) (Strict.weak (up2928 h2928))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1598_1883_2407_2495_2711 (_rows : Prices q) : hit1271 q → hit1598 q → hit1883 q → hit2407 q → hit2495 q → hit2711 q → False :=
  fun h1271 h1598 h1883 h2407 h2495 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1598 h1598))) (Strict.weak (up1883 h1883))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1598_2515_2836 (_rows : Prices q) : hit1271 q → hit1598 q → hit2515 q → hit2836 q → False :=
  fun h1271 h1598 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1598 h1598))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1602_2345_2678 (_rows : Prices q) : hit1271 q → hit1602 q → hit2345 q → hit2678 q → False :=
  fun h1271 h1602 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1602 h1602))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1603_2510_2585_2678 (_rows : Prices q) : hit1271 q → hit1603 q → hit2510 q → hit2585 q → hit2678 q → False :=
  fun h1271 h1603 h2510 h2585 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1603 h1603))) (Strict.weak (up2510 h2510))) (Strict.weak (up2585 h2585))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1639_2873 (_rows : Prices q) : hit1271 q → hit1639 q → hit2873 q → False :=
  fun h1271 h1639 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1639 h1639))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1639_2915 (_rows : Prices q) : hit1271 q → hit1639 q → hit2915 q → False :=
  fun h1271 h1639 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1639 h1639))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1640_2678 (_rows : Prices q) : hit1271 q → hit1640 q → hit2678 q → False :=
  fun h1271 h1640 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1640 h1640))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1654_2678_2776 (_rows : Prices q) : hit1271 q → hit1654 q → hit2678 q → hit2776 q → False :=
  fun h1271 h1654 h2678 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2678 h2678))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1656_2711_2766 (_rows : Prices q) : hit1271 q → hit1656 q → hit2711 q → hit2766 q → False :=
  fun h1271 h1656 h2711 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1656 h1656))) (Strict.weak (up2711 h2711))) (Strict.weak (up2766 h2766))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1659_1709_1869_2407_2417 (_rows : Prices q) : hit1271 q → hit1659 q → hit1709 q → hit1869 q → hit2407 q → hit2417 q → False :=
  fun h1271 h1659 h1709 h1869 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1659 h1659))) (Strict.weak (up1709 h1709))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1659_2345_2678_2757 (_rows : Prices q) : hit1271 q → hit1659 q → hit2345 q → hit2678 q → hit2757 q → False :=
  fun h1271 h1659 h2345 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1659 h1659))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1659_2561_2711_2757 (_rows : Prices q) : hit1271 q → hit1659 q → hit2561 q → hit2711 q → hit2757 q → False :=
  fun h1271 h1659 h2561 h2711 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1659 h1659))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1659_2583_2678_2757 (_rows : Prices q) : hit1271 q → hit1659 q → hit2583 q → hit2678 q → hit2757 q → False :=
  fun h1271 h1659 h2583 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1271_1659_2671_2836 (_rows : Prices q) : hit1271 q → hit1659 q → hit2671 q → hit2836 q → False :=
  fun h1271 h1659 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1659 h1659))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1659_2757_2836 (_rows : Prices q) : hit1271 q → hit1659 q → hit2757 q → hit2836 q → False :=
  fun h1271 h1659 h2757 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1659 h1659))) (Strict.weak (up2757 h2757))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1660_2517_2836 (_rows : Prices q) : hit1271 q → hit1660 q → hit2517 q → hit2836 q → False :=
  fun h1271 h1660 h2517 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1660 h1660))) (Strict.weak (up2517 h2517))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1660_2671_2680_2836 (_rows : Prices q) : hit1271 q → hit1660 q → hit2671 q → hit2680 q → hit2836 q → False :=
  fun h1271 h1660 h2671 h2680 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1660 h1660))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1666_2175_2561_2572_2757_2836 (_rows : Prices q) : hit1271 q → hit1666 q → hit2175 q → hit2561 q → hit2572 q → hit2757 q → hit2836 q → False :=
  fun h1271 h1666 h2175 h2561 h2572 h2757 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (Strict.weak (up2757 h2757))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1682_2406_2702_2836 (_rows : Prices q) : hit1271 q → hit1682 q → hit2406 q → hit2702 q → hit2836 q → False :=
  fun h1271 h1682 h2406 h2702 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1682 h1682))) (Strict.weak (up2406 h2406))) (Strict.weak (up2702 h2702))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1706_2095_2544_2671_2741 (_rows : Prices q) : hit1271 q → hit1706 q → hit2095 q → hit2544 q → hit2671 q → hit2741 q → False :=
  fun h1271 h1706 h2095 h2544 h2671 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1706 h1706))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1706_2407_2671_2711 (_rows : Prices q) : hit1271 q → hit1706 q → hit2407 q → hit2671 q → hit2711 q → False :=
  fun h1271 h1706 h2407 h2671 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1706 h1706))) (Strict.weak (up2407 h2407))) (Strict.weak (up2671 h2671))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1707_2573_2777_2836 (_rows : Prices q) : hit1271 q → hit1707 q → hit2573 q → hit2777 q → hit2836 q → False :=
  fun h1271 h1707 h2573 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1707 h1707))) (Strict.weak (up2573 h2573))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1784_2055_2176_2314_2406 (_rows : Prices q) : hit1271 q → hit1784 q → hit2055 q → hit2176 q → hit2314 q → hit2406 q → False :=
  fun h1271 h1784 h2055 h2176 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2055 h2055))) (Strict.weak (up2176 h2176))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1784_2055_2314_2406_2633 (_rows : Prices q) : hit1271 q → hit1784 q → hit2055 q → hit2314 q → hit2406 q → hit2633 q → False :=
  fun h1271 h1784 h2055 h2314 h2406 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1784_2175_2318_2561_2764 (_rows : Prices q) : hit1271 q → hit1784 q → hit2175 q → hit2318 q → hit2561 q → hit2764 q → False :=
  fun h1271 h1784 h2175 h2318 h2561 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1784_2318_2403_2678 (_rows : Prices q) : hit1271 q → hit1784 q → hit2318 q → hit2403 q → hit2678 q → False :=
  fun h1271 h1784 h2318 h2403 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1271_1784_2518_2756 (_rows : Prices q) : hit1271 q → hit1784 q → hit2518 q → hit2756 q → False :=
  fun h1271 h1784 h2518 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1784 h1784))) (Strict.weak (up2518 h2518))) (Strict.weak (up2756 h2756))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_1784_2518_2758 (_rows : Prices q) : hit1271 q → hit1784 q → hit2518 q → hit2758 q → False :=
  fun h1271 h1784 h2518 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1784 h1784))) (Strict.weak (up2518 h2518))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1798_1879_2314_2406 (_rows : Prices q) : hit1271 q → hit1798 q → hit1879 q → hit2314 q → hit2406 q → False :=
  fun h1271 h1798 h1879 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1798 h1798))) (Strict.weak (up1879 h1879))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1826_1875_2407 (_rows : Prices q) : hit1271 q → hit1826 q → hit1875 q → hit2407 q → False :=
  fun h1271 h1826 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1826_1876_2027_2561 (_rows : Prices q) : hit1271 q → hit1826 q → hit1876 q → hit2027 q → hit2561 q → False :=
  fun h1271 h1826 h1876 h2027 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1826_2407_2417 (_rows : Prices q) : hit1271 q → hit1826 q → hit2407 q → hit2417 q → False :=
  fun h1271 h1826 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) rfl

theorem ban1271_1828_2230 (_rows : Prices q) : hit1271 q → hit1828 q → hit2230 q → False :=
  fun h1271 h1828 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2230 h2230))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1828_2314_2406 (_rows : Prices q) : hit1271 q → hit1828 q → hit2314 q → hit2406 q → False :=
  fun h1271 h1828 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1828_2318_2403 (_rows : Prices q) : hit1271 q → hit1828 q → hit2318 q → hit2403 q → False :=
  fun h1271 h1828 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1828_2365_2417 (_rows : Prices q) : hit1271 q → hit1828 q → hit2365 q → hit2417 q → False :=
  fun h1271 h1828 h2365 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2365 h2365))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) rfl

theorem ban1271_1828_2407_2625 (_rows : Prices q) : hit1271 q → hit1828 q → hit2407 q → hit2625 q → False :=
  fun h1271 h1828 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1828_2407_2802 (_rows : Prices q) : hit1271 q → hit1828 q → hit2407 q → hit2802 q → False :=
  fun h1271 h1828 h2407 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2407 h2407))) (Strict.weak (up2802 h2802))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1828_2417_2614 (_rows : Prices q) : hit1271 q → hit1828 q → hit2417 q → hit2614 q → False :=
  fun h1271 h1828 h2417 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1828 h1828))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2614 h2614))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1828_2758 (_rows : Prices q) : hit1271 q → hit1828 q → hit2758 q → False :=
  fun h1271 h1828 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2758 h2758))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1829_2561_2826 (_rows : Prices q) : hit1271 q → hit1829 q → hit2561 q → hit2826 q → False :=
  fun h1271 h1829 h2561 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1829 h1829))) (Strict.weak (up2561 h2561))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1830_2013_2345_2757 (_rows : Prices q) : hit1271 q → hit1830 q → hit2013 q → hit2345 q → hit2757 q → False :=
  fun h1271 h1830 h2013 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1830_2044 (_rows : Prices q) : hit1271 q → hit1830 q → hit2044 q → False :=
  fun h1271 h1830 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1830 h1830))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1830_2046 (_rows : Prices q) : hit1271 q → hit1830 q → hit2046 q → False :=
  fun h1271 h1830 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1830 h1830))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1830_2055_2345_2757 (_rows : Prices q) : hit1271 q → hit1830 q → hit2055 q → hit2345 q → hit2757 q → False :=
  fun h1271 h1830 h2055 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_1830_2417 (_rows : Prices q) : hit1271 q → hit1830 q → hit2417 q → False :=
  fun h1271 h1830 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1830 h1830))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) rfl

theorem ban1271_1831_1875_2407 (_rows : Prices q) : hit1271 q → hit1831 q → hit1875 q → hit2407 q → False :=
  fun h1271 h1831 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1831 h1831))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1831_2105_2584 (_rows : Prices q) : hit1271 q → hit1831 q → hit2105 q → hit2584 q → False :=
  fun h1271 h1831 h2105 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1831_2105_2585 (_rows : Prices q) : hit1271 q → hit1831 q → hit2105 q → hit2585 q → False :=
  fun h1271 h1831 h2105 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2105 h2105))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1831_2230 (_rows : Prices q) : hit1271 q → hit1831 q → hit2230 q → False :=
  fun h1271 h1831 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1831 h1831))) (Strict.weak (up2230 h2230))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1831_2836 (_rows : Prices q) : hit1271 q → hit1831 q → hit2836 q → False :=
  fun h1271 h1831 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1831 h1831))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1834_1877 (_rows : Prices q) : hit1271 q → hit1834 q → hit1877 q → False :=
  fun h1271 h1834 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1834 h1834))) (Strict.weak (up1877 h1877))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1834_2105_2614_2625 (_rows : Prices q) : hit1271 q → hit1834 q → hit2105 q → hit2614 q → hit2625 q → False :=
  fun h1271 h1834 h2105 h2614 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2614 h2614))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1834_2204_2604 (_rows : Prices q) : hit1271 q → hit1834 q → hit2204 q → hit2604 q → False :=
  fun h1271 h1834 h2204 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1834 h1834))) (Strict.weak (up2204 h2204))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1834_2764 (_rows : Prices q) : hit1271 q → hit1834 q → hit2764 q → False :=
  fun h1271 h1834 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1834 h1834))) (Strict.weak (up2764 h2764))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1834_2766 (_rows : Prices q) : hit1271 q → hit1834 q → hit2766 q → False :=
  fun h1271 h1834 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1834 h1834))) (Strict.weak (up2766 h2766))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1837_2758_2836 (_rows : Prices q) : hit1271 q → hit1837 q → hit2758 q → hit2836 q → False :=
  fun h1271 h1837 h2758 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1837 h1837))) (Strict.weak (up2758 h2758))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1838_1875_2407 (_rows : Prices q) : hit1271 q → hit1838 q → hit1875 q → hit2407 q → False :=
  fun h1271 h1838 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1838 h1838))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1839_2122_2345_2405_2826 (_rows : Prices q) : hit1271 q → hit1839 q → hit2122 q → hit2345 q → hit2405 q → hit2826 q → False :=
  fun h1271 h1839 h2122 h2345 h2405 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1845_2211_2741 (_rows : Prices q) : hit1271 q → hit1845 q → hit2211 q → hit2741 q → False :=
  fun h1271 h1845 h2211 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2211 h2211))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1845_2407_2635 (_rows : Prices q) : hit1271 q → hit1845 q → hit2407 q → hit2635 q → False :=
  fun h1271 h1845 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1845_2678_2943 (_rows : Prices q) : hit1271 q → hit1845 q → hit2678 q → hit2943 q → False :=
  fun h1271 h1845 h2678 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1845 h1845))) (Strict.weak (up2678 h2678))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1845_2764 (_rows : Prices q) : hit1271 q → hit1845 q → hit2764 q → False :=
  fun h1271 h1845 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1845 h1845))) (Strict.weak (up2764 h2764))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1846_1877 (_rows : Prices q) : hit1271 q → hit1846 q → hit1877 q → False :=
  fun h1271 h1846 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1846 h1846))) (Strict.weak (up1877 h1877))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1846_2197 (_rows : Prices q) : hit1271 q → hit1846 q → hit2197 q → False :=
  fun h1271 h1846 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1846 h1846))) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1846_2561_2625 (_rows : Prices q) : hit1271 q → hit1846 q → hit2561 q → hit2625 q → False :=
  fun h1271 h1846 h2561 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1846 h1846))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1847 (_rows : Prices q) : hit1271 q → hit1847 q → False :=
  fun h1271 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1847 h1847))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1850_2037_2681 (_rows : Prices q) : hit1271 q → hit1850 q → hit2037 q → hit2681 q → False :=
  fun h1271 h1850 h2037 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2037 h2037))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1271_1852_1874 (_rows : Prices q) : hit1271 q → hit1852 q → hit1874 q → False :=
  fun h1271 h1852 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1852 h1852))) (Strict.weak (up1874 h1874))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1857_2417 (_rows : Prices q) : hit1271 q → hit1857 q → hit2417 q → False :=
  fun h1271 h1857 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1857 h1857))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1860_2826 (_rows : Prices q) : hit1271 q → hit1860 q → hit2826 q → False :=
  fun h1271 h1860 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1860 h1860))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1869_1875_2407_2625 (_rows : Prices q) : hit1271 q → hit1869 q → hit1875 q → hit2407 q → hit2625 q → False :=
  fun h1271 h1869 h1875 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1869_2345_2757 (_rows : Prices q) : hit1271 q → hit1869 q → hit2345 q → hit2757 q → False :=
  fun h1271 h1869 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1869 h1869))) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1869_2766 (_rows : Prices q) : hit1271 q → hit1869 q → hit2766 q → False :=
  fun h1271 h1869 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1869 h1869))) (Strict.weak (up2766 h2766))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1871_2135_2314_2561_2826 (_rows : Prices q) : hit1271 q → hit1871 q → hit2135 q → hit2314 q → hit2561 q → hit2826 q → False :=
  fun h1271 h1871 h2135 h2314 h2561 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1871 h1871))) (Strict.weak (up2135 h2135))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1871_2272_2314_2561_2826 (_rows : Prices q) : hit1271 q → hit1871 q → hit2272 q → hit2314 q → hit2561 q → hit2826 q → False :=
  fun h1271 h1871 h2272 h2314 h2561 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1871 h1871))) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_1872_2175_2407_2417 (_rows : Prices q) : hit1271 q → hit1872 q → hit2175 q → hit2407 q → hit2417 q → False :=
  fun h1271 h1872 h2175 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1872 h1872))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1872_2417_2547_2688 (_rows : Prices q) : hit1271 q → hit1872 q → hit2417 q → hit2547 q → hit2688 q → False :=
  fun h1271 h1872 h2417 h2547 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2547 h2547))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1872_2417_2775 (_rows : Prices q) : hit1271 q → hit1872 q → hit2417 q → hit2775 q → False :=
  fun h1271 h1872 h2417 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2775 h2775))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_1874_2055_2283 (_rows : Prices q) : hit1271 q → hit1874 q → hit2055 q → hit2283 q → False :=
  fun h1271 h1874 h2055 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2055 h2055))) (Strict.weak (up2283 h2283))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2314_2406 (_rows : Prices q) : hit1271 q → hit1874 q → hit2314 q → hit2406 q → False :=
  fun h1271 h1874 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2318_2403 (_rows : Prices q) : hit1271 q → hit1874 q → hit2318 q → hit2403 q → False :=
  fun h1271 h1874 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2495_2736 (_rows : Prices q) : hit1271 q → hit1874 q → hit2495 q → hit2736 q → False :=
  fun h1271 h1874 h2495 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2736 h2736))) (rowBound72 _rows)) rfl

theorem ban1271_1874_2560_2795 (_rows : Prices q) : hit1271 q → hit1874 q → hit2560 q → hit2795 q → False :=
  fun h1271 h1874 h2560 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2560 h2560))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2561_2615 (_rows : Prices q) : hit1271 q → hit1874 q → hit2561 q → hit2615 q → False :=
  fun h1271 h1874 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1874_2570_2785 (_rows : Prices q) : hit1271 q → hit1874 q → hit2570 q → hit2785 q → False :=
  fun h1271 h1874 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2573_2604 (_rows : Prices q) : hit1271 q → hit1874 q → hit2573 q → hit2604 q → False :=
  fun h1271 h1874 h2573 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2573 h2573))) (Strict.weak (up2604 h2604))) (rowBound74 _rows)) rfl

theorem ban1271_1874_2757 (_rows : Prices q) : hit1271 q → hit1874 q → hit2757 q → False :=
  fun h1271 h1874 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2757 h2757))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2764 (_rows : Prices q) : hit1271 q → hit1874 q → hit2764 q → False :=
  fun h1271 h1874 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1874_2868 (_rows : Prices q) : hit1271 q → hit1874 q → hit2868 q → False :=
  fun h1271 h1874 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1874 h1874))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1875_1879_2561 (_rows : Prices q) : hit1271 q → hit1875 q → hit1879 q → hit2561 q → False :=
  fun h1271 h1875 h1879 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1875 h1875))) (Strict.weak (up1879 h1879))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1875_2407_2869 (_rows : Prices q) : hit1271 q → hit1875 q → hit2407 q → hit2869 q → False :=
  fun h1271 h1875 h2407 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) rfl

theorem ban1271_1875_2407_2916 (_rows : Prices q) : hit1271 q → hit1875 q → hit2407 q → hit2916 q → False :=
  fun h1271 h1875 h2407 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2916 h2916))) (rowBound49 _rows)) rfl

theorem ban1271_1875_2560_2678 (_rows : Prices q) : hit1271 q → hit1875 q → hit2560 q → hit2678 q → False :=
  fun h1271 h1875 h2560 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1876_1879_2013 (_rows : Prices q) : hit1271 q → hit1876 q → hit1879 q → hit2013 q → False :=
  fun h1271 h1876 h1879 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2013 h2013))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1876_1962_2314 (_rows : Prices q) : hit1271 q → hit1876 q → hit1962 q → hit2314 q → False :=
  fun h1271 h1876 h1962 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1271_1876_2417_2869 (_rows : Prices q) : hit1271 q → hit1876 q → hit2417 q → hit2869 q → False :=
  fun h1271 h1876 h2417 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) rfl

theorem ban1271_1876_2417_2886 (_rows : Prices q) : hit1271 q → hit1876 q → hit2417 q → hit2886 q → False :=
  fun h1271 h1876 h2417 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1877_2339 (_rows : Prices q) : hit1271 q → hit1877 q → hit2339 q → False :=
  fun h1271 h1877 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1877_2344_2495 (_rows : Prices q) : hit1271 q → hit1877 q → hit2344 q → hit2495 q → False :=
  fun h1271 h1877 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1877_2495_2776 (_rows : Prices q) : hit1271 q → hit1877 q → hit2495 q → hit2776 q → False :=
  fun h1271 h1877 h2495 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1877 h1877))) (Strict.weak (up2495 h2495))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1877_2584 (_rows : Prices q) : hit1271 q → hit1877 q → hit2584 q → False :=
  fun h1271 h1877 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1877_2836 (_rows : Prices q) : hit1271 q → hit1877 q → hit2836 q → False :=
  fun h1271 h1877 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1877 h1877))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1877_2926 (_rows : Prices q) : hit1271 q → hit1877 q → hit2926 q → False :=
  fun h1271 h1877 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1877 h1877))) (Strict.weak (up2926 h2926))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1878_2769 (_rows : Prices q) : hit1271 q → hit1878 q → hit2769 q → False :=
  fun h1271 h1878 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1878 h1878))) (Strict.weak (up2769 h2769))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2019_2777 (_rows : Prices q) : hit1271 q → hit1879 q → hit2019 q → hit2777 q → False :=
  fun h1271 h1879 h2019 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2019 h2019))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2230 (_rows : Prices q) : hit1271 q → hit1879 q → hit2230 q → False :=
  fun h1271 h1879 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2340_2570_2764 (_rows : Prices q) : hit1271 q → hit1879 q → hit2340 q → hit2570 q → hit2764 q → False :=
  fun h1271 h1879 h2340 h2570 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2365_2836 (_rows : Prices q) : hit1271 q → hit1879 q → hit2365 q → hit2836 q → False :=
  fun h1271 h1879 h2365 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2365 h2365))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2407_2796 (_rows : Prices q) : hit1271 q → hit1879 q → hit2407 q → hit2796 q → False :=
  fun h1271 h1879 h2407 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2407 h2407))) (Strict.weak (up2796 h2796))) (rowBound74 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1879_2526 (_rows : Prices q) : hit1271 q → hit1879 q → hit2526 q → False :=
  fun h1271 h1879 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2561_2796 (_rows : Prices q) : hit1271 q → hit1879 q → hit2561 q → hit2796 q → False :=
  fun h1271 h1879 h2561 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2561 h2561))) (Strict.weak (up2796 h2796))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2573_2782 (_rows : Prices q) : hit1271 q → hit1879 q → hit2573 q → hit2782 q → False :=
  fun h1271 h1879 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2886 (_rows : Prices q) : hit1271 q → hit1879 q → hit2886 q → False :=
  fun h1271 h1879 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2941 (_rows : Prices q) : hit1271 q → hit1879 q → hit2941 q → False :=
  fun h1271 h1879 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2941 h2941))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1879_2943 (_rows : Prices q) : hit1271 q → hit1879 q → hit2943 q → False :=
  fun h1271 h1879 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1879 h1879))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1883_2017 (_rows : Prices q) : hit1271 q → hit1883 q → hit2017 q → False :=
  fun h1271 h1883 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1883 h1883))) (Strict.weak (up2017 h2017))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1883_2314_2407 (_rows : Prices q) : hit1271 q → hit1883 q → hit2314 q → hit2407 q → False :=
  fun h1271 h1883 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1883 h1883))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_1883_2572_2836 (_rows : Prices q) : hit1271 q → hit1883 q → hit2572 q → hit2836 q → False :=
  fun h1271 h1883 h2572 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1883 h1883))) (Strict.weak (up2572 h2572))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1937_2317 (_rows : Prices q) : hit1271 q → hit1937 q → hit2317 q → False :=
  fun h1271 h1937 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1937 h1937))) (Strict.weak (up2317 h2317))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1937_2573 (_rows : Prices q) : hit1271 q → hit1937 q → hit2573 q → False :=
  fun h1271 h1937 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1937 h1937))) (Strict.weak (up2573 h2573))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1937_2689 (_rows : Prices q) : hit1271 q → hit1937 q → hit2689 q → False :=
  fun h1271 h1937 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1937 h1937))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1941_2689 (_rows : Prices q) : hit1271 q → hit1941 q → hit2689 q → False :=
  fun h1271 h1941 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1941 h1941))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_1941_2785 (_rows : Prices q) : hit1271 q → hit1941 q → hit2785 q → False :=
  fun h1271 h1941 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1941 h1941))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_1941_2796 (_rows : Prices q) : hit1271 q → hit1941 q → hit2796 q → False :=
  fun h1271 h1941 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1941 h1941))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_1943_2173 (_rows : Prices q) : hit1271 q → hit1943 q → hit2173 q → False :=
  fun h1271 h1943 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1943_2318 (_rows : Prices q) : hit1271 q → hit1943 q → hit2318 q → False :=
  fun h1271 h1943 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1943_2595 (_rows : Prices q) : hit1271 q → hit1943 q → hit2595 q → False :=
  fun h1271 h1943 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1943 h1943))) (Strict.weak (up2595 h2595))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1943_2625 (_rows : Prices q) : hit1271 q → hit1943 q → hit2625 q → False :=
  fun h1271 h1943 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1943 h1943))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1944_2121_2314 (_rows : Prices q) : hit1271 q → hit1944 q → hit2121 q → hit2314 q → False :=
  fun h1271 h1944 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1944 h1944))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1944_2173_2314 (_rows : Prices q) : hit1271 q → hit1944 q → hit2173 q → hit2314 q → False :=
  fun h1271 h1944 h2173 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2173 h2173))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1944_2175_2314 (_rows : Prices q) : hit1271 q → hit1944 q → hit2175 q → hit2314 q → False :=
  fun h1271 h1944 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1944 h1944))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1944_2177_2314 (_rows : Prices q) : hit1271 q → hit1944 q → hit2177 q → hit2314 q → False :=
  fun h1271 h1944 h2177 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1944_2197_2314 (_rows : Prices q) : hit1271 q → hit1944 q → hit2197 q → hit2314 q → False :=
  fun h1271 h1944 h2197 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1945_2796 (_rows : Prices q) : hit1271 q → hit1945 q → hit2796 q → False :=
  fun h1271 h1945 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1945 h1945))) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) rfl

theorem ban1271_1946_2197_2711 (_rows : Prices q) : hit1271 q → hit1946 q → hit2197 q → hit2711 q → False :=
  fun h1271 h1946 h2197 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1946 h1946))) (Strict.weak (up2197 h2197))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1946_2573_2635_2711 (_rows : Prices q) : hit1271 q → hit1946 q → hit2573 q → hit2635 q → hit2711 q → False :=
  fun h1271 h1946 h2573 h2635 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1948_2318 (_rows : Prices q) : hit1271 q → hit1948 q → hit2318 q → False :=
  fun h1271 h1948 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1948 h1948))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1948_2711_2757 (_rows : Prices q) : hit1271 q → hit1948 q → hit2711 q → hit2757 q → False :=
  fun h1271 h1948 h2711 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1948 h1948))) (Strict.weak (up2711 h2711))) (Strict.weak (up2757 h2757))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1949_2417_2634 (_rows : Prices q) : hit1271 q → hit1949 q → hit2417 q → hit2634 q → False :=
  fun h1271 h1949 h2417 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1949 h1949))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_1950_2802 (_rows : Prices q) : hit1271 q → hit1950 q → hit2802 q → False :=
  fun h1271 h1950 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1950 h1950))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1956_2318 (_rows : Prices q) : hit1271 q → hit1956 q → hit2318 q → False :=
  fun h1271 h1956 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2318 h2318))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1956_2512 (_rows : Prices q) : hit1271 q → hit1956 q → hit2512 q → False :=
  fun h1271 h1956 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1956 h1956))) (Strict.weak (up1956 h1956))) (Strict.weak (up2512 h2512))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1956_2572 (_rows : Prices q) : hit1271 q → hit1956 q → hit2572 q → False :=
  fun h1271 h1956 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1956 h1956))) (Strict.weak (up2572 h2572))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1957_2175_2314_2736 (_rows : Prices q) : hit1271 q → hit1957 q → hit2175 q → hit2314 q → hit2736 q → False :=
  fun h1271 h1957 h2175 h2314 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2736 h2736))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1974_2345_2617 (_rows : Prices q) : hit1271 q → hit1974 q → hit2345 q → hit2617 q → False :=
  fun h1271 h1974 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1974 h1974))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_1974_2711_2756 (_rows : Prices q) : hit1271 q → hit1974 q → hit2711 q → hit2756 q → False :=
  fun h1271 h1974 h2711 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1974 h1974))) (Strict.weak (up2711 h2711))) (Strict.weak (up2756 h2756))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1975_2178_2573_2711 (_rows : Prices q) : hit1271 q → hit1975 q → hit2178 q → hit2573 q → hit2711 q → False :=
  fun h1271 h1975 h2178 h2573 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1975 h1975))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1975_2314 (_rows : Prices q) : hit1271 q → hit1975 q → hit2314 q → False :=
  fun h1271 h1975 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1975 h1975))) (Strict.weak (up2314 h2314))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1975_2345_2625_2689 (_rows : Prices q) : hit1271 q → hit1975 q → hit2345 q → hit2625 q → hit2689 q → False :=
  fun h1271 h1975 h2345 h2625 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1976_2318_2782 (_rows : Prices q) : hit1271 q → hit1976 q → hit2318 q → hit2782 q → False :=
  fun h1271 h1976 h2318 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1976 h1976))) (Strict.weak (up2318 h2318))) (Strict.weak (up2782 h2782))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1976_2417_2649 (_rows : Prices q) : hit1271 q → hit1976 q → hit2417 q → hit2649 q → False :=
  fun h1271 h1976 h2417 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1976 h1976))) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1976_2512_2764 (_rows : Prices q) : hit1271 q → hit1976 q → hit2512 q → hit2764 q → False :=
  fun h1271 h1976 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1976 h1976))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1986_2120_2796 (_rows : Prices q) : hit1271 q → hit1986 q → hit2120 q → hit2796 q → False :=
  fun h1271 h1986 h2120 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1986 h1986))) (Strict.weak (up2120 h2120))) (Strict.weak (up2796 h2796))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1986_2175_2345_2582_2757 (_rows : Prices q) : hit1271 q → hit1986 q → hit2175 q → hit2345 q → hit2582 q → hit2757 q → False :=
  fun h1271 h1986 h2175 h2345 h2582 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_1986_2175_2572_2764 (_rows : Prices q) : hit1271 q → hit1986 q → hit2175 q → hit2572 q → hit2764 q → False :=
  fun h1271 h1986 h2175 h2572 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_1986_2314_2407 (_rows : Prices q) : hit1271 q → hit1986 q → hit2314 q → hit2407 q → False :=
  fun h1271 h1986 h2314 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1986 h1986))) (Strict.weak (up2314 h2314))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_2010_2407 (_rows : Prices q) : hit1271 q → hit2010 q → hit2407 q → False :=
  fun h1271 h2010 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2010 h2010))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2012_2204_2296 (_rows : Prices q) : hit1271 q → hit2012 q → hit2204 q → hit2296 q → False :=
  fun h1271 h2012 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2012 h2012))) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2012_2407_2635 (_rows : Prices q) : hit1271 q → hit2012 q → hit2407 q → hit2635 q → False :=
  fun h1271 h2012 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2012 h2012))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) rfl

theorem ban1271_2013_2120_2782 (_rows : Prices q) : hit1271 q → hit2013 q → hit2120 q → hit2782 q → False :=
  fun h1271 h2013 h2120 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2013 h2013))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2013_2204_2296 (_rows : Prices q) : hit1271 q → hit2013 q → hit2204 q → hit2296 q → False :=
  fun h1271 h2013 h2204 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2013 h2013))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2013_2283_2757_2836 (_rows : Prices q) : hit1271 q → hit2013 q → hit2283 q → hit2757 q → hit2836 q → False :=
  fun h1271 h2013 h2283 h2757 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2013 h2013))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2013_2555_2688_2826 (_rows : Prices q) : hit1271 q → hit2013 q → hit2555 q → hit2688 q → hit2826 q → False :=
  fun h1271 h2013 h2555 h2688 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2013 h2013))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2013_2671_2776 (_rows : Prices q) : hit1271 q → hit2013 q → hit2671 q → hit2776 q → False :=
  fun h1271 h2013 h2671 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2013 h2013))) (Strict.weak (up2671 h2671))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2013_2681_2757 (_rows : Prices q) : hit1271 q → hit2013 q → hit2681 q → hit2757 q → False :=
  fun h1271 h2013 h2681 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2013 h2013))) (Strict.weak (up2681 h2681))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) rfl

theorem ban1271_2017_2407_2635 (_rows : Prices q) : hit1271 q → hit2017 q → hit2407 q → hit2635 q → False :=
  fun h1271 h2017 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2019_2122_2405_2678_2836 (_rows : Prices q) : hit1271 q → hit2019 q → hit2122 q → hit2405 q → hit2678 q → hit2836 q → False :=
  fun h1271 h2019 h2122 h2405 h2678 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2019 h2019))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (Strict.weak (up2678 h2678))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2019_2287_2836 (_rows : Prices q) : hit1271 q → hit2019 q → hit2287 q → hit2836 q → False :=
  fun h1271 h2019 h2287 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2019 h2019))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2021_2741_2758 (_rows : Prices q) : hit1271 q → hit2021 q → hit2741 q → hit2758 q → False :=
  fun h1271 h2021 h2741 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2027_2561_2651 (_rows : Prices q) : hit1271 q → hit2027 q → hit2561 q → hit2651 q → False :=
  fun h1271 h2027 h2561 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2651 h2651))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2031_2604 (_rows : Prices q) : hit1271 q → hit2031 q → hit2604 q → False :=
  fun h1271 h2031 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2031 h2031))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2119_2614 (_rows : Prices q) : hit1271 q → hit2043 q → hit2119 q → hit2614 q → False :=
  fun h1271 h2043 h2119 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2178_2405 (_rows : Prices q) : hit1271 q → hit2043 q → hit2178 q → hit2405 q → False :=
  fun h1271 h2043 h2178 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2179_2405 (_rows : Prices q) : hit1271 q → hit2043 q → hit2179 q → hit2405 q → False :=
  fun h1271 h2043 h2179 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2179 h2179))) (Strict.weak (up2405 h2405))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2043_2275_2681 (_rows : Prices q) : hit1271 q → hit2043 q → hit2275 q → hit2681 q → False :=
  fun h1271 h2043 h2275 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2043_2344_2764 (_rows : Prices q) : hit1271 q → hit2043 q → hit2344 q → hit2764 q → False :=
  fun h1271 h2043 h2344 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2345_2489_2764 (_rows : Prices q) : hit1271 q → hit2043 q → hit2345 q → hit2489 q → hit2764 q → False :=
  fun h1271 h2043 h2345 h2489 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (Strict.weak (up2764 h2764))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2043_2407_2850 (_rows : Prices q) : hit1271 q → hit2043 q → hit2407 q → hit2850 q → False :=
  fun h1271 h2043 h2407 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2407 h2407))) (Strict.weak (up2850 h2850))) (rowBound57 _rows)) rfl

theorem ban1271_2043_2510_2614_2678 (_rows : Prices q) : hit1271 q → hit2043 q → hit2510 q → hit2614 q → hit2678 q → False :=
  fun h1271 h2043 h2510 h2614 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2510 h2510))) (Strict.weak (up2614 h2614))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2570_2633_2764 (_rows : Prices q) : hit1271 q → hit2043 q → hit2570 q → hit2633 q → hit2764 q → False :=
  fun h1271 h2043 h2570 h2633 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2043 h2043))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2671_2741 (_rows : Prices q) : hit1271 q → hit2043 q → hit2671 q → hit2741 q → False :=
  fun h1271 h2043 h2671 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2671 h2671))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2756_2777 (_rows : Prices q) : hit1271 q → hit2043 q → hit2756 q → hit2777 q → False :=
  fun h1271 h2043 h2756 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2756 h2756))) (Strict.weak (up2777 h2777))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2043_2758_2777 (_rows : Prices q) : hit1271 q → hit2043 q → hit2758 q → hit2777 q → False :=
  fun h1271 h2043 h2758 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2758 h2758))) (Strict.weak (up2777 h2777))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2044_2175_2757 (_rows : Prices q) : hit1271 q → hit2044 q → hit2175 q → hit2757 q → False :=
  fun h1271 h2044 h2175 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2044_2283 (_rows : Prices q) : hit1271 q → hit2044 q → hit2283 q → False :=
  fun h1271 h2044 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2044 h2044))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2044_2341 (_rows : Prices q) : hit1271 q → hit2044 q → hit2341 q → False :=
  fun h1271 h2044 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2044 h2044))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2044_2417_2681 (_rows : Prices q) : hit1271 q → hit2044 q → hit2417 q → hit2681 q → False :=
  fun h1271 h2044 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2044 h2044))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2044_2633 (_rows : Prices q) : hit1271 q → hit2044 q → hit2633 q → False :=
  fun h1271 h2044 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2044 h2044))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2044_2776 (_rows : Prices q) : hit1271 q → hit2044 q → hit2776 q → False :=
  fun h1271 h2044 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2044 h2044))) (Strict.weak (up2776 h2776))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2044_2891 (_rows : Prices q) : hit1271 q → hit2044 q → hit2891 q → False :=
  fun h1271 h2044 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2044 h2044))) (Strict.weak (up2891 h2891))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2046_2510_2678 (_rows : Prices q) : hit1271 q → hit2046 q → hit2510 q → hit2678 q → False :=
  fun h1271 h2046 h2510 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2046 h2046))) (Strict.weak (up2510 h2510))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2047_2173_2211_2345_2403 (_rows : Prices q) : hit1271 q → hit2047 q → hit2173 q → hit2211 q → hit2345 q → hit2403 q → False :=
  fun h1271 h2047 h2173 h2211 h2345 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2047_2178_2345_2405 (_rows : Prices q) : hit1271 q → hit2047 q → hit2178 q → hit2345 q → hit2405 q → False :=
  fun h1271 h2047 h2178 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2047 h2047))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2047_2314_2406_2688 (_rows : Prices q) : hit1271 q → hit2047 q → hit2314 q → hit2406 q → hit2688 q → False :=
  fun h1271 h2047 h2314 h2406 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2047_2344_2764 (_rows : Prices q) : hit1271 q → hit2047 q → hit2344 q → hit2764 q → False :=
  fun h1271 h2047 h2344 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2047 h2047))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2047_2604_2688 (_rows : Prices q) : hit1271 q → hit2047 q → hit2604 q → hit2688 q → False :=
  fun h1271 h2047 h2604 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2047 h2047))) (Strict.weak (up2604 h2604))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2047_2775 (_rows : Prices q) : hit1271 q → hit2047 q → hit2775 q → False :=
  fun h1271 h2047 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2047 h2047))) (Strict.weak (up2775 h2775))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2050_2345_2738 (_rows : Prices q) : hit1271 q → hit2050 q → hit2345 q → hit2738 q → False :=
  fun h1271 h2050 h2345 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2050 h2050))) (Strict.weak (up2345 h2345))) (Strict.weak (up2738 h2738))) (rowBound65 _rows)) rfl

theorem ban1271_2051_2776 (_rows : Prices q) : hit1271 q → hit2051 q → hit2776 q → False :=
  fun h1271 h2051 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2051 h2051))) (Strict.weak (up2776 h2776))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2055_2173_2405_2424 (_rows : Prices q) : hit1271 q → hit2055 q → hit2173 q → hit2405 q → hit2424 q → False :=
  fun h1271 h2055 h2173 h2405 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2405 h2405))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2055_2314_2406_2681 (_rows : Prices q) : hit1271 q → hit2055 q → hit2314 q → hit2406 q → hit2681 q → False :=
  fun h1271 h2055 h2314 h2406 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2055_2345_2570_2649_2757 (_rows : Prices q) : hit1271 q → hit2055 q → hit2345 q → hit2570 q → hit2649 q → hit2757 q → False :=
  fun h1271 h2055 h2345 h2570 h2649 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2055_2405_2417_2649 (_rows : Prices q) : hit1271 q → hit2055 q → hit2405 q → hit2417 q → hit2649 q → False :=
  fun h1271 h2055 h2405 h2417 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2055 h2055))) (Strict.weak (up2405 h2405))) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_2071_2671 (_rows : Prices q) : hit1271 q → hit2071 q → hit2671 q → False :=
  fun h1271 h2071 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2071 h2071))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2071_2758 (_rows : Prices q) : hit1271 q → hit2071 q → hit2758 q → False :=
  fun h1271 h2071 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2071 h2071))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2086_2756 (_rows : Prices q) : hit1271 q → hit2086 q → hit2756 q → False :=
  fun h1271 h2086 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2086 h2086))) (Strict.weak (up2756 h2756))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2087_2756 (_rows : Prices q) : hit1271 q → hit2087 q → hit2756 q → False :=
  fun h1271 h2087 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2087 h2087))) (Strict.weak (up2756 h2756))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2095_2344_2544_2758 (_rows : Prices q) : hit1271 q → hit2095 q → hit2344 q → hit2544 q → hit2758 q → False :=
  fun h1271 h2095 h2344 h2544 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2344 h2344))) (Strict.weak (up2544 h2544))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2095_2544_2678_2736 (_rows : Prices q) : hit1271 q → hit2095 q → hit2544 q → hit2678 q → hit2736 q → False :=
  fun h1271 h2095 h2544 h2678 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2095 h2095))) (Strict.weak (up2544 h2544))) (Strict.weak (up2678 h2678))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2119_2766 (_rows : Prices q) : hit1271 q → hit2119 q → hit2766 q → False :=
  fun h1271 h2119 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2119 h2119))) (Strict.weak (up2766 h2766))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2120_2783 (_rows : Prices q) : hit1271 q → hit2120 q → hit2783 q → False :=
  fun h1271 h2120 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2120 h2120))) (Strict.weak (up2783 h2783))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2173_2209 (_rows : Prices q) : hit1271 q → hit2173 q → hit2209 q → False :=
  fun h1271 h2173 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2173 h2173))) (Strict.weak (up2209 h2209))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2173_2954 (_rows : Prices q) : hit1271 q → hit2173 q → hit2954 q → False :=
  fun h1271 h2173 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2173 h2173))) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2296_2582_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2296 q → hit2582 q → hit2764 q → False :=
  fun h1271 h2175 h2296 h2582 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2308_2573_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2308 q → hit2573 q → hit2764 q → False :=
  fun h1271 h2175 h2308 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2175 h2175))) (Strict.weak (up2308 h2308))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2407_2573_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2407 q → hit2573 q → hit2764 q → False :=
  fun h1271 h2175 h2407 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2407_2582_2769 (_rows : Prices q) : hit1271 q → hit2175 q → hit2407 q → hit2582 q → hit2769 q → False :=
  fun h1271 h2175 h2407 h2582 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2417_2561_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2417 q → hit2561 q → hit2764 q → False :=
  fun h1271 h2175 h2417 h2561 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2561_2573_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2561 q → hit2573 q → hit2764 q → False :=
  fun h1271 h2175 h2561 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2570_2572_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2570 q → hit2572 q → hit2764 q → False :=
  fun h1271 h2175 h2570 h2572 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2570_2573_2764 (_rows : Prices q) : hit1271 q → hit2175 q → hit2570 q → hit2573 q → hit2764 q → False :=
  fun h1271 h2175 h2570 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2175_2757_2936 (_rows : Prices q) : hit1271 q → hit2175 q → hit2757 q → hit2936 q → False :=
  fun h1271 h2175 h2757 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2175 h2175))) (Strict.weak (up2757 h2757))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2176_2345_2570_2764 (_rows : Prices q) : hit1271 q → hit2176 q → hit2345 q → hit2570 q → hit2764 q → False :=
  fun h1271 h2176 h2345 h2570 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2177_2417 (_rows : Prices q) : hit1271 q → hit2177 q → hit2417 q → False :=
  fun h1271 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2178_2314_2561_2764_2836 (_rows : Prices q) : hit1271 q → hit2178 q → hit2314 q → hit2561 q → hit2764 q → hit2836 q → False :=
  fun h1271 h2178 h2314 h2561 h2764 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2178_2317_2570_2836 (_rows : Prices q) : hit1271 q → hit2178 q → hit2317 q → hit2570 q → hit2836 q → False :=
  fun h1271 h2178 h2317 h2570 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2178_2417_2570_2836 (_rows : Prices q) : hit1271 q → hit2178 q → hit2417 q → hit2570 q → hit2836 q → False :=
  fun h1271 h2178 h2417 h2570 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2201_2560 (_rows : Prices q) : hit1271 q → hit2201 q → hit2560 q → False :=
  fun h1271 h2201 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2201 h2201))) (Strict.weak (up2560 h2560))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2201_2681 (_rows : Prices q) : hit1271 q → hit2201 q → hit2681 q → False :=
  fun h1271 h2201 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2211_2255 (_rows : Prices q) : hit1271 q → hit2211 q → hit2255 q → False :=
  fun h1271 h2211 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2211 h2211))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1271_2229_2826 (_rows : Prices q) : hit1271 q → hit2229 q → hit2826 q → False :=
  fun h1271 h2229 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2229 h2229))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1271_2229_2836 (_rows : Prices q) : hit1271 q → hit2229 q → hit2836 q → False :=
  fun h1271 h2229 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2229 h2229))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2230_2678 (_rows : Prices q) : hit1271 q → hit2230 q → hit2678 q → False :=
  fun h1271 h2230 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2230 h2230))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2257_2826 (_rows : Prices q) : hit1271 q → hit2257 q → hit2826 q → False :=
  fun h1271 h2257 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2257 h2257))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2272_2455_2561_2625_2826 (_rows : Prices q) : hit1271 q → hit2272 q → hit2455 q → hit2561 q → hit2625 q → hit2826 q → False :=
  fun h1271 h2272 h2455 h2561 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2272 h2272))) (Strict.weak (up2455 h2455))) (Strict.weak (up2561 h2561))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2275_2681_2836 (_rows : Prices q) : hit1271 q → hit2275 q → hit2681 q → hit2836 q → False :=
  fun h1271 h2275 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2283_2544_2836 (_rows : Prices q) : hit1271 q → hit2283 q → hit2544 q → hit2836 q → False :=
  fun h1271 h2283 h2544 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2283 h2283))) (Strict.weak (up2544 h2544))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2284_2836 (_rows : Prices q) : hit1271 q → hit2284 q → hit2836 q → False :=
  fun h1271 h2284 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2284 h2284))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2287_2527_2836 (_rows : Prices q) : hit1271 q → hit2287 q → hit2527 q → hit2836 q → False :=
  fun h1271 h2287 h2527 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2287 h2287))) (Strict.weak (up2527 h2527))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2297_2711 (_rows : Prices q) : hit1271 q → hit2297 q → hit2711 q → False :=
  fun h1271 h2297 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2297 h2297))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2299_2314_2836 (_rows : Prices q) : hit1271 q → hit2299 q → hit2314 q → hit2836 q → False :=
  fun h1271 h2299 h2314 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2299_2318_2836 (_rows : Prices q) : hit1271 q → hit2299 q → hit2318 q → hit2836 q → False :=
  fun h1271 h2299 h2318 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2314_2403_2826 (_rows : Prices q) : hit1271 q → hit2314 q → hit2403 q → hit2826 q → False :=
  fun h1271 h2314 h2403 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2314 h2314))) (Strict.weak (up2403 h2403))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2314_2405_2836 (_rows : Prices q) : hit1271 q → hit2314 q → hit2405 q → hit2836 q → False :=
  fun h1271 h2314 h2405 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2314 h2314))) (Strict.weak (up2405 h2405))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1271_2314_2749 (_rows : Prices q) : hit1271 q → hit2314 q → hit2749 q → False :=
  fun h1271 h2314 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1271_2315_2688 (_rows : Prices q) : hit1271 q → hit2315 q → hit2688 q → False :=
  fun h1271 h2315 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2315 h2315))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2315_2782 (_rows : Prices q) : hit1271 q → hit2315 q → hit2782 q → False :=
  fun h1271 h2315 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2315 h2315))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2315_2836 (_rows : Prices q) : hit1271 q → hit2315 q → hit2836 q → False :=
  fun h1271 h2315 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2315 h2315))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2317_2375_2688 (_rows : Prices q) : hit1271 q → hit2317 q → hit2375 q → hit2688 q → False :=
  fun h1271 h2317 h2375 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2317 h2317))) (Strict.weak (up2375 h2375))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2318_2403_2836 (_rows : Prices q) : hit1271 q → hit2318 q → hit2403 q → hit2836 q → False :=
  fun h1271 h2318 h2403 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2318_2570_2781 (_rows : Prices q) : hit1271 q → hit2318 q → hit2570 q → hit2781 q → False :=
  fun h1271 h2318 h2570 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2781 h2781))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2339_2757 (_rows : Prices q) : hit1271 q → hit2339 q → hit2757 q → False :=
  fun h1271 h2339 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2339 h2339))) (Strict.weak (up2757 h2757))) (rowBound51 _rows)) rfl

theorem ban1271_2339_2764 (_rows : Prices q) : hit1271 q → hit2339 q → hit2764 q → False :=
  fun h1271 h2339 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2339 h2339))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2339_2783 (_rows : Prices q) : hit1271 q → hit2339 q → hit2783 q → False :=
  fun h1271 h2339 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2339 h2339))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1271_2341_2527_2678 (_rows : Prices q) : hit1271 q → hit2341 q → hit2527 q → hit2678 q → False :=
  fun h1271 h2341 h2527 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2345_2530_2826 (_rows : Prices q) : hit1271 q → hit2345 q → hit2530 q → hit2826 q → False :=
  fun h1271 h2345 h2530 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2345_2543_2678_2757 (_rows : Prices q) : hit1271 q → hit2345 q → hit2543 q → hit2678 q → hit2757 q → False :=
  fun h1271 h2345 h2543 h2678 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2345 h2345))) (Strict.weak (up2543 h2543))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2377_2573_2764_2836 (_rows : Prices q) : hit1271 q → hit2377 q → hit2573 q → hit2764 q → hit2836 q → False :=
  fun h1271 h2377 h2573 h2764 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2377 h2377))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2404_2702 (_rows : Prices q) : hit1271 q → hit2404 q → hit2702 q → False :=
  fun h1271 h2404 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2404 h2404))) (Strict.weak (up2702 h2702))) (rowBound51 _rows)) rfl

theorem ban1271_2404_2711 (_rows : Prices q) : hit1271 q → hit2404 q → hit2711 q → False :=
  fun h1271 h2404 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2404 h2404))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1271_2407_2650 (_rows : Prices q) : hit1271 q → hit2407 q → hit2650 q → False :=
  fun h1271 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2417_2529_2764 (_rows : Prices q) : hit1271 q → hit2417 q → hit2529 q → hit2764 q → False :=
  fun h1271 h2417 h2529 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2417 h2417))) (Strict.weak (up2529 h2529))) (Strict.weak (up2764 h2764))) (rowBound69 _rows)) rfl

theorem ban1271_2417_2570_2649_2764 (_rows : Prices q) : hit1271 q → hit2417 q → hit2570 q → hit2649 q → hit2764 q → False :=
  fun h1271 h2417 h2570 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2424_2527_2678 (_rows : Prices q) : hit1271 q → hit2424 q → hit2527 q → hit2678 q → False :=
  fun h1271 h2424 h2527 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2424 h2424))) (Strict.weak (up2527 h2527))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2424_2570_2650_2757_2836 (_rows : Prices q) : hit1271 q → hit2424 q → hit2570 q → hit2650 q → hit2757 q → hit2836 q → False :=
  fun h1271 h2424 h2570 h2650 h2757 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2757 h2757))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2425_2764 (_rows : Prices q) : hit1271 q → hit2425 q → hit2764 q → False :=
  fun h1271 h2425 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2425 h2425))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2431_2766 (_rows : Prices q) : hit1271 q → hit2431 q → hit2766 q → False :=
  fun h1271 h2431 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2431 h2431))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_2509_2764 (_rows : Prices q) : hit1271 q → hit2509 q → hit2764 q → False :=
  fun h1271 h2509 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2509 h2509))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_2512_2766_2915 (_rows : Prices q) : hit1271 q → hit2512 q → hit2766 q → hit2915 q → False :=
  fun h1271 h2512 h2766 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2512 h2512))) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1271_2514_2701_2783 (_rows : Prices q) : hit1271 q → hit2514 q → hit2701 q → hit2783 q → False :=
  fun h1271 h2514 h2701 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2514 h2514))) (Strict.weak (up2701 h2701))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1271_2524_2625_2826 (_rows : Prices q) : hit1271 q → hit2524 q → hit2625 q → hit2826 q → False :=
  fun h1271 h2524 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2526_2678 (_rows : Prices q) : hit1271 q → hit2526 q → hit2678 q → False :=
  fun h1271 h2526 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2526_2756_2836 (_rows : Prices q) : hit1271 q → hit2526 q → hit2756 q → hit2836 q → False :=
  fun h1271 h2526 h2756 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (Strict.weak (up2526 h2526))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2527_2668_2836 (_rows : Prices q) : hit1271 q → hit2527 q → hit2668 q → hit2836 q → False :=
  fun h1271 h2527 h2668 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2527 h2527))) (Strict.weak (up2668 h2668))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2527_2681_2764 (_rows : Prices q) : hit1271 q → hit2527 q → hit2681 q → hit2764 q → False :=
  fun h1271 h2527 h2681 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2528_2711_2826 (_rows : Prices q) : hit1271 q → hit2528 q → hit2711 q → hit2826 q → False :=
  fun h1271 h2528 h2711 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2528_2711_2836 (_rows : Prices q) : hit1271 q → hit2528 q → hit2711 q → hit2836 q → False :=
  fun h1271 h2528 h2711 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2530_2836 (_rows : Prices q) : hit1271 q → hit2530 q → hit2836 q → False :=
  fun h1271 h2530 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2530 h2530))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2544_2764_2886 (_rows : Prices q) : hit1271 q → hit2544 q → hit2764 q → hit2886 q → False :=
  fun h1271 h2544 h2764 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2544 h2544))) (Strict.weak (up2764 h2764))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_2544_2782_2869 (_rows : Prices q) : hit1271 q → hit2544 q → hit2782 q → hit2869 q → False :=
  fun h1271 h2544 h2782 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) rfl

theorem ban1271_2546_2711_2764 (_rows : Prices q) : hit1271 q → hit2546 q → hit2711 q → hit2764 q → False :=
  fun h1271 h2546 h2711 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2547_2678_2836 (_rows : Prices q) : hit1271 q → hit2547 q → hit2678 q → hit2836 q → False :=
  fun h1271 h2547 h2678 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2547 h2547))) (Strict.weak (up2678 h2678))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2555_2836 (_rows : Prices q) : hit1271 q → hit2555 q → hit2836 q → False :=
  fun h1271 h2555 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2555 h2555))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2560_2826_2974 (_rows : Prices q) : hit1271 q → hit2560 q → hit2826 q → hit2974 q → False :=
  fun h1271 h2560 h2826 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2560 h2560))) (Strict.weak (up2826 h2826))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) rfl

theorem ban1271_2561_2582_2649_2764 (_rows : Prices q) : hit1271 q → hit2561 q → hit2582 q → hit2649 q → hit2764 q → False :=
  fun h1271 h2561 h2582 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2561 h2561))) (Strict.weak (up2582 h2582))) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2561_2633_2792 (_rows : Prices q) : hit1271 q → hit2561 q → hit2633 q → hit2792 q → False :=
  fun h1271 h2561 h2633 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (Strict.weak (up2792 h2792))) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2573_2649_2779 (_rows : Prices q) : hit1271 q → hit2573 q → hit2649 q → hit2779 q → False :=
  fun h1271 h2573 h2649 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1271_2573_2836_2975 (_rows : Prices q) : hit1271 q → hit2573 q → hit2836 q → hit2975 q → False :=
  fun h1271 h2573 h2836 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2573 h2573))) (Strict.weak (up2836 h2836))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2604_2800 (_rows : Prices q) : hit1271 q → hit2604 q → hit2800 q → False :=
  fun h1271 h2604 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2604 h2604))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2671_2779 (_rows : Prices q) : hit1271 q → hit2671 q → hit2779 q → False :=
  fun h1271 h2671 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2671 h2671))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2671_2783 (_rows : Prices q) : hit1271 q → hit2671 q → hit2783 q → False :=
  fun h1271 h2671 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2671 h2671))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2755 (_rows : Prices q) : hit1271 q → hit2755 q → False :=
  fun h1271 h2755 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) rfl

theorem ban1271_2758_2779 (_rows : Prices q) : hit1271 q → hit2758 q → hit2779 q → False :=
  fun h1271 h2758 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2758 h2758))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2763 (_rows : Prices q) : hit1271 q → hit2763 q → False :=
  fun h1271 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2763 h2763))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2779_2785 (_rows : Prices q) : hit1271 q → hit2779 q → hit2785 q → False :=
  fun h1271 h2779 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2779 h2779))) (Strict.weak (up2785 h2785))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1271_2795_2990 (_rows : Prices q) : hit1271 q → hit2795 q → hit2990 q → False :=
  fun h1271 h2795 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2795 h2795))) (Strict.weak (up2990 h2990))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2815 (_rows : Prices q) : hit1271 q → hit2815 q → False :=
  fun h1271 h2815 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) rfl

theorem ban1271_2826_2957 (_rows : Prices q) : hit1271 q → hit2826 q → hit2957 q → False :=
  fun h1271 h2826 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2826 h2826))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2826_2991 (_rows : Prices q) : hit1271 q → hit2826 q → hit2991 q → False :=
  fun h1271 h2826 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2826 h2826))) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2836_2957 (_rows : Prices q) : hit1271 q → hit2836 q → hit2957 q → False :=
  fun h1271 h2836 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2836 h2836))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1271_2836_2976 (_rows : Prices q) : hit1271 q → hit2836 q → hit2976 q → False :=
  fun h1271 h2836 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2836 h2836))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1271_2836_2991 (_rows : Prices q) : hit1271 q → hit2836 q → hit2991 q → False :=
  fun h1271 h2836 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2836 h2836))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_n1682 (_rows : Prices q) : hit1272 q → ¬ hit1682 q → False :=
  fun h1272 h1682 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1682 h1682)) (rowBound49 _rows)) rfl

theorem ban1272_n1681 (_rows : Prices q) : hit1272 q → ¬ hit1681 q → False :=
  fun h1272 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1681 h1681)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_n1674 (_rows : Prices q) : hit1272 q → ¬ hit1674 q → False :=
  fun h1272 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1674 h1674)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1311_2175_2836 (_rows : Prices q) : hit1272 q → hit1311 q → hit2175 q → hit2836 q → False :=
  fun h1272 h1311 h2175 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1311 h1311))) (Strict.weak (up2175 h2175))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1313_1710_2339_2417 (_rows : Prices q) : hit1272 q → hit1313 q → hit1710 q → hit2339 q → hit2417 q → False :=
  fun h1272 h1313 h1710 h2339 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1313 h1313))) (Strict.weak (up1710 h1710))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1272_1320_2583_2614 (_rows : Prices q) : hit1272 q → hit1320 q → hit2583 q → hit2614 q → False :=
  fun h1272 h1320 h2583 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1320 h1320))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1321_2584_2688 (_rows : Prices q) : hit1272 q → hit1321 q → hit2584 q → hit2688 q → False :=
  fun h1272 h1321 h2584 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2688 h2688))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1330_1408_2815 (_rows : Prices q) : hit1272 q → hit1330 q → hit1408 q → hit2815 q → False :=
  fun h1272 h1330 h1408 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1330 h1330))) (Strict.weak (up1408 h1408))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1408_1830_2417 (_rows : Prices q) : hit1272 q → hit1408 q → hit1830 q → hit2417 q → False :=
  fun h1272 h1408 h1830 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1408 h1408))) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1408_2272_2815 (_rows : Prices q) : hit1272 q → hit1408 q → hit2272 q → hit2815 q → False :=
  fun h1272 h1408 h2272 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1408 h1408))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1421_2635 (_rows : Prices q) : hit1272 q → hit1421 q → hit2635 q → False :=
  fun h1272 h1421 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1422_1465_2635 (_rows : Prices q) : hit1272 q → hit1422 q → hit1465 q → hit2635 q → False :=
  fun h1272 h1422 h1465 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1422_2181 (_rows : Prices q) : hit1272 q → hit1422 q → hit2181 q → False :=
  fun h1272 h1422 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1422 h1422))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1422_2424_2635 (_rows : Prices q) : hit1272 q → hit1422 q → hit2424 q → hit2635 q → False :=
  fun h1272 h1422 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1422 h1422))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1422_2635_2782 (_rows : Prices q) : hit1272 q → hit1422 q → hit2635 q → hit2782 q → False :=
  fun h1272 h1422 h2635 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up2635 h2635))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1422_2681 (_rows : Prices q) : hit1272 q → hit1422 q → hit2681 q → False :=
  fun h1272 h1422 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1422 h1422))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1422_2777_2815 (_rows : Prices q) : hit1272 q → hit1422 q → hit2777 q → hit2815 q → False :=
  fun h1272 h1422 h2777 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1422 h1422))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1423_2681 (_rows : Prices q) : hit1272 q → hit1423 q → hit2681 q → False :=
  fun h1272 h1423 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1423 h1423))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1424_2345_2635 (_rows : Prices q) : hit1272 q → hit1424 q → hit2345 q → hit2635 q → False :=
  fun h1272 h1424 h2345 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1424 h1424))) (Strict.weak (up2345 h2345))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1424_2635_2836 (_rows : Prices q) : hit1272 q → hit1424 q → hit2635 q → hit2836 q → False :=
  fun h1272 h1424 h2635 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2635 h2635))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1430_2345 (_rows : Prices q) : hit1272 q → hit1430 q → hit2345 q → False :=
  fun h1272 h1430 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1430 h1430))) (Strict.weak (up2345 h2345))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1433_1504_2188_2561_2635_2915 (_rows : Prices q) : hit1272 q → hit1433 q → hit1504 q → hit2188 q → hit2561 q → hit2635 q → hit2915 q → False :=
  fun h1272 h1433 h1504 h2188 h2561 h2635 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1504 h1504))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1272_1434_2836 (_rows : Prices q) : hit1272 q → hit1434 q → hit2836 q → False :=
  fun h1272 h1434 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1434 h1434))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1456_2681_2815 (_rows : Prices q) : hit1272 q → hit1456 q → hit2681 q → hit2815 q → False :=
  fun h1272 h1456 h2681 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1456 h1456))) (Strict.weak (up2681 h2681))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1463_2886 (_rows : Prices q) : hit1272 q → hit1463 q → hit2886 q → False :=
  fun h1272 h1463 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1463 h1463))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1464_2671_2688 (_rows : Prices q) : hit1272 q → hit1464 q → hit2671 q → hit2688 q → False :=
  fun h1272 h1464 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1468_1549_2173 (_rows : Prices q) : hit1272 q → hit1468 q → hit1549 q → hit2173 q → False :=
  fun h1272 h1468 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1468 h1468))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1468_1600_2634 (_rows : Prices q) : hit1272 q → hit1468 q → hit1600 q → hit2634 q → False :=
  fun h1272 h1468 h1600 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1600 h1600))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1502_2635 (_rows : Prices q) : hit1272 q → hit1502 q → hit2635 q → False :=
  fun h1272 h1502 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1503_2632_2688 (_rows : Prices q) : hit1272 q → hit1503 q → hit2632 q → hit2688 q → False :=
  fun h1272 h1503 h2632 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1503 h1503))) (Strict.weak (up2632 h2632))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
