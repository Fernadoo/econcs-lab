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

theorem ban1272_1503_2681 (_rows : Prices q) : hit1272 q → hit1503 q → hit2681 q → False :=
  fun h1272 h1503 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1503 h1503))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1503_2711_2777 (_rows : Prices q) : hit1272 q → hit1503 q → hit2711 q → hit2777 q → False :=
  fun h1272 h1503 h2711 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_1662_2188_2407_2711 (_rows : Prices q) : hit1272 q → hit1504 q → hit1662 q → hit2188 q → hit2407 q → hit2711 q → False :=
  fun h1272 h1504 h1662 h2188 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1504 h1504))) (Strict.weak (up1662 h1662))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_2173_2584 (_rows : Prices q) : hit1272 q → hit1504 q → hit2173 q → hit2584 q → False :=
  fun h1272 h1504 h2173 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up2173 h2173))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_2179 (_rows : Prices q) : hit1272 q → hit1504 q → hit2179 q → False :=
  fun h1272 h1504 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1504 h1504))) (Strict.weak (up2179 h2179))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_2343 (_rows : Prices q) : hit1272 q → hit1504 q → hit2343 q → False :=
  fun h1272 h1504 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1504 h1504))) (Strict.weak (up2343 h2343))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_2502_2636 (_rows : Prices q) : hit1272 q → hit1504 q → hit2502 q → hit2636 q → False :=
  fun h1272 h1504 h2502 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1504 h1504))) (Strict.weak (up2502 h2502))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1504_2515_2777_2836 (_rows : Prices q) : hit1272 q → hit1504 q → hit2515 q → hit2777 q → hit2836 q → False :=
  fun h1272 h1504 h2515 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1504 h1504))) (Strict.weak (up2515 h2515))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_2649 (_rows : Prices q) : hit1272 q → hit1504 q → hit2649 q → False :=
  fun h1272 h1504 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1504 h1504))) (Strict.weak (up2649 h2649))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1504_2681_2836 (_rows : Prices q) : hit1272 q → hit1504 q → hit2681 q → hit2836 q → False :=
  fun h1272 h1504 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1504 h1504))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1506_2681 (_rows : Prices q) : hit1272 q → hit1506 q → hit2681 q → False :=
  fun h1272 h1506 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1506 h1506))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1508_2298_2802 (_rows : Prices q) : hit1272 q → hit1508 q → hit2298 q → hit2802 q → False :=
  fun h1272 h1508 h2298 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1508 h1508))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1508_2943 (_rows : Prices q) : hit1272 q → hit1508 q → hit2943 q → False :=
  fun h1272 h1508 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1508 h1508))) (Strict.weak (up2943 h2943))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1509_2585_2635 (_rows : Prices q) : hit1272 q → hit1509 q → hit2585 q → hit2635 q → False :=
  fun h1272 h1509 h2585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1512_2345 (_rows : Prices q) : hit1272 q → hit1512 q → hit2345 q → False :=
  fun h1272 h1512 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1512 h1512))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1272_1514_2836 (_rows : Prices q) : hit1272 q → hit1514 q → hit2836 q → False :=
  fun h1272 h1514 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1514 h1514))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_1879_2585_2850 (_rows : Prices q) : hit1272 q → hit1518 q → hit1879 q → hit2585 q → hit2850 q → False :=
  fun h1272 h1518 h1879 h2585 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1879 h1879))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2850 h2850))) rfl

theorem ban1272_1518_2173_2560_2584 (_rows : Prices q) : hit1272 q → hit1518 q → hit2173 q → hit2560 q → hit2584 q → False :=
  fun h1272 h1518 h2173 h2560 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2584 h2584))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2177_2594_2886 (_rows : Prices q) : hit1272 q → hit1518 q → hit2177 q → hit2594 q → hit2886 q → False :=
  fun h1272 h1518 h2177 h2594 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2177 h2177))) (Strict.weak (up2594 h2594))) (Strict.weak (up2886 h2886))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2297_2585 (_rows : Prices q) : hit1272 q → hit1518 q → hit2297 q → hit2585 q → False :=
  fun h1272 h1518 h2297 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2297 h2297))) (Strict.weak (up2585 h2585))) (rowBound69 _rows)) rfl

theorem ban1272_1518_2298_2510_2711 (_rows : Prices q) : hit1272 q → hit1518 q → hit2298 q → hit2510 q → hit2711 q → False :=
  fun h1272 h1518 h2298 h2510 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2510 h2510))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1518_2298_2526 (_rows : Prices q) : hit1272 q → hit1518 q → hit2298 q → hit2526 q → False :=
  fun h1272 h1518 h2298 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2526 h2526))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1518_2339_2681_2886 (_rows : Prices q) : hit1272 q → hit1518 q → hit2339 q → hit2681 q → hit2886 q → False :=
  fun h1272 h1518 h2339 h2681 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2339 h2339))) (Strict.weak (up2681 h2681))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2340_2561 (_rows : Prices q) : hit1272 q → hit1518 q → hit2340 q → hit2561 q → False :=
  fun h1272 h1518 h2340 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2340 h2340))) (Strict.weak (up2561 h2561))) (rowBound65 _rows)) rfl

theorem ban1272_1518_2344_2886 (_rows : Prices q) : hit1272 q → hit1518 q → hit2344 q → hit2886 q → False :=
  fun h1272 h1518 h2344 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2344 h2344))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2345_2516 (_rows : Prices q) : hit1272 q → hit1518 q → hit2345 q → hit2516 q → False :=
  fun h1272 h1518 h2345 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2516 h2516))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1518_2347_2915 (_rows : Prices q) : hit1272 q → hit1518 q → hit2347 q → hit2915 q → False :=
  fun h1272 h1518 h2347 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2347 h2347))) (Strict.weak (up2915 h2915))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2424_2518_2850 (_rows : Prices q) : hit1272 q → hit1518 q → hit2424 q → hit2518 q → hit2850 q → False :=
  fun h1272 h1518 h2424 h2518 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2424 h2424))) (Strict.weak (up2518 h2518))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1518_2518_2891 (_rows : Prices q) : hit1272 q → hit1518 q → hit2518 q → hit2891 q → False :=
  fun h1272 h1518 h2518 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2891 h2891))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2527_2570_2712 (_rows : Prices q) : hit1272 q → hit1518 q → hit2527 q → hit2570 q → hit2712 q → False :=
  fun h1272 h1518 h2527 h2570 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2527 h2527))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1518_2528_2712 (_rows : Prices q) : hit1272 q → hit1518 q → hit2528 q → hit2712 q → False :=
  fun h1272 h1518 h2528 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2528 h2528))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2543_2941 (_rows : Prices q) : hit1272 q → hit1518 q → hit2543 q → hit2941 q → False :=
  fun h1272 h1518 h2543 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up2543 h2543))) (Strict.weak (up2941 h2941))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1518_2583_2670 (_rows : Prices q) : hit1272 q → hit1518 q → hit2583 q → hit2670 q → False :=
  fun h1272 h1518 h2583 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1525_2297 (_rows : Prices q) : hit1272 q → hit1525 q → hit2297 q → False :=
  fun h1272 h1525 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1525 h1525))) (Strict.weak (up2297 h2297))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1525_2560_2635 (_rows : Prices q) : hit1272 q → hit1525 q → hit2560 q → hit2635 q → False :=
  fun h1272 h1525 h2560 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1525_2886 (_rows : Prices q) : hit1272 q → hit1525 q → hit2886 q → False :=
  fun h1272 h1525 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1525 h1525))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1526_2688_2941 (_rows : Prices q) : hit1272 q → hit1526 q → hit2688 q → hit2941 q → False :=
  fun h1272 h1526 h2688 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1526 h1526))) (Strict.weak (up2688 h2688))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1526_2836_2892 (_rows : Prices q) : hit1272 q → hit1526 q → hit2836 q → hit2892 q → False :=
  fun h1272 h1526 h2836 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1526 h1526))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1528_2178_2584 (_rows : Prices q) : hit1272 q → hit1528 q → hit2178 q → hit2584 q → False :=
  fun h1272 h1528 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1528 h1528))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1528_2345_2431 (_rows : Prices q) : hit1272 q → hit1528 q → hit2345 q → hit2431 q → False :=
  fun h1272 h1528 h2345 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1528 h1528))) (Strict.weak (up2345 h2345))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1528_2512_2688 (_rows : Prices q) : hit1272 q → hit1528 q → hit2512 q → hit2688 q → False :=
  fun h1272 h1528 h2512 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1528 h1528))) (Strict.weak (up2512 h2512))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1528_2584_2634 (_rows : Prices q) : hit1272 q → hit1528 q → hit2584 q → hit2634 q → False :=
  fun h1272 h1528 h2584 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up2584 h2584))) (Strict.weak (up2634 h2634))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1528_2712 (_rows : Prices q) : hit1272 q → hit1528 q → hit2712 q → False :=
  fun h1272 h1528 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1528 h1528))) (Strict.weak (up2712 h2712))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1528_2941 (_rows : Prices q) : hit1272 q → hit1528 q → hit2941 q → False :=
  fun h1272 h1528 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1528 h1528))) (Strict.weak (up2941 h2941))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1531_1549_2345_2915 (_rows : Prices q) : hit1272 q → hit1531 q → hit1549 q → hit2345 q → hit2915 q → False :=
  fun h1272 h1531 h1549 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1531 h1531))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1531_2339 (_rows : Prices q) : hit1272 q → hit1531 q → hit2339 q → False :=
  fun h1272 h1531 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1531 h1531))) (Strict.weak (up2339 h2339))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1537_1869_2515_2573_2782 (_rows : Prices q) : hit1272 q → hit1537 q → hit1869 q → hit2515 q → hit2573 q → hit2782 q → False :=
  fun h1272 h1537 h1869 h2515 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1869 h1869))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1537_2298_2802 (_rows : Prices q) : hit1272 q → hit1537 q → hit2298 q → hit2802 q → False :=
  fun h1272 h1537 h2298 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1537 h1537))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_1596_2585_2635_2927 (_rows : Prices q) : hit1272 q → hit1549 q → hit1596 q → hit2585 q → hit2635 q → hit2927 q → False :=
  fun h1272 h1549 h1596 h2585 h2635 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_1869_2188_2528_2802 (_rows : Prices q) : hit1272 q → hit1549 q → hit1869 q → hit2188 q → hit2528 q → hit2802 q → False :=
  fun h1272 h1549 h1869 h2188 h2528 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2188 h2188))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_1871_2140_2561 (_rows : Prices q) : hit1272 q → hit1549 q → hit1871 q → hit2140 q → hit2561 q → False :=
  fun h1272 h1549 h1871 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_1871_2583_2758 (_rows : Prices q) : hit1272 q → hit1549 q → hit1871 q → hit2583 q → hit2758 q → False :=
  fun h1272 h1549 h1871 h2583 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2119_2573_2891 (_rows : Prices q) : hit1272 q → hit1549 q → hit2119 q → hit2573 q → hit2891 q → False :=
  fun h1272 h1549 h2119 h2573 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2119 h2119))) (Strict.weak (up2573 h2573))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2119_2943 (_rows : Prices q) : hit1272 q → hit1549 q → hit2119 q → hit2943 q → False :=
  fun h1272 h1549 h2119 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2119 h2119))) (Strict.weak (up2943 h2943))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2173_2407_2502 (_rows : Prices q) : hit1272 q → hit1549 q → hit2173 q → hit2407 q → hit2502 q → False :=
  fun h1272 h1549 h2173 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2173_2502_2561 (_rows : Prices q) : hit1272 q → hit1549 q → hit2173 q → hit2502 q → hit2561 q → False :=
  fun h1272 h1549 h2173 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2173_2561_2584_2681 (_rows : Prices q) : hit1272 q → hit1549 q → hit2173 q → hit2561 q → hit2584 q → hit2681 q → False :=
  fun h1272 h1549 h2173 h2561 h2584 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2681 h2681))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2173_2570_2583 (_rows : Prices q) : hit1272 q → hit1549 q → hit2173 q → hit2570 q → hit2583 q → False :=
  fun h1272 h1549 h2173 h2570 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2176_2403_2502 (_rows : Prices q) : hit1272 q → hit1549 q → hit2176 q → hit2403 q → hit2502 q → False :=
  fun h1272 h1549 h2176 h2403 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2403 h2403))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2176_2560_2584 (_rows : Prices q) : hit1272 q → hit1549 q → hit2176 q → hit2560 q → hit2584 q → False :=
  fun h1272 h1549 h2176 h2560 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2177_2584 (_rows : Prices q) : hit1272 q → hit1549 q → hit2177 q → hit2584 q → False :=
  fun h1272 h1549 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2177_2585 (_rows : Prices q) : hit1272 q → hit1549 q → hit2177 q → hit2585 q → False :=
  fun h1272 h1549 h2177 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2179_2407 (_rows : Prices q) : hit1272 q → hit1549 q → hit2179 q → hit2407 q → False :=
  fun h1272 h1549 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2179_2561 (_rows : Prices q) : hit1272 q → hit1549 q → hit2179 q → hit2561 q → False :=
  fun h1272 h1549 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2179_2990 (_rows : Prices q) : hit1272 q → hit1549 q → hit2179 q → hit2990 q → False :=
  fun h1272 h1549 h2179 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2230_2891 (_rows : Prices q) : hit1272 q → hit1549 q → hit2230 q → hit2891 q → False :=
  fun h1272 h1549 h2230 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2230 h2230))) (Strict.weak (up2891 h2891))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1549_2249_2345 (_rows : Prices q) : hit1272 q → hit1549 q → hit2249 q → hit2345 q → False :=
  fun h1272 h1549 h2249 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2249 h2249))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2283_2407_2711 (_rows : Prices q) : hit1272 q → hit1549 q → hit2283 q → hit2407 q → hit2711 q → False :=
  fun h1272 h1549 h2283 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2283 h2283))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1549_2284_2345 (_rows : Prices q) : hit1272 q → hit1549 q → hit2284 q → hit2345 q → False :=
  fun h1272 h1549 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1549_2287_2345_2915 (_rows : Prices q) : hit1272 q → hit1549 q → hit2287 q → hit2345 q → hit2915 q → False :=
  fun h1272 h1549 h2287 h2345 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1549_2287_2583_2915 (_rows : Prices q) : hit1272 q → hit1549 q → hit2287 q → hit2583 q → hit2915 q → False :=
  fun h1272 h1549 h2287 h2583 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2287 h2287))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1549_2297_2346 (_rows : Prices q) : hit1272 q → hit1549 q → hit2297 q → hit2346 q → False :=
  fun h1272 h1549 h2297 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2298_2585_2634 (_rows : Prices q) : hit1272 q → hit1549 q → hit2298 q → hit2585 q → hit2634 q → False :=
  fun h1272 h1549 h2298 h2585 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2298_2713 (_rows : Prices q) : hit1272 q → hit1549 q → hit2298 q → hit2713 q → False :=
  fun h1272 h1549 h2298 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2713 h2713))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1549_2299_2314_2583 (_rows : Prices q) : hit1272 q → hit1549 q → hit2299 q → hit2314 q → hit2583 q → False :=
  fun h1272 h1549 h2299 h2314 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2340_2407 (_rows : Prices q) : hit1272 q → hit1549 q → hit2340 q → hit2407 q → False :=
  fun h1272 h1549 h2340 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2340 h2340))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1272_1549_2341_2407 (_rows : Prices q) : hit1272 q → hit1549 q → hit2341 q → hit2407 q → False :=
  fun h1272 h1549 h2341 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1549_2341_2671 (_rows : Prices q) : hit1272 q → hit1549 q → hit2341 q → hit2671 q → False :=
  fun h1272 h1549 h2341 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2344_2514 (_rows : Prices q) : hit1272 q → hit1549 q → hit2344 q → hit2514 q → False :=
  fun h1272 h1549 h2344 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2344_2573_2850 (_rows : Prices q) : hit1272 q → hit1549 q → hit2344 q → hit2573 q → hit2850 q → False :=
  fun h1272 h1549 h2344 h2573 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1549_2344_2886 (_rows : Prices q) : hit1272 q → hit1549 q → hit2344 q → hit2886 q → False :=
  fun h1272 h1549 h2344 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2345_2405_2915 (_rows : Prices q) : hit1272 q → hit1549 q → hit2345 q → hit2405 q → hit2915 q → False :=
  fun h1272 h1549 h2345 h2405 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1549_2345_2560 (_rows : Prices q) : hit1272 q → hit1549 q → hit2345 q → hit2560 q → False :=
  fun h1272 h1549 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1549_2345_2561_2634 (_rows : Prices q) : hit1272 q → hit1549 q → hit2345 q → hit2561 q → hit2634 q → False :=
  fun h1272 h1549 h2345 h2561 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2345_2604 (_rows : Prices q) : hit1272 q → hit1549 q → hit2345 q → hit2604 q → False :=
  fun h1272 h1549 h2345 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1549_2407_2584_2976 (_rows : Prices q) : hit1272 q → hit1549 q → hit2407 q → hit2584 q → hit2976 q → False :=
  fun h1272 h1549 h2407 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound69 _rows)) rfl

theorem ban1272_1549_2424_2681_2815 (_rows : Prices q) : hit1272 q → hit1549 q → hit2424 q → hit2681 q → hit2815 q → False :=
  fun h1272 h1549 h2424 h2681 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2424 h2424))) (Strict.weak (up2681 h2681))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2547_2836_2926 (_rows : Prices q) : hit1272 q → hit1549 q → hit2547 q → hit2836 q → hit2926 q → False :=
  fun h1272 h1549 h2547 h2836 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2547 h2547))) (Strict.weak (up2836 h2836))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2560_2702 (_rows : Prices q) : hit1272 q → hit1549 q → hit2560 q → hit2702 q → False :=
  fun h1272 h1549 h2560 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2560_2796 (_rows : Prices q) : hit1272 q → hit1549 q → hit2560 q → hit2796 q → False :=
  fun h1272 h1549 h2560 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2560 h2560))) (Strict.weak (up2796 h2796))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1549_2570_2583_2633 (_rows : Prices q) : hit1272 q → hit1549 q → hit2570 q → hit2583 q → hit2633 q → False :=
  fun h1272 h1549 h2570 h2583 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2570_2583_2654_2915 (_rows : Prices q) : hit1272 q → hit1549 q → hit2570 q → hit2583 q → hit2654 q → hit2915 q → False :=
  fun h1272 h1549 h2570 h2583 h2654 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2572_2681 (_rows : Prices q) : hit1272 q → hit1549 q → hit2572 q → hit2681 q → False :=
  fun h1272 h1549 h2572 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1549_2572_2777 (_rows : Prices q) : hit1272 q → hit1549 q → hit2572 q → hit2777 q → False :=
  fun h1272 h1549 h2572 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1549_2573_2681 (_rows : Prices q) : hit1272 q → hit1549 q → hit2573 q → hit2681 q → False :=
  fun h1272 h1549 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1549_2594_2651_2886 (_rows : Prices q) : hit1272 q → hit1549 q → hit2594 q → hit2651 q → hit2886 q → False :=
  fun h1272 h1549 h2594 h2651 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2594 h2594))) (Strict.weak (up2651 h2651))) (Strict.weak (up2886 h2886))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1549_2741_2964 (_rows : Prices q) : hit1272 q → hit1549 q → hit2741 q → hit2964 q → False :=
  fun h1272 h1549 h2741 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1549 h1549))) (Strict.weak (up2741 h2741))) (Strict.weak (up2964 h2964))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1594_1872_2573_2688 (_rows : Prices q) : hit1272 q → hit1594 q → hit1872 q → hit2573 q → hit2688 q → False :=
  fun h1272 h1594 h1872 h2573 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1594 h1594))) (Strict.weak (up1872 h1872))) (Strict.weak (up2573 h2573))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1594_2105_2886 (_rows : Prices q) : hit1272 q → hit1594 q → hit2105 q → hit2886 q → False :=
  fun h1272 h1594 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1594 h1594))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1272_1594_2287_2432_2836 (_rows : Prices q) : hit1272 q → hit1594 q → hit2287 q → hit2432 q → hit2836 q → False :=
  fun h1272 h1594 h2287 h2432 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1594 h1594))) (Strict.weak (up2287 h2287))) (Strict.weak (up2432 h2432))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1594_2298 (_rows : Prices q) : hit1272 q → hit1594 q → hit2298 q → False :=
  fun h1272 h1594 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1594 h1594))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1272_1594_2344_2678 (_rows : Prices q) : hit1272 q → hit1594 q → hit2344 q → hit2678 q → False :=
  fun h1272 h1594 h2344 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1594 h1594))) (Strict.weak (up2344 h2344))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1594_2604_2836 (_rows : Prices q) : hit1272 q → hit1594 q → hit2604 q → hit2836 q → False :=
  fun h1272 h1594 h2604 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1594 h1594))) (Strict.weak (up2604 h2604))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1594_2671_2688 (_rows : Prices q) : hit1272 q → hit1594 q → hit2671 q → hit2688 q → False :=
  fun h1272 h1594 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1594_2688_2758_2836 (_rows : Prices q) : hit1272 q → hit1594 q → hit2688 q → hit2758 q → hit2836 q → False :=
  fun h1272 h1594 h2688 h2758 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2758 h2758))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1595_2681 (_rows : Prices q) : hit1272 q → hit1595 q → hit2681 q → False :=
  fun h1272 h1595 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1595 h1595))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1595_2688 (_rows : Prices q) : hit1272 q → hit1595 q → hit2688 q → False :=
  fun h1272 h1595 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1595 h1595))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1596_2105_2926 (_rows : Prices q) : hit1272 q → hit1596 q → hit2105 q → hit2926 q → False :=
  fun h1272 h1596 h2105 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1596 h1596))) (Strict.weak (up2105 h2105))) (Strict.weak (up2926 h2926))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1272_1596_2344 (_rows : Prices q) : hit1272 q → hit1596 q → hit2344 q → False :=
  fun h1272 h1596 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1596 h1596))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1596_2345 (_rows : Prices q) : hit1272 q → hit1596 q → hit2345 q → False :=
  fun h1272 h1596 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1596 h1596))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1272_1596_2688_2711 (_rows : Prices q) : hit1272 q → hit1596 q → hit2688 q → hit2711 q → False :=
  fun h1272 h1596 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1596 h1596))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1598_2117_2886 (_rows : Prices q) : hit1272 q → hit1598 q → hit2117 q → hit2886 q → False :=
  fun h1272 h1598 h2117 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1598_2573_2688 (_rows : Prices q) : hit1272 q → hit1598 q → hit2573 q → hit2688 q → False :=
  fun h1272 h1598 h2573 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1598 h1598))) (Strict.weak (up2573 h2573))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1600_2119_2836 (_rows : Prices q) : hit1272 q → hit1600 q → hit2119 q → hit2836 q → False :=
  fun h1272 h1600 h2119 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1600 h1600))) (Strict.weak (up2119 h2119))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1602_2119_2836 (_rows : Prices q) : hit1272 q → hit1602 q → hit2119 q → hit2836 q → False :=
  fun h1272 h1602 h2119 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1602 h1602))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1602_2681_2836 (_rows : Prices q) : hit1272 q → hit1602 q → hit2681 q → hit2836 q → False :=
  fun h1272 h1602 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1602 h1602))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1603_2688 (_rows : Prices q) : hit1272 q → hit1603 q → hit2688 q → False :=
  fun h1272 h1603 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1603 h1603))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1629_2752 (_rows : Prices q) : hit1272 q → hit1629 q → hit2752 q → False :=
  fun h1272 h1629 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1629 h1629))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1631 (_rows : Prices q) : hit1272 q → hit1631 q → False :=
  fun h1272 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1631 h1631))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1634 (_rows : Prices q) : hit1272 q → hit1634 q → False :=
  fun h1272 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1634 h1634))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1635_2317_2405 (_rows : Prices q) : hit1272 q → hit1635 q → hit2317 q → hit2405 q → False :=
  fun h1272 h1635 h2317 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_1635_2514 (_rows : Prices q) : hit1272 q → hit1635 q → hit2514 q → False :=
  fun h1272 h1635 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2514 h2514))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1635_2815 (_rows : Prices q) : hit1272 q → hit1635 q → hit2815 q → False :=
  fun h1272 h1635 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1635 h1635))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1639_2340 (_rows : Prices q) : hit1272 q → hit1639 q → hit2340 q → False :=
  fun h1272 h1639 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1639 h1639))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1639_2850 (_rows : Prices q) : hit1272 q → hit1639 q → hit2850 q → False :=
  fun h1272 h1639 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1639 h1639))) (Strict.weak (up2850 h2850))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1640_2317 (_rows : Prices q) : hit1272 q → hit1640 q → hit2317 q → False :=
  fun h1272 h1640 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1640 h1640))) (Strict.weak (up2317 h2317))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1659_2561_2836 (_rows : Prices q) : hit1272 q → hit1659 q → hit2561 q → hit2836 q → False :=
  fun h1272 h1659 h2561 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1659 h1659))) (Strict.weak (up2561 h2561))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1706_2547_2836 (_rows : Prices q) : hit1272 q → hit1706 q → hit2547 q → hit2836 q → False :=
  fun h1272 h1706 h2547 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1706 h1706))) (Strict.weak (up2547 h2547))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1707_2777_2836 (_rows : Prices q) : hit1272 q → hit1707 q → hit2777 q → hit2836 q → False :=
  fun h1272 h1707 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1707 h1707))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1708_2585_2836 (_rows : Prices q) : hit1272 q → hit1708 q → hit2585 q → hit2836 q → False :=
  fun h1272 h1708 h2585 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1708 h1708))) (Strict.weak (up2585 h2585))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1710_2345_2570_2649_2757_2836 (_rows : Prices q) : hit1272 q → hit1710 q → hit2345 q → hit2570 q → hit2649 q → hit2757 q → hit2836 q → False :=
  fun h1272 h1710 h2345 h2570 h2649 h2757 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1710 h1710))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2757 h2757))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1784_2345_2570_2649_2757 (_rows : Prices q) : hit1272 q → hit1784 q → hit2345 q → hit2570 q → hit2649 q → hit2757 q → False :=
  fun h1272 h1784 h2345 h2570 h2649 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1784 h1784))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2757 h2757))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1807_1883_2836 (_rows : Prices q) : hit1272 q → hit1807 q → hit1883 q → hit2836 q → False :=
  fun h1272 h1807 h1883 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1807 h1807))) (Strict.weak (up1883 h1883))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1807_2175_2406_2836 (_rows : Prices q) : hit1272 q → hit1807 q → hit2175 q → hit2406 q → hit2836 q → False :=
  fun h1272 h1807 h2175 h2406 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2175 h2175))) (Strict.weak (up2406 h2406))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1807_2406_2702 (_rows : Prices q) : hit1272 q → hit1807 q → hit2406 q → hit2702 q → False :=
  fun h1272 h1807 h2406 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1807 h1807))) (Strict.weak (up2406 h2406))) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1823_1828_2424_2561_2635 (_rows : Prices q) : hit1272 q → hit1823 q → hit1828 q → hit2424 q → hit2561 q → hit2635 q → False :=
  fun h1272 h1823 h1828 h2424 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1826_1959_2424 (_rows : Prices q) : hit1272 q → hit1826 q → hit1959 q → hit2424 q → False :=
  fun h1272 h1826 h1959 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1826 h1826))) (Strict.weak (up1959 h1959))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1826_2204_2346_2407 (_rows : Prices q) : hit1272 q → hit1826 q → hit2204 q → hit2346 q → hit2407 q → False :=
  fun h1272 h1826 h2204 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2204 h2204))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1826_2345_2406_2815 (_rows : Prices q) : hit1272 q → hit1826 q → hit2345 q → hit2406 q → hit2815 q → False :=
  fun h1272 h1826 h2345 h2406 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_1826_2407_2702 (_rows : Prices q) : hit1272 q → hit1826 q → hit2407 q → hit2702 q → False :=
  fun h1272 h1826 h2407 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_1828_1876 (_rows : Prices q) : hit1272 q → hit1828 q → hit1876 q → False :=
  fun h1272 h1828 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1828 h1828))) (Strict.weak (up1876 h1876))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1828_2230 (_rows : Prices q) : hit1272 q → hit1828 q → hit2230 q → False :=
  fun h1272 h1828 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1828 h1828))) (Strict.weak (up2230 h2230))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1830_2105_2573 (_rows : Prices q) : hit1272 q → hit1830 q → hit2105 q → hit2573 q → False :=
  fun h1272 h1830 h2105 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (Strict.weak (up2105 h2105))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1830_2417_2424 (_rows : Prices q) : hit1272 q → hit1830 q → hit2417 q → hit2424 q → False :=
  fun h1272 h1830 h2417 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1830 h1830))) (Strict.weak (up2417 h2417))) (Strict.weak (up2424 h2424))) (rowBound65 _rows)) rfl

theorem ban1272_1830_2836 (_rows : Prices q) : hit1272 q → hit1830 q → hit2836 q → False :=
  fun h1272 h1830 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1830 h1830))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1831_2347 (_rows : Prices q) : hit1272 q → hit1831 q → hit2347 q → False :=
  fun h1272 h1831 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1831 h1831))) (Strict.weak (up2347 h2347))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1834_1876 (_rows : Prices q) : hit1272 q → hit1834 q → hit1876 q → False :=
  fun h1272 h1834 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1834 h1834))) (Strict.weak (up1876 h1876))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1834_2681_2795 (_rows : Prices q) : hit1272 q → hit1834 q → hit2681 q → hit2795 q → False :=
  fun h1272 h1834 h2681 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1834 h1834))) (Strict.weak (up2681 h2681))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1838_2777_2802 (_rows : Prices q) : hit1272 q → hit1838 q → hit2777 q → hit2802 q → False :=
  fun h1272 h1838 h2777 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1838 h1838))) (Strict.weak (up2777 h2777))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1845_2345_2817 (_rows : Prices q) : hit1272 q → hit1845 q → hit2345 q → hit2817 q → False :=
  fun h1272 h1845 h2345 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1845 h1845))) (Strict.weak (up2345 h2345))) (Strict.weak (up2817 h2817))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_1845_2688_2975 (_rows : Prices q) : hit1272 q → hit1845 q → hit2688 q → hit2975 q → False :=
  fun h1272 h1845 h2688 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1845 h1845))) (Strict.weak (up2688 h2688))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1845_2777 (_rows : Prices q) : hit1272 q → hit1845 q → hit2777 q → False :=
  fun h1272 h1845 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1845 h1845))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1846 (_rows : Prices q) : hit1272 q → hit1846 q → False :=
  fun h1272 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1846 h1846))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1849_2836 (_rows : Prices q) : hit1272 q → hit1849 q → hit2836 q → False :=
  fun h1272 h1849 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1849 h1849))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1850_2681 (_rows : Prices q) : hit1272 q → hit1850 q → hit2681 q → False :=
  fun h1272 h1850 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1850 h1850))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1857_2702 (_rows : Prices q) : hit1272 q → hit1857 q → hit2702 q → False :=
  fun h1272 h1857 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1857 h1857))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1869_1876_2417 (_rows : Prices q) : hit1272 q → hit1869 q → hit1876 q → hit2417 q → False :=
  fun h1272 h1869 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1869 h1869))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1869_2407_2512_2782 (_rows : Prices q) : hit1272 q → hit1869 q → hit2407 q → hit2512 q → hit2782 q → False :=
  fun h1272 h1869 h2407 h2512 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) rfl

theorem ban1272_1869_2407_2626 (_rows : Prices q) : hit1272 q → hit1869 q → hit2407 q → hit2626 q → False :=
  fun h1272 h1869 h2407 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2626 h2626))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1871_2424_2815 (_rows : Prices q) : hit1272 q → hit1871 q → hit2424 q → hit2815 q → False :=
  fun h1272 h1871 h2424 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1871 h1871))) (Strict.weak (up2424 h2424))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) rfl

theorem ban1272_1874_2212_2424 (_rows : Prices q) : hit1272 q → hit1874 q → hit2212 q → hit2424 q → False :=
  fun h1272 h1874 h2212 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1874 h1874))) (Strict.weak (up2212 h2212))) (Strict.weak (up2424 h2424))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1874_2229 (_rows : Prices q) : hit1272 q → hit1874 q → hit2229 q → False :=
  fun h1272 h1874 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1874 h1874))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1874_2296 (_rows : Prices q) : hit1272 q → hit1874 q → hit2296 q → False :=
  fun h1272 h1874 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1874 h1874))) (Strict.weak (up2296 h2296))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1874_2298_2632 (_rows : Prices q) : hit1272 q → hit1874 q → hit2298 q → hit2632 q → False :=
  fun h1272 h1874 h2298 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1874 h1874))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1874_2345_2741 (_rows : Prices q) : hit1272 q → hit1874 q → hit2345 q → hit2741 q → False :=
  fun h1272 h1874 h2345 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1874_2424_2741 (_rows : Prices q) : hit1272 q → hit1874 q → hit2424 q → hit2741 q → False :=
  fun h1272 h1874 h2424 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2424 h2424))) (Strict.weak (up2741 h2741))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1874_2777 (_rows : Prices q) : hit1272 q → hit1874 q → hit2777 q → False :=
  fun h1272 h1874 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2777 h2777))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1874_2782 (_rows : Prices q) : hit1272 q → hit1874 q → hit2782 q → False :=
  fun h1272 h1874 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1874 h1874))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1875_2296 (_rows : Prices q) : hit1272 q → hit1875 q → hit2296 q → False :=
  fun h1272 h1875 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1875 h1875))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1875_2407_2681 (_rows : Prices q) : hit1272 q → hit1875 q → hit2407 q → hit2681 q → False :=
  fun h1272 h1875 h2407 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1875_2407_2688 (_rows : Prices q) : hit1272 q → hit1875 q → hit2407 q → hit2688 q → False :=
  fun h1272 h1875 h2407 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1875_2407_2926 (_rows : Prices q) : hit1272 q → hit1875 q → hit2407 q → hit2926 q → False :=
  fun h1272 h1875 h2407 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1876_2211_2417_2584 (_rows : Prices q) : hit1272 q → hit1876 q → hit2211 q → hit2417 q → hit2584 q → False :=
  fun h1272 h1876 h2211 h2417 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2211 h2211))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1876_2572 (_rows : Prices q) : hit1272 q → hit1876 q → hit2572 q → False :=
  fun h1272 h1876 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1876_2836 (_rows : Prices q) : hit1272 q → hit1876 q → hit2836 q → False :=
  fun h1272 h1876 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1876 h1876))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1876_2886 (_rows : Prices q) : hit1272 q → hit1876 q → hit2886 q → False :=
  fun h1272 h1876 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1876 h1876))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1877_2344 (_rows : Prices q) : hit1272 q → hit1877 q → hit2344 q → False :=
  fun h1272 h1877 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1879_2341 (_rows : Prices q) : hit1272 q → hit1879 q → hit2341 q → False :=
  fun h1272 h1879 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1879 h1879))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1883_2339 (_rows : Prices q) : hit1272 q → hit1883 q → hit2339 q → False :=
  fun h1272 h1883 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1883 h1883))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1937_2424 (_rows : Prices q) : hit1272 q → hit1937 q → hit2424 q → False :=
  fun h1272 h1937 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1937 h1937))) (Strict.weak (up2424 h2424))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1942_2702 (_rows : Prices q) : hit1272 q → hit1942 q → hit2702 q → False :=
  fun h1272 h1942 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1942 h1942))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_1943_2632 (_rows : Prices q) : hit1272 q → hit1943 q → hit2632 q → False :=
  fun h1272 h1943 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1943 h1943))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1943_2649 (_rows : Prices q) : hit1272 q → hit1943 q → hit2649 q → False :=
  fun h1272 h1943 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1943 h1943))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1944_2122_2689 (_rows : Prices q) : hit1272 q → hit1944 q → hit2122 q → hit2689 q → False :=
  fun h1272 h1944 h2122 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_1944_2626 (_rows : Prices q) : hit1272 q → hit1944 q → hit2626 q → False :=
  fun h1272 h1944 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1944 h1944))) (Strict.weak (up2626 h2626))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1944_2635_2943 (_rows : Prices q) : hit1272 q → hit1944 q → hit2635 q → hit2943 q → False :=
  fun h1272 h1944 h2635 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1944 h1944))) (Strict.weak (up1944 h1944))) (Strict.weak (up2635 h2635))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1945_2345 (_rows : Prices q) : hit1272 q → hit1945 q → hit2345 q → False :=
  fun h1272 h1945 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1945 h1945))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_1945_2681_2802 (_rows : Prices q) : hit1272 q → hit1945 q → hit2681 q → hit2802 q → False :=
  fun h1272 h1945 h2681 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1945 h1945))) (Strict.weak (up2681 h2681))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1946_2188_2512_2836 (_rows : Prices q) : hit1272 q → hit1946 q → hit2188 q → hit2512 q → hit2836 q → False :=
  fun h1272 h1946 h2188 h2512 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1946 h1946))) (Strict.weak (up2188 h2188))) (Strict.weak (up2512 h2512))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1948_2802 (_rows : Prices q) : hit1272 q → hit1948 q → hit2802 q → False :=
  fun h1272 h1948 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1948 h1948))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1949_2712_2802 (_rows : Prices q) : hit1272 q → hit1949 q → hit2712 q → hit2802 q → False :=
  fun h1272 h1949 h2712 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1949 h1949))) (Strict.weak (up2712 h2712))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1974_2176_2632 (_rows : Prices q) : hit1272 q → hit1974 q → hit2176 q → hit2632 q → False :=
  fun h1272 h1974 h2176 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1974 h1974))) (Strict.weak (up2176 h2176))) (Strict.weak (up2632 h2632))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1975_2796 (_rows : Prices q) : hit1272 q → hit1975 q → hit2796 q → False :=
  fun h1272 h1975 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1975 h1975))) (Strict.weak (up2796 h2796))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_1980_2407_2512_2632_2711 (_rows : Prices q) : hit1272 q → hit1980 q → hit2407 q → hit2512 q → hit2632 q → hit2711 q → False :=
  fun h1272 h1980 h2407 h2512 h2632 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1980 h1980))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (Strict.weak (up2632 h2632))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_1980_2512_2802 (_rows : Prices q) : hit1272 q → hit1980 q → hit2512 q → hit2802 q → False :=
  fun h1272 h1980 h2512 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up2512 h2512))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2019_2344_2741 (_rows : Prices q) : hit1272 q → hit2019 q → hit2344 q → hit2741 q → False :=
  fun h1272 h2019 h2344 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2019 h2019))) (Strict.weak (up2344 h2344))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1272_2047_2510_2688 (_rows : Prices q) : hit1272 q → hit2047 q → hit2510 q → hit2688 q → False :=
  fun h1272 h2047 h2510 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2047 h2047))) (Strict.weak (up2510 h2510))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2055_2175_2345_2406 (_rows : Prices q) : hit1272 q → hit2055 q → hit2175 q → hit2345 q → hit2406 q → False :=
  fun h1272 h2055 h2175 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2055_2345_2570_2649_2736 (_rows : Prices q) : hit1272 q → hit2055 q → hit2345 q → hit2570 q → hit2649 q → hit2736 q → False :=
  fun h1272 h2055 h2345 h2570 h2649 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2055 h2055))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2736 h2736))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2088_2450_2826 (_rows : Prices q) : hit1272 q → hit2088 q → hit2450 q → hit2826 q → False :=
  fun h1272 h2088 h2450 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2088 h2088))) (Strict.weak (up2450 h2450))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2088_2815 (_rows : Prices q) : hit1272 q → hit2088 q → hit2815 q → False :=
  fun h1272 h2088 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2088 h2088))) (Strict.weak (up2815 h2815))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2095_2345_2570_2649_2757 (_rows : Prices q) : hit1272 q → hit2095 q → hit2345 q → hit2570 q → hit2649 q → hit2757 q → False :=
  fun h1272 h2095 h2345 h2570 h2649 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2095 h2095))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2757 h2757))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2095_2404_2712 (_rows : Prices q) : hit1272 q → hit2095 q → hit2404 q → hit2712 q → False :=
  fun h1272 h2095 h2404 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2095 h2095))) (Strict.weak (up2404 h2404))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) rfl

theorem ban1272_2095_2407_2654_2711 (_rows : Prices q) : hit1272 q → hit2095 q → hit2407 q → hit2654 q → hit2711 q → False :=
  fun h1272 h2095 h2407 h2654 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2095 h2095))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2175_2345_2570_2764 (_rows : Prices q) : hit1272 q → hit2175 q → hit2345 q → hit2570 q → hit2764 q → False :=
  fun h1272 h2175 h2345 h2570 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2178_2345_2404_2836 (_rows : Prices q) : hit1272 q → hit2178 q → hit2345 q → hit2404 q → hit2836 q → False :=
  fun h1272 h2178 h2345 h2404 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2179_2403_2836 (_rows : Prices q) : hit1272 q → hit2179 q → hit2403 q → hit2836 q → False :=
  fun h1272 h2179 h2403 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2179 h2179))) (Strict.weak (up2403 h2403))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2229_2836 (_rows : Prices q) : hit1272 q → hit2229 q → hit2836 q → False :=
  fun h1272 h2229 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2229 h2229))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2257_2688_2826 (_rows : Prices q) : hit1272 q → hit2257 q → hit2688 q → hit2826 q → False :=
  fun h1272 h2257 h2688 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2257 h2257))) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2272_2671_2836 (_rows : Prices q) : hit1272 q → hit2272 q → hit2671 q → hit2836 q → False :=
  fun h1272 h2272 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2275_2681_2836 (_rows : Prices q) : hit1272 q → hit2275 q → hit2681 q → hit2836 q → False :=
  fun h1272 h2275 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2283_2836 (_rows : Prices q) : hit1272 q → hit2283 q → hit2836 q → False :=
  fun h1272 h2283 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2283 h2283))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2285_2403_2836 (_rows : Prices q) : hit1272 q → hit2285 q → hit2403 q → hit2836 q → False :=
  fun h1272 h2285 h2403 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2285 h2285))) (Strict.weak (up2403 h2403))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2287_2344_2836 (_rows : Prices q) : hit1272 q → hit2287 q → hit2344 q → hit2836 q → False :=
  fun h1272 h2287 h2344 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2314_2344_2405_2782_2836 (_rows : Prices q) : hit1272 q → hit2314 q → hit2344 q → hit2405 q → hit2782 q → hit2836 q → False :=
  fun h1272 h2314 h2344 h2405 h2782 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2314 h2314))) (Strict.weak (up2344 h2344))) (Strict.weak (up2405 h2405))) (Strict.weak (up2782 h2782))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2339_2604 (_rows : Prices q) : hit1272 q → hit2339 q → hit2604 q → False :=
  fun h1272 h2339 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2339 h2339))) (Strict.weak (up2604 h2604))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_2339_2752 (_rows : Prices q) : hit1272 q → hit2339 q → hit2752 q → False :=
  fun h1272 h2339 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2339 h2339))) (Strict.weak (up2752 h2752))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2339_2782 (_rows : Prices q) : hit1272 q → hit2339 q → hit2782 q → False :=
  fun h1272 h2339 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2339 h2339))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2340_2404_2782 (_rows : Prices q) : hit1272 q → hit2340 q → hit2404 q → hit2782 q → False :=
  fun h1272 h2340 h2404 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2340 h2340))) (Strict.weak (up2404 h2404))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2341_2670 (_rows : Prices q) : hit1272 q → hit2341 q → hit2670 q → False :=
  fun h1272 h2341 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2341 h2341))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1272_2341_2678 (_rows : Prices q) : hit1272 q → hit2341 q → hit2678 q → False :=
  fun h1272 h2341 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2341 h2341))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2341_2764 (_rows : Prices q) : hit1272 q → hit2341 q → hit2764 q → False :=
  fun h1272 h2341 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2341 h2341))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2341_2816 (_rows : Prices q) : hit1272 q → hit2341 q → hit2816 q → False :=
  fun h1272 h2341 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2341 h2341))) (Strict.weak (up2816 h2816))) (rowBound51 _rows)) rfl

theorem ban1272_2341_2826 (_rows : Prices q) : hit1272 q → hit2341 q → hit2826 q → False :=
  fun h1272 h2341 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2341 h2341))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2341_2836 (_rows : Prices q) : hit1272 q → hit2341 q → hit2836 q → False :=
  fun h1272 h2341 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2341 h2341))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1272_2344_2756_2782_2836 (_rows : Prices q) : hit1272 q → hit2344 q → hit2756 q → hit2782 q → hit2836 q → False :=
  fun h1272 h2344 h2756 h2782 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2756 h2756))) (Strict.weak (up2782 h2782))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2344_2758_2782_2836 (_rows : Prices q) : hit1272 q → hit2344 q → hit2758 q → hit2782 q → hit2836 q → False :=
  fun h1272 h2344 h2758 h2782 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2758 h2758))) (Strict.weak (up2782 h2782))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2345_2403_2836 (_rows : Prices q) : hit1272 q → hit2345 q → hit2403 q → hit2836 q → False :=
  fun h1272 h2345 h2403 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2403 h2403))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2345_2404_2654_2836 (_rows : Prices q) : hit1272 q → hit2345 q → hit2404 q → hit2654 q → hit2836 q → False :=
  fun h1272 h2345 h2404 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2345_2405_2654_2836 (_rows : Prices q) : hit1272 q → hit2345 q → hit2405 q → hit2654 q → hit2836 q → False :=
  fun h1272 h2345 h2405 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2346_2403_2836 (_rows : Prices q) : hit1272 q → hit2346 q → hit2403 q → hit2836 q → False :=
  fun h1272 h2346 h2403 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2346 h2346))) (Strict.weak (up2403 h2403))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2346_2404_2836 (_rows : Prices q) : hit1272 q → hit2346 q → hit2404 q → hit2836 q → False :=
  fun h1272 h2346 h2404 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2346 h2346))) (Strict.weak (up2404 h2404))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2394_2688 (_rows : Prices q) : hit1272 q → hit2394 q → hit2688 q → False :=
  fun h1272 h2394 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2394 h2394))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2403_2702 (_rows : Prices q) : hit1272 q → hit2403 q → hit2702 q → False :=
  fun h1272 h2403 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2403 h2403))) (Strict.weak (up2702 h2702))) (rowBound51 _rows)) rfl

theorem ban1272_2403_2711 (_rows : Prices q) : hit1272 q → hit2403 q → hit2711 q → False :=
  fun h1272 h2403 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2403 h2403))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) rfl

theorem ban1272_2407_2594_2651_2802 (_rows : Prices q) : hit1272 q → hit2407 q → hit2594 q → hit2651 q → hit2802 q → False :=
  fun h1272 h2407 h2594 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2407 h2407))) (Strict.weak (up2594 h2594))) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2407_2594_2654_2836 (_rows : Prices q) : hit1272 q → hit2407 q → hit2594 q → hit2654 q → hit2836 q → False :=
  fun h1272 h2407 h2594 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2407 h2407))) (Strict.weak (up2594 h2594))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2407_2711_2990 (_rows : Prices q) : hit1272 q → hit2407 q → hit2711 q → hit2990 q → False :=
  fun h1272 h2407 h2711 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2426 (_rows : Prices q) : hit1272 q → hit2426 q → False :=
  fun h1272 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2426 h2426))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2509_2782 (_rows : Prices q) : hit1272 q → hit2509 q → hit2782 q → False :=
  fun h1272 h2509 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2509 h2509))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_2524_2782 (_rows : Prices q) : hit1272 q → hit2524 q → hit2782 q → False :=
  fun h1272 h2524 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2524 h2524))) (Strict.weak (up2782 h2782))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2525_2782 (_rows : Prices q) : hit1272 q → hit2525 q → hit2782 q → False :=
  fun h1272 h2525 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2525 h2525))) (Strict.weak (up2782 h2782))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2526_2678_2836 (_rows : Prices q) : hit1272 q → hit2526 q → hit2678 q → hit2836 q → False :=
  fun h1272 h2526 h2678 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2526_2688_2836 (_rows : Prices q) : hit1272 q → hit2526 q → hit2688 q → hit2836 q → False :=
  fun h1272 h2526 h2688 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2526 h2526))) (Strict.weak (up2688 h2688))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2527_2681_2836 (_rows : Prices q) : hit1272 q → hit2527 q → hit2681 q → hit2836 q → False :=
  fun h1272 h2527 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2527_2688 (_rows : Prices q) : hit1272 q → hit2527 q → hit2688 q → False :=
  fun h1272 h2527 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2527 h2527))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2528_2688_2711 (_rows : Prices q) : hit1272 q → hit2528 q → hit2688 q → hit2711 q → False :=
  fun h1272 h2528 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2528 h2528))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2528_2688_2802 (_rows : Prices q) : hit1272 q → hit2528 q → hit2688 q → hit2802 q → False :=
  fun h1272 h2528 h2688 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2528 h2528))) (Strict.weak (up2688 h2688))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2528_2688_2836 (_rows : Prices q) : hit1272 q → hit2528 q → hit2688 q → hit2836 q → False :=
  fun h1272 h2528 h2688 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2528 h2528))) (Strict.weak (up2688 h2688))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2530_2836 (_rows : Prices q) : hit1272 q → hit2530 q → hit2836 q → False :=
  fun h1272 h2530 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2530 h2530))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2543_2764_2886 (_rows : Prices q) : hit1272 q → hit2543 q → hit2764 q → hit2886 q → False :=
  fun h1272 h2543 h2764 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2546_2803_2836 (_rows : Prices q) : hit1272 q → hit2546 q → hit2803 q → hit2836 q → False :=
  fun h1272 h2546 h2803 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2546 h2546))) (Strict.weak (up2803 h2803))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2547_2777_2836 (_rows : Prices q) : hit1272 q → hit2547 q → hit2777 q → hit2836 q → False :=
  fun h1272 h2547 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2547 h2547))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2551_2777_2836 (_rows : Prices q) : hit1272 q → hit2551 q → hit2777 q → hit2836 q → False :=
  fun h1272 h2551 h2777 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2551 h2551))) (Strict.weak (up2777 h2777))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2551_2782_2836 (_rows : Prices q) : hit1272 q → hit2551 q → hit2782 q → hit2836 q → False :=
  fun h1272 h2551 h2782 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2782 h2782))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2558_2560_2782_2974 (_rows : Prices q) : hit1272 q → hit2558 q → hit2560 q → hit2782 q → hit2974 q → False :=
  fun h1272 h2558 h2560 h2782 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2558 h2558))) (Strict.weak (up2560 h2560))) (Strict.weak (up2782 h2782))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_2583_2763 (_rows : Prices q) : hit1272 q → hit2583 q → hit2763 q → False :=
  fun h1272 h2583 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2583 h2583))) (Strict.weak (up2763 h2763))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2585_2836_2976 (_rows : Prices q) : hit1272 q → hit2585 q → hit2836 q → hit2976 q → False :=
  fun h1272 h2585 h2836 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2585 h2585))) (Strict.weak (up2836 h2836))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2643_2783 (_rows : Prices q) : hit1272 q → hit2643 q → hit2783 q → False :=
  fun h1272 h2643 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up2643 h2643))) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2668_2702_2968 (_rows : Prices q) : hit1272 q → hit2668 q → hit2702 q → hit2968 q → False :=
  fun h1272 h2668 h2702 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2668 h2668))) (Strict.weak (up2702 h2702))) (Strict.weak (up2968 h2968))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1272_2680 (_rows : Prices q) : hit1272 q → hit2680 q → False :=
  fun h1272 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_2681_2766 (_rows : Prices q) : hit1272 q → hit2681 q → hit2766 q → False :=
  fun h1272 h2681 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2681 h2681))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1272_2775 (_rows : Prices q) : hit1272 q → hit2775 q → False :=
  fun h1272 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2775 h2775))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_2779 (_rows : Prices q) : hit1272 q → hit2779 q → False :=
  fun h1272 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2802_2990 (_rows : Prices q) : hit1272 q → hit2802 q → hit2990 q → False :=
  fun h1272 h2802 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2802 h2802))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1272_2828 (_rows : Prices q) : hit1272 q → hit2828 q → False :=
  fun h1272 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1272_2829 (_rows : Prices q) : hit1272 q → hit2829 q → False :=
  fun h1272 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n2896 (_rows : Prices q) : hit1273 q → ¬ hit2896 q → False :=
  fun h1273 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2896 h2896)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n2862 (_rows : Prices q) : hit1273 q → ¬ hit2862 q → False :=
  fun h1273 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2862 h2862)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n2490 (_rows : Prices q) : hit1273 q → ¬ hit2490 q → False :=
  fun h1273 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2490 h2490)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n2432 (_rows : Prices q) : hit1273 q → ¬ hit2432 q → False :=
  fun h1273 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2432 h2432)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n2153 (_rows : Prices q) : hit1273 q → ¬ hit2153 q → False :=
  fun h1273 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2153 h2153)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n2152 (_rows : Prices q) : hit1273 q → ¬ hit2152 q → False :=
  fun h1273 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down2152 h2152)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_n1871 (_rows : Prices q) : hit1273 q → ¬ hit1871 q → False :=
  fun h1273 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1871 h1871)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1683 (_rows : Prices q) : hit1273 q → ¬ hit1683 q → False :=
  fun h1273 h1683 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1683 h1683)) (rowBound49 _rows)) rfl

theorem ban1273_n1681 (_rows : Prices q) : hit1273 q → ¬ hit1681 q → False :=
  fun h1273 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1681 h1681)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1680 (_rows : Prices q) : hit1273 q → ¬ hit1680 q → False :=
  fun h1273 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1680 h1680)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1676 (_rows : Prices q) : hit1273 q → ¬ hit1676 q → False :=
  fun h1273 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1676 h1676)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1675 (_rows : Prices q) : hit1273 q → ¬ hit1675 q → False :=
  fun h1273 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1675 h1675)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1673 (_rows : Prices q) : hit1273 q → ¬ hit1673 q → False :=
  fun h1273 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1673 h1673)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1650 (_rows : Prices q) : hit1273 q → ¬ hit1650 q → False :=
  fun h1273 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1650 h1650)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_n1274 (_rows : Prices q) : hit1273 q → ¬ hit1274 q → False :=
  fun h1273 h1274 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1274 h1274)) (rowBound77 _rows)) rfl

theorem ban1273_n1271 (_rows : Prices q) : hit1273 q → ¬ hit1271 q → False :=
  fun h1273 h1271 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1271 h1271)) (rowBound75 _rows)) rfl

theorem ban1273_n1269 (_rows : Prices q) : hit1273 q → ¬ hit1269 q → False :=
  fun h1273 h1269 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1269 h1269)) (rowBound73 _rows)) rfl

theorem ban1273_n1208 (_rows : Prices q) : hit1273 q → ¬ hit1208 q → False :=
  fun h1273 h1208 => Strict.close (Strict.combine (Strict.combine (up1273 h1273) (down1208 h1208)) (rowBound72 _rows)) rfl

theorem ban1273_1435 (_rows : Prices q) : hit1273 q → hit1435 q → False :=
  fun h1273 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1435 h1435))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1525_2941 (_rows : Prices q) : hit1273 q → hit1525 q → hit2941 q → False :=
  fun h1273 h1525 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1525 h1525))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1526_2943 (_rows : Prices q) : hit1273 q → hit1526 q → hit2943 q → False :=
  fun h1273 h1526 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1526 h1526))) (Strict.weak (up2943 h2943))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1549_2512_2826 (_rows : Prices q) : hit1273 q → hit1549 q → hit2512 q → hit2826 q → False :=
  fun h1273 h1549 h2512 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1549 h1549))) (Strict.weak (up2512 h2512))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1549_2572 (_rows : Prices q) : hit1273 q → hit1549 q → hit2572 q → False :=
  fun h1273 h1549 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1549_2573_2635 (_rows : Prices q) : hit1273 q → hit1549 q → hit2573 q → hit2635 q → False :=
  fun h1273 h1549 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1828_2795 (_rows : Prices q) : hit1273 q → hit1828 q → hit2795 q → False :=
  fun h1273 h1828 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1828 h1828))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1835_2836 (_rows : Prices q) : hit1273 q → hit1835 q → hit2836 q → False :=
  fun h1273 h1835 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1835 h1835))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_1845 (_rows : Prices q) : hit1273 q → hit1845 q → False :=
  fun h1273 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1845 h1845))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_2018 (_rows : Prices q) : hit1273 q → hit2018 q → False :=
  fun h1273 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2018 h2018))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_2095_2394_2671 (_rows : Prices q) : hit1273 q → hit2095 q → hit2394 q → hit2671 q → False :=
  fun h1273 h2095 h2394 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2095 h2095))) (Strict.weak (up2394 h2394))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_2204_2573_2975 (_rows : Prices q) : hit1273 q → hit2204 q → hit2573 q → hit2975 q → False :=
  fun h1273 h2204 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2204 h2204))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1273_2550_2795_2826 (_rows : Prices q) : hit1273 q → hit2550 q → hit2795 q → hit2826 q → False :=
  fun h1273 h2550 h2795 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2550 h2550))) (Strict.weak (up2795 h2795))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1273_2690 (_rows : Prices q) : hit1273 q → hit2690 q → False :=
  fun h1273 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2690 h2690))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1273_2795_2963 (_rows : Prices q) : hit1273 q → hit2795 q → hit2963 q → False :=
  fun h1273 h2795 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2963 h2963))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_n2862 (_rows : Prices q) : hit1274 q → ¬ hit2862 q → False :=
  fun h1274 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down2862 h2862)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_n2490 (_rows : Prices q) : hit1274 q → ¬ hit2490 q → False :=
  fun h1274 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down2490 h2490)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_n1684 (_rows : Prices q) : hit1274 q → ¬ hit1684 q → False :=
  fun h1274 h1684 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1684 h1684)) (rowBound49 _rows)) rfl

theorem ban1274_n1681 (_rows : Prices q) : hit1274 q → ¬ hit1681 q → False :=
  fun h1274 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1681 h1681)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_n1676 (_rows : Prices q) : hit1274 q → ¬ hit1676 q → False :=
  fun h1274 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1676 h1676)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_n1652 (_rows : Prices q) : hit1274 q → ¬ hit1652 q → False :=
  fun h1274 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1300_2189_2815 (_rows : Prices q) : hit1274 q → hit1300 q → hit2189 q → hit2815 q → False :=
  fun h1274 h1300 h2189 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1300 h1300))) (Strict.weak (up2189 h2189))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1313_1549_2339 (_rows : Prices q) : hit1274 q → hit1313 q → hit1549 q → hit2339 q → False :=
  fun h1274 h1313 h1549 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1313 h1313))) (Strict.weak (up1549 h1549))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1320_2584_2795 (_rows : Prices q) : hit1274 q → hit1320 q → hit2584 q → hit2795 q → False :=
  fun h1274 h1320 h2584 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1320 h1320))) (Strict.weak (up2584 h2584))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1321_1433_2561_2635 (_rows : Prices q) : hit1274 q → hit1321 q → hit1433 q → hit2561 q → hit2635 q → False :=
  fun h1274 h1321 h1433 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1323_2095_2283_2573 (_rows : Prices q) : hit1274 q → hit1323 q → hit2095 q → hit2283 q → hit2573 q → False :=
  fun h1274 h1323 h2095 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1404_2815 (_rows : Prices q) : hit1274 q → hit1404 q → hit2815 q → False :=
  fun h1274 h1404 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1404 h1404))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1408_1549_2519_2815 (_rows : Prices q) : hit1274 q → hit1408 q → hit1549 q → hit2519 q → hit2815 q → False :=
  fun h1274 h1408 h1549 h2519 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1408 h1408))) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1408_1839_2816 (_rows : Prices q) : hit1274 q → hit1408 q → hit1839 q → hit2816 q → False :=
  fun h1274 h1408 h1839 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1408 h1408))) (Strict.weak (up1839 h1839))) (Strict.weak (up2816 h2816))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1414_2802 (_rows : Prices q) : hit1274 q → hit1414 q → hit2802 q → False :=
  fun h1274 h1414 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1414 h1414))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1421_1875_2635 (_rows : Prices q) : hit1274 q → hit1421 q → hit1875 q → hit2635 q → False :=
  fun h1274 h1421 h1875 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1421_2625_2712 (_rows : Prices q) : hit1274 q → hit1421 q → hit2625 q → hit2712 q → False :=
  fun h1274 h1421 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_1422_2712 (_rows : Prices q) : hit1274 q → hit1422 q → hit2712 q → False :=
  fun h1274 h1422 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1422 h1422))) (Strict.weak (up2712 h2712))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1424_2711 (_rows : Prices q) : hit1274 q → hit1424 q → hit2711 q → False :=
  fun h1274 h1424 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1424 h1424))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1430_2711_2802 (_rows : Prices q) : hit1274 q → hit1430 q → hit2711 q → hit2802 q → False :=
  fun h1274 h1430 h2711 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1430 h1430))) (Strict.weak (up2711 h2711))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1433_1531_2671_2688_2711 (_rows : Prices q) : hit1274 q → hit1433 q → hit1531 q → hit2671 q → hit2688 q → hit2711 q → False :=
  fun h1274 h1433 h1531 h2671 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1433 h1433))) (Strict.weak (up1531 h1531))) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1433_1549_2561_2712 (_rows : Prices q) : hit1274 q → hit1433 q → hit1549 q → hit2561 q → hit2712 q → False :=
  fun h1274 h1433 h1549 h2561 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1433 h1433))) (Strict.weak (up1549 h1549))) (Strict.weak (up2561 h2561))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1433_2298_2711 (_rows : Prices q) : hit1274 q → hit1433 q → hit2298 q → hit2711 q → False :=
  fun h1274 h1433 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1433 h1433))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1433_2407_2689 (_rows : Prices q) : hit1274 q → hit1433 q → hit2407 q → hit2689 q → False :=
  fun h1274 h1433 h2407 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1433 h1433))) (Strict.weak (up2407 h2407))) (Strict.weak (up2689 h2689))) (rowBound69 _rows)) (rowBound57 _rows)) rfl

theorem ban1274_1433_2559_2711 (_rows : Prices q) : hit1274 q → hit1433 q → hit2559 q → hit2711 q → False :=
  fun h1274 h1433 h2559 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1433 h1433))) (Strict.weak (up2559 h2559))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1441_2711 (_rows : Prices q) : hit1274 q → hit1441 q → hit2711 q → False :=
  fun h1274 h1441 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1441 h1441))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1443_2635_2736_2802 (_rows : Prices q) : hit1274 q → hit1443 q → hit2635 q → hit2736 q → hit2802 q → False :=
  fun h1274 h1443 h2635 h2736 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up2635 h2635))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1464_2635 (_rows : Prices q) : hit1274 q → hit1464 q → hit2635 q → False :=
  fun h1274 h1464 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1464 h1464))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1465_2635_2815 (_rows : Prices q) : hit1274 q → hit1465 q → hit2635 q → hit2815 q → False :=
  fun h1274 h1465 h2635 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2635 h2635))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1466_2680 (_rows : Prices q) : hit1274 q → hit1466 q → hit2680 q → False :=
  fun h1274 h1466 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1466 h1466))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1473_2407_2635_2711 (_rows : Prices q) : hit1274 q → hit1473 q → hit2407 q → hit2635 q → hit2711 q → False :=
  fun h1274 h1473 h2407 h2635 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1501 (_rows : Prices q) : hit1274 q → hit1501 q → False :=
  fun h1274 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1501 h1501))) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1502_2520_2711 (_rows : Prices q) : hit1274 q → hit1502 q → hit2520 q → hit2711 q → False :=
  fun h1274 h1502 h2520 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1502 h1502))) (Strict.weak (up2520 h2520))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1502_2625_2711 (_rows : Prices q) : hit1274 q → hit1502 q → hit2625 q → hit2711 q → False :=
  fun h1274 h1502 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1502 h1502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1502_2689 (_rows : Prices q) : hit1274 q → hit1502 q → hit2689 q → False :=
  fun h1274 h1502 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1502 h1502))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1503_2122_2711 (_rows : Prices q) : hit1274 q → hit1503 q → hit2122 q → hit2711 q → False :=
  fun h1274 h1503 h2122 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1503 h1503))) (Strict.weak (up2122 h2122))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1503_2346 (_rows : Prices q) : hit1274 q → hit1503 q → hit2346 q → False :=
  fun h1274 h1503 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1503 h1503))) (Strict.weak (up2346 h2346))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1503_2632_2711 (_rows : Prices q) : hit1274 q → hit1503 q → hit2632 q → hit2711 q → False :=
  fun h1274 h1503 h2632 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1503 h1503))) (Strict.weak (up2632 h2632))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1504_2711 (_rows : Prices q) : hit1274 q → hit1504 q → hit2711 q → False :=
  fun h1274 h1504 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1504 h1504))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1506 (_rows : Prices q) : hit1274 q → hit1506 q → False :=
  fun h1274 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1506 h1506))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1507_2038 (_rows : Prices q) : hit1274 q → hit1507 q → hit2038 q → False :=
  fun h1274 h1507 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1507 h1507))) (Strict.weak (up2038 h2038))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1508_2515_2802 (_rows : Prices q) : hit1274 q → hit1508 q → hit2515 q → hit2802 q → False :=
  fun h1274 h1508 h2515 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1508 h1508))) (Strict.weak (up2515 h2515))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1509_2711 (_rows : Prices q) : hit1274 q → hit1509 q → hit2711 q → False :=
  fun h1274 h1509 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1509 h1509))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1518_2117_2512_2886 (_rows : Prices q) : hit1274 q → hit1518 q → hit2117 q → hit2512 q → hit2886 q → False :=
  fun h1274 h1518 h2117 h2512 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2117 h2117))) (Strict.weak (up2512 h2512))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1518_2173_2424_2495 (_rows : Prices q) : hit1274 q → hit1518 q → hit2173 q → hit2424 q → hit2495 q → False :=
  fun h1274 h1518 h2173 h2424 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1518_2315_2346 (_rows : Prices q) : hit1274 q → hit1518 q → hit2315 q → hit2346 q → False :=
  fun h1274 h1518 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1518_2344_2573_2886 (_rows : Prices q) : hit1274 q → hit1518 q → hit2344 q → hit2573 q → hit2886 q → False :=
  fun h1274 h1518 h2344 h2573 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2886 h2886))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1518_2519_2836 (_rows : Prices q) : hit1274 q → hit1518 q → hit2519 q → hit2836 q → False :=
  fun h1274 h1518 h2519 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1518 h1518))) (Strict.weak (up2519 h2519))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1524_2942 (_rows : Prices q) : hit1274 q → hit1524 q → hit2942 q → False :=
  fun h1274 h1524 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1524 h1524))) (Strict.weak (up2942 h2942))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1525_1710_2514_2515_2836 (_rows : Prices q) : hit1274 q → hit1525 q → hit1710 q → hit2514 q → hit2515 q → hit2836 q → False :=
  fun h1274 h1525 h1710 h2514 h2515 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2514 h2514))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1525_2173_2495 (_rows : Prices q) : hit1274 q → hit1525 q → hit2173 q → hit2495 q → False :=
  fun h1274 h1525 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1525_2177_2495_2802 (_rows : Prices q) : hit1274 q → hit1525 q → hit2177 q → hit2495 q → hit2802 q → False :=
  fun h1274 h1525 h2177 h2495 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1525_2283_2495_2836 (_rows : Prices q) : hit1274 q → hit1525 q → hit2283 q → hit2495 q → hit2836 q → False :=
  fun h1274 h1525 h2283 h2495 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1525_2616_2836 (_rows : Prices q) : hit1274 q → hit1525 q → hit2616 q → hit2836 q → False :=
  fun h1274 h1525 h2616 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1525 h1525))) (Strict.weak (up2616 h2616))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1525_2689 (_rows : Prices q) : hit1274 q → hit1525 q → hit2689 q → False :=
  fun h1274 h1525 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up2689 h2689))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1525_2802_2915 (_rows : Prices q) : hit1274 q → hit1525 q → hit2802 q → hit2915 q → False :=
  fun h1274 h1525 h2802 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up2802 h2802))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1525_2941 (_rows : Prices q) : hit1274 q → hit1525 q → hit2941 q → False :=
  fun h1274 h1525 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1525 h1525))) (Strict.weak (up2941 h2941))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1526_1869_2502_2561_2654 (_rows : Prices q) : hit1274 q → hit1526 q → hit1869 q → hit2502 q → hit2561 q → hit2654 q → False :=
  fun h1274 h1526 h1869 h2502 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1869 h1869))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1526_2339 (_rows : Prices q) : hit1274 q → hit1526 q → hit2339 q → False :=
  fun h1274 h1526 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1526 h1526))) (Strict.weak (up2339 h2339))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1526_2341 (_rows : Prices q) : hit1274 q → hit1526 q → hit2341 q → False :=
  fun h1274 h1526 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1526 h1526))) (Strict.weak (up2341 h2341))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1526_2941 (_rows : Prices q) : hit1274 q → hit1526 q → hit2941 q → False :=
  fun h1274 h1526 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1526 h1526))) (Strict.weak (up2941 h2941))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1528_1662_2711_2802 (_rows : Prices q) : hit1274 q → hit1528 q → hit1662 q → hit2711 q → hit2802 q → False :=
  fun h1274 h1528 h1662 h2711 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1528 h1528))) (Strict.weak (up1662 h1662))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1528_1869_2515_2802 (_rows : Prices q) : hit1274 q → hit1528 q → hit1869 q → hit2515 q → hit2802 q → False :=
  fun h1274 h1528 h1869 h2515 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1528 h1528))) (Strict.weak (up1869 h1869))) (Strict.weak (up2515 h2515))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1528_2515_2711_2802 (_rows : Prices q) : hit1274 q → hit1528 q → hit2515 q → hit2711 q → hit2802 q → False :=
  fun h1274 h1528 h2515 h2711 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1528 h1528))) (Strict.weak (up2515 h2515))) (Strict.weak (up2711 h2711))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1529_2635 (_rows : Prices q) : hit1274 q → hit1529 q → hit2635 q → False :=
  fun h1274 h1529 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1531_2339 (_rows : Prices q) : hit1274 q → hit1531 q → hit2339 q → False :=
  fun h1274 h1531 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1531 h1531))) (Strict.weak (up2339 h2339))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1537_2298_2909 (_rows : Prices q) : hit1274 q → hit1537 q → hit2298 q → hit2909 q → False :=
  fun h1274 h1537 h2298 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1537_2407_2802_2908 (_rows : Prices q) : hit1274 q → hit1537 q → hit2407 q → hit2802 q → hit2908 q → False :=
  fun h1274 h1537 h2407 h2802 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1537 h1537))) (Strict.weak (up2407 h2407))) (Strict.weak (up2802 h2802))) (Strict.weak (up2908 h2908))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1537_2431_2802_2836 (_rows : Prices q) : hit1274 q → hit1537 q → hit2431 q → hit2802 q → hit2836 q → False :=
  fun h1274 h1537 h2431 h2802 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1537 h1537))) (Strict.weak (up2431 h2431))) (Strict.weak (up2802 h2802))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1542_2515_2561_2635 (_rows : Prices q) : hit1274 q → hit1542 q → hit2515 q → hit2561 q → hit2635 q → False :=
  fun h1274 h1542 h2515 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2515 h2515))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_1703_2197_2341_2573 (_rows : Prices q) : hit1274 q → hit1549 q → hit1703 q → hit2197 q → hit2341 q → hit2573 q → False :=
  fun h1274 h1549 h1703 h2197 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_1826_2417_2681 (_rows : Prices q) : hit1274 q → hit1549 q → hit1826 q → hit2417 q → hit2681 q → False :=
  fun h1274 h1549 h1826 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1549_1839_2173 (_rows : Prices q) : hit1274 q → hit1549 q → hit1839 q → hit2173 q → False :=
  fun h1274 h1549 h1839 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_1869_2573_2775 (_rows : Prices q) : hit1274 q → hit1549 q → hit1869 q → hit2573 q → hit2775 q → False :=
  fun h1274 h1549 h1869 h2573 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2573 h2573))) (Strict.weak (up2775 h2775))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_1975_2285 (_rows : Prices q) : hit1274 q → hit1549 q → hit1975 q → hit2285 q → False :=
  fun h1274 h1549 h1975 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1975 h1975))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2095_2571_2633 (_rows : Prices q) : hit1274 q → hit1549 q → hit2095 q → hit2571 q → hit2633 q → False :=
  fun h1274 h1549 h2095 h2571 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2095 h2095))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2140_2584 (_rows : Prices q) : hit1274 q → hit1549 q → hit2140 q → hit2584 q → False :=
  fun h1274 h1549 h2140 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2173_2341_2582 (_rows : Prices q) : hit1274 q → hit1549 q → hit2173 q → hit2341 q → hit2582 q → False :=
  fun h1274 h1549 h2173 h2341 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2173_2347_2495 (_rows : Prices q) : hit1274 q → hit1549 q → hit2173 q → hit2347 q → hit2495 q → False :=
  fun h1274 h1549 h2173 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2173_2495_2584 (_rows : Prices q) : hit1274 q → hit1549 q → hit2173 q → hit2495 q → hit2584 q → False :=
  fun h1274 h1549 h2173 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2173_2502_2573 (_rows : Prices q) : hit1274 q → hit1549 q → hit2173 q → hit2502 q → hit2573 q → False :=
  fun h1274 h1549 h2173 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2176_2584 (_rows : Prices q) : hit1274 q → hit1549 q → hit2176 q → hit2584 q → False :=
  fun h1274 h1549 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2178_2298_2502_2572 (_rows : Prices q) : hit1274 q → hit1549 q → hit2178 q → hit2298 q → hit2502 q → hit2572 q → False :=
  fun h1274 h1549 h2178 h2298 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2178_2317_2343_2407 (_rows : Prices q) : hit1274 q → hit1549 q → hit2178 q → hit2317 q → hit2343 q → hit2407 q → False :=
  fun h1274 h1549 h2178 h2317 h2343 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2179_2572 (_rows : Prices q) : hit1274 q → hit1549 q → hit2179 q → hit2572 q → False :=
  fun h1274 h1549 h2179 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2179 h2179))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2188_2314_2560 (_rows : Prices q) : hit1274 q → hit1549 q → hit2188 q → hit2314 q → hit2560 q → False :=
  fun h1274 h1549 h2188 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2188 h2188))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2197_2341_2495 (_rows : Prices q) : hit1274 q → hit1549 q → hit2197 q → hit2341 q → hit2495 q → False :=
  fun h1274 h1549 h2197 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2197_2584 (_rows : Prices q) : hit1274 q → hit1549 q → hit2197 q → hit2584 q → False :=
  fun h1274 h1549 h2197 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2197 h2197))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2204_2341_2572 (_rows : Prices q) : hit1274 q → hit1549 q → hit2204 q → hit2341 q → hit2572 q → False :=
  fun h1274 h1549 h2204 h2341 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2204 h2204))) (Strict.weak (up2341 h2341))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_1549_2246_2943 (_rows : Prices q) : hit1274 q → hit1549 q → hit2246 q → hit2943 q → False :=
  fun h1274 h1549 h2246 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2246 h2246))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2284_2345 (_rows : Prices q) : hit1274 q → hit1549 q → hit2284 q → hit2345 q → False :=
  fun h1274 h1549 h2284 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1549_2284_2585_2711 (_rows : Prices q) : hit1274 q → hit1549 q → hit2284 q → hit2585 q → hit2711 q → False :=
  fun h1274 h1549 h2284 h2585 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2284 h2284))) (Strict.weak (up2585 h2585))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_1549_2285_2339 (_rows : Prices q) : hit1274 q → hit1549 q → hit2285 q → hit2339 q → False :=
  fun h1274 h1549 h2285 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2285 h2285))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2297_2343 (_rows : Prices q) : hit1274 q → hit1549 q → hit2297 q → hit2343 q → False :=
  fun h1274 h1549 h2297 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2314_2345 (_rows : Prices q) : hit1274 q → hit1549 q → hit2314 q → hit2345 q → False :=
  fun h1274 h1549 h2314 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2317_2510_2711 (_rows : Prices q) : hit1274 q → hit1549 q → hit2317 q → hit2510 q → hit2711 q → False :=
  fun h1274 h1549 h2317 h2510 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2510 h2510))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_1549_2318_2345 (_rows : Prices q) : hit1274 q → hit1549 q → hit2318 q → hit2345 q → False :=
  fun h1274 h1549 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2341_2495_2654_2836 (_rows : Prices q) : hit1274 q → hit1549 q → hit2341 q → hit2495 q → hit2654 q → hit2836 q → False :=
  fun h1274 h1549 h2341 h2495 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2343_2514 (_rows : Prices q) : hit1274 q → hit1549 q → hit2343 q → hit2514 q → False :=
  fun h1274 h1549 h2343 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2343 h2343))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2345_2514 (_rows : Prices q) : hit1274 q → hit1549 q → hit2345 q → hit2514 q → False :=
  fun h1274 h1549 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1549_2345_2572 (_rows : Prices q) : hit1274 q → hit1549 q → hit2345 q → hit2572 q → False :=
  fun h1274 h1549 h2345 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1274_1549_2345_2815 (_rows : Prices q) : hit1274 q → hit1549 q → hit2345 q → hit2815 q → False :=
  fun h1274 h1549 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1549_2346_2495_2815 (_rows : Prices q) : hit1274 q → hit1549 q → hit2346 q → hit2495 q → hit2815 q → False :=
  fun h1274 h1549 h2346 h2495 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1549_2407_2512_2711 (_rows : Prices q) : hit1274 q → hit1549 q → hit2407 q → hit2512 q → hit2711 q → False :=
  fun h1274 h1549 h2407 h2512 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2407 h2407))) (Strict.weak (up2512 h2512))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_1549_2417_2502_2634 (_rows : Prices q) : hit1274 q → hit1549 q → hit2417 q → hit2502 q → hit2634 q → False :=
  fun h1274 h1549 h2417 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1549_2417_2680 (_rows : Prices q) : hit1274 q → hit1549 q → hit2417 q → hit2680 q → False :=
  fun h1274 h1549 h2417 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1549_2502_2817_2991 (_rows : Prices q) : hit1274 q → hit1549 q → hit2502 q → hit2817 q → hit2991 q → False :=
  fun h1274 h1549 h2502 h2817 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2817 h2817))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2509_2836 (_rows : Prices q) : hit1274 q → hit1549 q → hit2509 q → hit2836 q → False :=
  fun h1274 h1549 h2509 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2509 h2509))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2527_2626 (_rows : Prices q) : hit1274 q → hit1549 q → hit2527 q → hit2626 q → False :=
  fun h1274 h1549 h2527 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2527 h2527))) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2543_2625_2941 (_rows : Prices q) : hit1274 q → hit1549 q → hit2543 q → hit2625 q → hit2941 q → False :=
  fun h1274 h1549 h2543 h2625 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2543 h2543))) (Strict.weak (up2625 h2625))) (Strict.weak (up2941 h2941))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2544_2886 (_rows : Prices q) : hit1274 q → hit1549 q → hit2544 q → hit2886 q → False :=
  fun h1274 h1549 h2544 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2544 h2544))) (Strict.weak (up2886 h2886))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2571_2594_2654_2782 (_rows : Prices q) : hit1274 q → hit1549 q → hit2571 q → hit2594 q → hit2654 q → hit2782 q → False :=
  fun h1274 h1549 h2571 h2594 h2654 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2594 h2594))) (Strict.weak (up2654 h2654))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2572_2649 (_rows : Prices q) : hit1274 q → hit1549 q → hit2572 q → hit2649 q → False :=
  fun h1274 h1549 h2572 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2573_2712 (_rows : Prices q) : hit1274 q → hit1549 q → hit2573 q → hit2712 q → False :=
  fun h1274 h1549 h2573 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2573 h2573))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1549_2584_2615 (_rows : Prices q) : hit1274 q → hit1549 q → hit2584 q → hit2615 q → False :=
  fun h1274 h1549 h2584 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2926_2974 (_rows : Prices q) : hit1274 q → hit1549 q → hit2926 q → hit2974 q → False :=
  fun h1274 h1549 h2926 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2926 h2926))) (Strict.weak (up2974 h2974))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1549_2966 (_rows : Prices q) : hit1274 q → hit1549 q → hit2966 q → False :=
  fun h1274 h1549 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1549 h1549))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1594_1870_1874 (_rows : Prices q) : hit1274 q → hit1594 q → hit1870 q → hit1874 q → False :=
  fun h1274 h1594 h1870 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1594 h1594))) (Strict.weak (up1870 h1870))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1594_2105_2886 (_rows : Prices q) : hit1274 q → hit1594 q → hit2105 q → hit2886 q → False :=
  fun h1274 h1594 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1594 h1594))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1274_1594_2176 (_rows : Prices q) : hit1274 q → hit1594 q → hit2176 q → False :=
  fun h1274 h1594 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1594 h1594))) (Strict.weak (up2176 h2176))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1594_2317 (_rows : Prices q) : hit1274 q → hit1594 q → hit2317 q → False :=
  fun h1274 h1594 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1594 h1594))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban1274_1595_2105_2886 (_rows : Prices q) : hit1274 q → hit1595 q → hit2105 q → hit2886 q → False :=
  fun h1274 h1595 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1595 h1595))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1274_1595_2345 (_rows : Prices q) : hit1274 q → hit1595 q → hit2345 q → False :=
  fun h1274 h1595 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1595 h1595))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1274_1595_2688_2711 (_rows : Prices q) : hit1274 q → hit1595 q → hit2688 q → hit2711 q → False :=
  fun h1274 h1595 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1595 h1595))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1598_2711_2836 (_rows : Prices q) : hit1274 q → hit1598 q → hit2711 q → hit2836 q → False :=
  fun h1274 h1598 h2711 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1598 h1598))) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1600_2524_2711 (_rows : Prices q) : hit1274 q → hit1600 q → hit2524 q → hit2711 q → False :=
  fun h1274 h1600 h2524 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1600 h1600))) (Strict.weak (up2524 h2524))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1601_2572_2635 (_rows : Prices q) : hit1274 q → hit1601 q → hit2572 q → hit2635 q → False :=
  fun h1274 h1601 h2572 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1602_2298_2711 (_rows : Prices q) : hit1274 q → hit1602 q → hit2298 q → hit2711 q → False :=
  fun h1274 h1602 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1602 h1602))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1630_2795 (_rows : Prices q) : hit1274 q → hit1630 q → hit2795 q → False :=
  fun h1274 h1630 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1630 h1630))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1635_2177_2573 (_rows : Prices q) : hit1274 q → hit1635 q → hit2177 q → hit2573 q → False :=
  fun h1274 h1635 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1635 h1635))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1635_2514 (_rows : Prices q) : hit1274 q → hit1635 q → hit2514 q → False :=
  fun h1274 h1635 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2514 h2514))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1639_2635 (_rows : Prices q) : hit1274 q → hit1639 q → hit2635 q → False :=
  fun h1274 h1639 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1642_2573_2635 (_rows : Prices q) : hit1274 q → hit1642 q → hit2573 q → hit2635 q → False :=
  fun h1274 h1642 h2573 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1654_2230 (_rows : Prices q) : hit1274 q → hit1654 q → hit2230 q → False :=
  fun h1274 h1654 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1654 h1654))) (Strict.weak (up2230 h2230))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1659_2105_2572_2836 (_rows : Prices q) : hit1274 q → hit1659 q → hit2105 q → hit2572 q → hit2836 q → False :=
  fun h1274 h1659 h2105 h2572 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (Strict.weak (up2572 h2572))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1274_1659_2318_2836 (_rows : Prices q) : hit1274 q → hit1659 q → hit2318 q → hit2836 q → False :=
  fun h1274 h1659 h2318 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2318 h2318))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1659_2345_2711_2757 (_rows : Prices q) : hit1274 q → hit1659 q → hit2345 q → hit2711 q → hit2757 q → False :=
  fun h1274 h1659 h2345 h2711 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1659 h1659))) (Strict.weak (up2345 h2345))) (Strict.weak (up2711 h2711))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1660_2105_2339 (_rows : Prices q) : hit1274 q → hit1660 q → hit2105 q → hit2339 q → False :=
  fun h1274 h1660 h2105 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1274_1660_2543_2836 (_rows : Prices q) : hit1274 q → hit1660 q → hit2543 q → hit2836 q → False :=
  fun h1274 h1660 h2543 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1660 h1660))) (Strict.weak (up2543 h2543))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1660_2585_2836 (_rows : Prices q) : hit1274 q → hit1660 q → hit2585 q → hit2836 q → False :=
  fun h1274 h1660 h2585 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1660 h1660))) (Strict.weak (up2585 h2585))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1780_2417 (_rows : Prices q) : hit1274 q → hit1780 q → hit2417 q → False :=
  fun h1274 h1780 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1780 h1780))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1780_2573 (_rows : Prices q) : hit1274 q → hit1780 q → hit2573 q → False :=
  fun h1274 h1780 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1780 h1780))) (Strict.weak (up2573 h2573))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1784_2318_2680 (_rows : Prices q) : hit1274 q → hit1784 q → hit2318 q → hit2680 q → False :=
  fun h1274 h1784 h2318 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_1786_2189_2815 (_rows : Prices q) : hit1274 q → hit1786 q → hit2189 q → hit2815 q → False :=
  fun h1274 h1786 h2189 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1786 h1786))) (Strict.weak (up2189 h2189))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1798_1839_2816 (_rows : Prices q) : hit1274 q → hit1798 q → hit1839 q → hit2816 q → False :=
  fun h1274 h1798 h1839 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1798 h1798))) (Strict.weak (up1839 h1839))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1803_2246 (_rows : Prices q) : hit1274 q → hit1803 q → hit2246 q → False :=
  fun h1274 h1803 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1803 h1803))) (Strict.weak (up2246 h2246))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1826_1875_2561 (_rows : Prices q) : hit1274 q → hit1826 q → hit1875 q → hit2561 q → False :=
  fun h1274 h1826 h1875 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1826 h1826))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1828_1875 (_rows : Prices q) : hit1274 q → hit1828 q → hit1875 q → False :=
  fun h1274 h1828 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1828 h1828))) (Strict.weak (up1875 h1875))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1828_2314_2345 (_rows : Prices q) : hit1274 q → hit1828 q → hit2314 q → hit2345 q → False :=
  fun h1274 h1828 h2314 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1828 h1828))) (Strict.weak (up2314 h2314))) (Strict.weak (up2345 h2345))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1829_2836 (_rows : Prices q) : hit1274 q → hit1829 q → hit2836 q → False :=
  fun h1274 h1829 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1829 h1829))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1831_2424 (_rows : Prices q) : hit1274 q → hit1831 q → hit2424 q → False :=
  fun h1274 h1831 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1831 h1831))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound67 _rows)) rfl

theorem ban1274_1834_2802 (_rows : Prices q) : hit1274 q → hit1834 q → hit2802 q → False :=
  fun h1274 h1834 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1834 h1834))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1845 (_rows : Prices q) : hit1274 q → hit1845 q → False :=
  fun h1274 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1845 h1845))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1846_2802 (_rows : Prices q) : hit1274 q → hit1846 q → hit2802 q → False :=
  fun h1274 h1846 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1846 h1846))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1846_2955 (_rows : Prices q) : hit1274 q → hit1846 q → hit2955 q → False :=
  fun h1274 h1846 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1846 h1846))) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1849_2836 (_rows : Prices q) : hit1274 q → hit1849 q → hit2836 q → False :=
  fun h1274 h1849 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1849 h1849))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1850_2836 (_rows : Prices q) : hit1274 q → hit1850 q → hit2836 q → False :=
  fun h1274 h1850 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1850 h1850))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1855_2688_2802 (_rows : Prices q) : hit1274 q → hit1855 q → hit2688 q → hit2802 q → False :=
  fun h1274 h1855 h2688 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1855 h1855))) (Strict.weak (up2688 h2688))) (Strict.weak (up2802 h2802))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1855_2776 (_rows : Prices q) : hit1274 q → hit1855 q → hit2776 q → False :=
  fun h1274 h1855 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2776 h2776))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1857_2802 (_rows : Prices q) : hit1274 q → hit1857 q → hit2802 q → False :=
  fun h1274 h1857 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1857 h1857))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1869_1875_2407 (_rows : Prices q) : hit1274 q → hit1869 q → hit1875 q → hit2407 q → False :=
  fun h1274 h1869 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1869_2417_2776 (_rows : Prices q) : hit1274 q → hit1869 q → hit2417 q → hit2776 q → False :=
  fun h1274 h1869 h2417 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2776 h2776))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1870_1874_2365 (_rows : Prices q) : hit1274 q → hit1870 q → hit1874 q → hit2365 q → False :=
  fun h1274 h1870 h1874 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1870 h1870))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1874_2365_2502_2897 (_rows : Prices q) : hit1274 q → hit1874 q → hit2365 q → hit2502 q → hit2897 q → False :=
  fun h1274 h1874 h2365 h2502 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2897 h2897))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1875_2119_2407_2495 (_rows : Prices q) : hit1274 q → hit1875 q → hit2119 q → hit2407 q → hit2495 q → False :=
  fun h1274 h1875 h2119 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2119 h2119))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1875_2345_2764 (_rows : Prices q) : hit1274 q → hit1875 q → hit2345 q → hit2764 q → False :=
  fun h1274 h1875 h2345 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1875_2407_2495_2688 (_rows : Prices q) : hit1274 q → hit1875 q → hit2407 q → hit2495 q → hit2688 q → False :=
  fun h1274 h1875 h2407 h2495 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1875_2407_2934 (_rows : Prices q) : hit1274 q → hit1875 q → hit2407 q → hit2934 q → False :=
  fun h1274 h1875 h2407 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1875_2407_2942 (_rows : Prices q) : hit1274 q → hit1875 q → hit2407 q → hit2942 q → False :=
  fun h1274 h1875 h2407 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2942 h2942))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1875_2560 (_rows : Prices q) : hit1274 q → hit1875 q → hit2560 q → False :=
  fun h1274 h1875 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1876_2314 (_rows : Prices q) : hit1274 q → hit1876 q → hit2314 q → False :=
  fun h1274 h1876 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1876 h1876))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1877_2095_2512_2836 (_rows : Prices q) : hit1274 q → hit1877 q → hit2095 q → hit2512 q → hit2836 q → False :=
  fun h1274 h1877 h2095 h2512 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1877 h1877))) (Strict.weak (up2095 h2095))) (Strict.weak (up2512 h2512))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1879_2027_2341 (_rows : Prices q) : hit1274 q → hit1879 q → hit2027 q → hit2341 q → False :=
  fun h1274 h1879 h2027 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1879 h1879))) (Strict.weak (up2027 h2027))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1879_2340 (_rows : Prices q) : hit1274 q → hit1879 q → hit2340 q → False :=
  fun h1274 h1879 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1879 h1879))) (Strict.weak (up2340 h2340))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_1879_2346_2417 (_rows : Prices q) : hit1274 q → hit1879 q → hit2346 q → hit2417 q → False :=
  fun h1274 h1879 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1879 h1879))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_1950_2547_2711 (_rows : Prices q) : hit1274 q → hit1950 q → hit2547 q → hit2711 q → False :=
  fun h1274 h1950 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1950 h1950))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2010_2585 (_rows : Prices q) : hit1274 q → hit2010 q → hit2585 q → False :=
  fun h1274 h2010 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2010 h2010))) (Strict.weak (up2585 h2585))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2013_2417_2681 (_rows : Prices q) : hit1274 q → hit2013 q → hit2417 q → hit2681 q → False :=
  fun h1274 h2013 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2013 h2013))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) rfl

theorem ban1274_2018_2688 (_rows : Prices q) : hit1274 q → hit2018 q → hit2688 q → False :=
  fun h1274 h2018 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2018 h2018))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2019_2105_2680 (_rows : Prices q) : hit1274 q → hit2019 q → hit2105 q → hit2680 q → False :=
  fun h1274 h2019 h2105 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2019 h2019))) (Strict.weak (up2105 h2105))) (Strict.weak (up2680 h2680))) (rowBound69 _rows)) rfl

theorem ban1274_2019_2117_2680 (_rows : Prices q) : hit1274 q → hit2019 q → hit2117 q → hit2680 q → False :=
  fun h1274 h2019 h2117 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2019 h2019))) (Strict.weak (up2117 h2117))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2019_2345 (_rows : Prices q) : hit1274 q → hit2019 q → hit2345 q → False :=
  fun h1274 h2019 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2019 h2019))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1274_2019_2626_2836 (_rows : Prices q) : hit1274 q → hit2019 q → hit2626 q → hit2836 q → False :=
  fun h1274 h2019 h2626 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up2019 h2019))) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2022_2836 (_rows : Prices q) : hit1274 q → hit2022 q → hit2836 q → False :=
  fun h1274 h2022 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2022 h2022))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2027_2341_2407 (_rows : Prices q) : hit1274 q → hit2027 q → hit2341 q → hit2407 q → False :=
  fun h1274 h2027 h2341 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2027_2341_2561 (_rows : Prices q) : hit1274 q → hit2027 q → hit2341 q → hit2561 q → False :=
  fun h1274 h2027 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2027_2345_2405 (_rows : Prices q) : hit1274 q → hit2027 q → hit2345 q → hit2405 q → False :=
  fun h1274 h2027 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_2027_2407_2584 (_rows : Prices q) : hit1274 q → hit2027 q → hit2407 q → hit2584 q → False :=
  fun h1274 h2027 h2407 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2027 h2027))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (rowBound57 _rows)) rfl

theorem ban1274_2027_2560_2681 (_rows : Prices q) : hit1274 q → hit2027 q → hit2560 q → hit2681 q → False :=
  fun h1274 h2027 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2043_2119_2189 (_rows : Prices q) : hit1274 q → hit2043 q → hit2119 q → hit2189 q → False :=
  fun h1274 h2043 h2119 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2043 h2043))) (Strict.weak (up2119 h2119))) (Strict.weak (up2189 h2189))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2043_2681_2850 (_rows : Prices q) : hit1274 q → hit2043 q → hit2681 q → hit2850 q → False :=
  fun h1274 h2043 h2681 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2681 h2681))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2043_2775 (_rows : Prices q) : hit1274 q → hit2043 q → hit2775 q → False :=
  fun h1274 h2043 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2043 h2043))) (Strict.weak (up2775 h2775))) (rowBound46 _rows)) rfl

theorem ban1274_2051_2344_2365 (_rows : Prices q) : hit1274 q → hit2051 q → hit2344 q → hit2365 q → False :=
  fun h1274 h2051 h2344 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2051 h2051))) (Strict.weak (up2344 h2344))) (Strict.weak (up2365 h2365))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2051_2776 (_rows : Prices q) : hit1274 q → hit2051 q → hit2776 q → False :=
  fun h1274 h2051 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2051 h2051))) (Strict.weak (up2776 h2776))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2057 (_rows : Prices q) : hit1274 q → hit2057 q → False :=
  fun h1274 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2058 (_rows : Prices q) : hit1274 q → hit2058 q → False :=
  fun h1274 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2058 h2058))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2067 (_rows : Prices q) : hit1274 q → hit2067 q → False :=
  fun h1274 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2067 h2067))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2071_2230 (_rows : Prices q) : hit1274 q → hit2071 q → hit2230 q → False :=
  fun h1274 h2071 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2071 h2071))) (Strict.weak (up2230 h2230))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2071_2573 (_rows : Prices q) : hit1274 q → hit2071 q → hit2573 q → False :=
  fun h1274 h2071 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2071 h2071))) (Strict.weak (up2573 h2573))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2095_2318_2680 (_rows : Prices q) : hit1274 q → hit2095 q → hit2318 q → hit2680 q → False :=
  fun h1274 h2095 h2318 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2095 h2095))) (Strict.weak (up2318 h2318))) (Strict.weak (up2680 h2680))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2095_2941_2990 (_rows : Prices q) : hit1274 q → hit2095 q → hit2941 q → hit2990 q → False :=
  fun h1274 h2095 h2941 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2095 h2095))) (Strict.weak (up2941 h2941))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2140_2782 (_rows : Prices q) : hit1274 q → hit2140 q → hit2782 q → False :=
  fun h1274 h2140 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2140 h2140))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2188_2525_2802 (_rows : Prices q) : hit1274 q → hit2188 q → hit2525 q → hit2802 q → False :=
  fun h1274 h2188 h2525 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2188 h2188))) (Strict.weak (up2525 h2525))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2229_2802 (_rows : Prices q) : hit1274 q → hit2229 q → hit2802 q → False :=
  fun h1274 h2229 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2229 h2229))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2229_2836 (_rows : Prices q) : hit1274 q → hit2229 q → hit2836 q → False :=
  fun h1274 h2229 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2229 h2229))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2243_2560_2974 (_rows : Prices q) : hit1274 q → hit2243 q → hit2560 q → hit2974 q → False :=
  fun h1274 h2243 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1274_2272_2572_2836 (_rows : Prices q) : hit1274 q → hit2272 q → hit2572 q → hit2836 q → False :=
  fun h1274 h2272 h2572 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2272 h2272))) (Strict.weak (up2572 h2572))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1274_2272_2671_2836 (_rows : Prices q) : hit1274 q → hit2272 q → hit2671 q → hit2836 q → False :=
  fun h1274 h2272 h2671 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2275_2681_2836 (_rows : Prices q) : hit1274 q → hit2275 q → hit2681 q → hit2836 q → False :=
  fun h1274 h2275 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2285_2836 (_rows : Prices q) : hit1274 q → hit2285 q → hit2836 q → False :=
  fun h1274 h2285 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2285 h2285))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2297_2711_2783 (_rows : Prices q) : hit1274 q → hit2297 q → hit2711 q → hit2783 q → False :=
  fun h1274 h2297 h2711 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2297 h2297))) (Strict.weak (up2711 h2711))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_2298_2526_2711 (_rows : Prices q) : hit1274 q → hit2298 q → hit2526 q → hit2711 q → False :=
  fun h1274 h2298 h2526 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2298 h2298))) (Strict.weak (up2526 h2526))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2314_2688 (_rows : Prices q) : hit1274 q → hit2314 q → hit2688 q → False :=
  fun h1274 h2314 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2314 h2314))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2314_2776 (_rows : Prices q) : hit1274 q → hit2314 q → hit2776 q → False :=
  fun h1274 h2314 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2314 h2314))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2314_2782 (_rows : Prices q) : hit1274 q → hit2314 q → hit2782 q → False :=
  fun h1274 h2314 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2314 h2314))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_2315_2526_2836 (_rows : Prices q) : hit1274 q → hit2315 q → hit2526 q → hit2836 q → False :=
  fun h1274 h2315 h2526 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up2315 h2315))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2315_2783 (_rows : Prices q) : hit1274 q → hit2315 q → hit2783 q → False :=
  fun h1274 h2315 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2315 h2315))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1274_2318_2341_2836 (_rows : Prices q) : hit1274 q → hit2318 q → hit2341 q → hit2836 q → False :=
  fun h1274 h2318 h2341 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2318_2779 (_rows : Prices q) : hit1274 q → hit2318 q → hit2779 q → False :=
  fun h1274 h2318 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2318 h2318))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1274_2340_2815 (_rows : Prices q) : hit1274 q → hit2340 q → hit2815 q → False :=
  fun h1274 h2340 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2340 h2340))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1274_2340_2836 (_rows : Prices q) : hit1274 q → hit2340 q → hit2836 q → False :=
  fun h1274 h2340 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2340 h2340))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2341_2527_2678_2711 (_rows : Prices q) : hit1274 q → hit2341 q → hit2527 q → hit2678 q → hit2711 q → False :=
  fun h1274 h2341 h2527 h2678 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2365_2546_2711 (_rows : Prices q) : hit1274 q → hit2365 q → hit2546 q → hit2711 q → False :=
  fun h1274 h2365 h2546 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2365 h2365))) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2407_2526_2711 (_rows : Prices q) : hit1274 q → hit2407 q → hit2526 q → hit2711 q → False :=
  fun h1274 h2407 h2526 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2407 h2407))) (Strict.weak (up2526 h2526))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2407_2527_2711 (_rows : Prices q) : hit1274 q → hit2407 q → hit2527 q → hit2711 q → False :=
  fun h1274 h2407 h2527 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2407 h2407))) (Strict.weak (up2527 h2527))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2423_2711 (_rows : Prices q) : hit1274 q → hit2423 q → hit2711 q → False :=
  fun h1274 h2423 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2423 h2423))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2424_2526_2678 (_rows : Prices q) : hit1274 q → hit2424 q → hit2526 q → hit2678 q → False :=
  fun h1274 h2424 h2526 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2424 h2424))) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2425 (_rows : Prices q) : hit1274 q → hit2425 q → False :=
  fun h1274 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2425 h2425))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2512_2625_2783 (_rows : Prices q) : hit1274 q → hit2512 q → hit2625 q → hit2783 q → False :=
  fun h1274 h2512 h2625 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2512 h2512))) (Strict.weak (up2625 h2625))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1274_2524_2625_2711 (_rows : Prices q) : hit1274 q → hit2524 q → hit2625 q → hit2711 q → False :=
  fun h1274 h2524 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2524_2625_2836 (_rows : Prices q) : hit1274 q → hit2524 q → hit2625 q → hit2836 q → False :=
  fun h1274 h2524 h2625 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2524 h2524))) (Strict.weak (up2625 h2625))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2524_2671_2802 (_rows : Prices q) : hit1274 q → hit2524 q → hit2671 q → hit2802 q → False :=
  fun h1274 h2524 h2671 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2671 h2671))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2525_2722_2802 (_rows : Prices q) : hit1274 q → hit2525 q → hit2722 q → hit2802 q → False :=
  fun h1274 h2525 h2722 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2525 h2525))) (Strict.weak (up2722 h2722))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2526_2678_2802 (_rows : Prices q) : hit1274 q → hit2526 q → hit2678 q → hit2802 q → False :=
  fun h1274 h2526 h2678 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2526 h2526))) (Strict.weak (up2678 h2678))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2526_2711_2815 (_rows : Prices q) : hit1274 q → hit2526 q → hit2711 q → hit2815 q → False :=
  fun h1274 h2526 h2711 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up2526 h2526))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2526_2711_2976 (_rows : Prices q) : hit1274 q → hit2526 q → hit2711 q → hit2976 q → False :=
  fun h1274 h2526 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2526 h2526))) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2527_2632_2836 (_rows : Prices q) : hit1274 q → hit2527 q → hit2632 q → hit2836 q → False :=
  fun h1274 h2527 h2632 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2527 h2527))) (Strict.weak (up2632 h2632))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2527_2680_2802 (_rows : Prices q) : hit1274 q → hit2527 q → hit2680 q → hit2802 q → False :=
  fun h1274 h2527 h2680 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2527 h2527))) (Strict.weak (up2680 h2680))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2527_2681_2836 (_rows : Prices q) : hit1274 q → hit2527 q → hit2681 q → hit2836 q → False :=
  fun h1274 h2527 h2681 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (Strict.weak (up1274 h1274))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2528_2711 (_rows : Prices q) : hit1274 q → hit2528 q → hit2711 q → False :=
  fun h1274 h2528 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2528 h2528))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2530_2836 (_rows : Prices q) : hit1274 q → hit2530 q → hit2836 q → False :=
  fun h1274 h2530 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2530 h2530))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2546_2711_2802 (_rows : Prices q) : hit1274 q → hit2546 q → hit2711 q → hit2802 q → False :=
  fun h1274 h2546 h2711 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2547_2711_2836 (_rows : Prices q) : hit1274 q → hit2547 q → hit2711 q → hit2836 q → False :=
  fun h1274 h2547 h2711 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2551_2802_2836 (_rows : Prices q) : hit1274 q → hit2551 q → hit2802 q → hit2836 q → False :=
  fun h1274 h2551 h2802 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2551 h2551))) (Strict.weak (up2802 h2802))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2573_2836_2975 (_rows : Prices q) : hit1274 q → hit2573 q → hit2836 q → hit2975 q → False :=
  fun h1274 h2573 h2836 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2573 h2573))) (Strict.weak (up2836 h2836))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2584_2836_2976 (_rows : Prices q) : hit1274 q → hit2584 q → hit2836 q → hit2976 q → False :=
  fun h1274 h2584 h2836 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2584 h2584))) (Strict.weak (up2836 h2836))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1274_2585_2678_2974 (_rows : Prices q) : hit1274 q → hit2585 q → hit2678 q → hit2974 q → False :=
  fun h1274 h2585 h2678 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2585 h2585))) (Strict.weak (up2678 h2678))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2585_2711_2976 (_rows : Prices q) : hit1274 q → hit2585 q → hit2711 q → hit2976 q → False :=
  fun h1274 h2585 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2585 h2585))) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2616_2783 (_rows : Prices q) : hit1274 q → hit2616 q → hit2783 q → False :=
  fun h1274 h2616 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2616 h2616))) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1274_2692_2810 (_rows : Prices q) : hit1274 q → hit2692 q → hit2810 q → False :=
  fun h1274 h2692 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2692 h2692))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2702 (_rows : Prices q) : hit1274 q → hit2702 q → False :=
  fun h1274 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2703 (_rows : Prices q) : hit1274 q → hit2703 q → False :=
  fun h1274 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2703 h2703))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1274_2722_2941_2990 (_rows : Prices q) : hit1274 q → hit2722 q → hit2941 q → hit2990 q → False :=
  fun h1274 h2722 h2941 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2722 h2722))) (Strict.weak (up2941 h2941))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1274_2795_2963 (_rows : Prices q) : hit1274 q → hit2795 q → hit2963 q → False :=
  fun h1274 h2795 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2795 h2795))) (Strict.weak (up2963 h2963))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2795_2990 (_rows : Prices q) : hit1274 q → hit2795 q → hit2990 q → False :=
  fun h1274 h2795 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2795 h2795))) (Strict.weak (up2990 h2990))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2796 (_rows : Prices q) : hit1274 q → hit2796 q → False :=
  fun h1274 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2800 (_rows : Prices q) : hit1274 q → hit2800 q → False :=
  fun h1274 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2800 h2800))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2828 (_rows : Prices q) : hit1274 q → hit2828 q → False :=
  fun h1274 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2828 h2828))) (rowBound75 _rows)) (rowBound72 _rows)) rfl

theorem ban1274_2829 (_rows : Prices q) : hit1274 q → hit2829 q → False :=
  fun h1274 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1274_2836_2974 (_rows : Prices q) : hit1274 q → hit2836 q → hit2974 q → False :=
  fun h1274 h2836 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2836 h2836))) (Strict.weak (up2974 h2974))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1274_2956_2990 (_rows : Prices q) : hit1274 q → hit2956 q → hit2990 q → False :=
  fun h1274 h2956 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up2956 h2956))) (Strict.weak (up2990 h2990))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2882 (_rows : Prices q) : hit1275 q → ¬ hit2882 q → False :=
  fun h1275 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2882 h2882)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2872 (_rows : Prices q) : hit1275 q → ¬ hit2872 q → False :=
  fun h1275 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (down2872 h2872)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2862 (_rows : Prices q) : hit1275 q → ¬ hit2862 q → False :=
  fun h1275 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2862 h2862)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2490 (_rows : Prices q) : hit1275 q → ¬ hit2490 q → False :=
  fun h1275 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2490 h2490)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2432 (_rows : Prices q) : hit1275 q → ¬ hit2432 q → False :=
  fun h1275 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2432 h2432)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2153 (_rows : Prices q) : hit1275 q → ¬ hit2153 q → False :=
  fun h1275 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2153 h2153)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n2152 (_rows : Prices q) : hit1275 q → ¬ hit2152 q → False :=
  fun h1275 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down2152 h2152)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n1872 (_rows : Prices q) : hit1275 q → ¬ hit1872 q → False :=
  fun h1275 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1872 h1872)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1685 (_rows : Prices q) : hit1275 q → ¬ hit1685 q → False :=
  fun h1275 h1685 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1685 h1685)) (rowBound49 _rows)) rfl

theorem ban1275_n1684 (_rows : Prices q) : hit1275 q → ¬ hit1684 q → False :=
  fun h1275 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1684 h1684)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1682 (_rows : Prices q) : hit1275 q → ¬ hit1682 q → False :=
  fun h1275 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1682 h1682)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1681 (_rows : Prices q) : hit1275 q → ¬ hit1681 q → False :=
  fun h1275 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1681 h1681)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1677 (_rows : Prices q) : hit1275 q → ¬ hit1677 q → False :=
  fun h1275 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1677 h1677)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1676 (_rows : Prices q) : hit1275 q → ¬ hit1676 q → False :=
  fun h1275 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1676 h1676)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1674 (_rows : Prices q) : hit1275 q → ¬ hit1674 q → False :=
  fun h1275 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1674 h1674)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1652 (_rows : Prices q) : hit1275 q → ¬ hit1652 q → False :=
  fun h1275 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1652 h1652)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_n1318 (_rows : Prices q) : hit1275 q → ¬ hit1318 q → False :=
  fun h1275 h1318 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1318 h1318)) (rowBound57 _rows)) rfl

theorem ban1275_n1274 (_rows : Prices q) : hit1275 q → ¬ hit1274 q → False :=
  fun h1275 h1274 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1274 h1274)) (rowBound76 _rows)) rfl

theorem ban1275_n1272 (_rows : Prices q) : hit1275 q → ¬ hit1272 q → False :=
  fun h1275 h1272 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1272 h1272)) (rowBound75 _rows)) rfl

theorem ban1275_n1209 (_rows : Prices q) : hit1275 q → ¬ hit1209 q → False :=
  fun h1275 h1209 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1209 h1209)) (rowBound72 _rows)) rfl

theorem ban1275_1411_2722 (_rows : Prices q) : hit1275 q → hit1411 q → hit2722 q → False :=
  fun h1275 h1411 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1411 h1411))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1431 (_rows : Prices q) : hit1275 q → hit1431 q → False :=
  fun h1275 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1431 h1431))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1512_2585_2722 (_rows : Prices q) : hit1275 q → hit1512 q → hit2585 q → hit2722 q → False :=
  fun h1275 h1512 h2585 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1512 h1512))) (Strict.weak (up2585 h2585))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1519_2585 (_rows : Prices q) : hit1275 q → hit1519 q → hit2585 q → False :=
  fun h1275 h1519 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1519 h1519))) (Strict.weak (up2585 h2585))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1521_2584 (_rows : Prices q) : hit1275 q → hit1521 q → hit2584 q → False :=
  fun h1275 h1521 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1521 h1521))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1549_1826_2585 (_rows : Prices q) : hit1275 q → hit1549 q → hit1826 q → hit2585 q → False :=
  fun h1275 h1549 h1826 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1549_2509 (_rows : Prices q) : hit1275 q → hit1549 q → hit2509 q → False :=
  fun h1275 h1549 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1549_2585_2635 (_rows : Prices q) : hit1275 q → hit1549 q → hit2585 q → hit2635 q → False :=
  fun h1275 h1549 h2585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_1833_2722 (_rows : Prices q) : hit1275 q → hit1833 q → hit2722 q → False :=
  fun h1275 h1833 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_2188_2957 (_rows : Prices q) : hit1275 q → hit2188 q → hit2957 q → False :=
  fun h1275 h2188 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2188 h2188))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1275_2229_2722 (_rows : Prices q) : hit1275 q → hit2229 q → hit2722 q → False :=
  fun h1275 h2229 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2722 h2722))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1275_2722_2957 (_rows : Prices q) : hit1275 q → hit2722 q → hit2957 q → False :=
  fun h1275 h2722 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2722 h2722))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n2980 (_rows : Prices q) : hit1277 q → ¬ hit2980 q → False :=
  fun h1277 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2980 h2980)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2537 (_rows : Prices q) : hit1277 q → ¬ hit2537 q → False :=
  fun h1277 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2537 h2537)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2536 (_rows : Prices q) : hit1277 q → ¬ hit2536 q → False :=
  fun h1277 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2536 h2536)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2502 (_rows : Prices q) : hit1277 q → ¬ hit2502 q → False :=
  fun h1277 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2495 (_rows : Prices q) : hit1277 q → ¬ hit2495 q → False :=
  fun h1277 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2438 (_rows : Prices q) : hit1277 q → ¬ hit2438 q → False :=
  fun h1277 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2438 h2438)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2437 (_rows : Prices q) : hit1277 q → ¬ hit2437 q → False :=
  fun h1277 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2437 h2437)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2168 (_rows : Prices q) : hit1277 q → ¬ hit2168 q → False :=
  fun h1277 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2168 h2168)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2167 (_rows : Prices q) : hit1277 q → ¬ hit2167 q → False :=
  fun h1277 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2167 h2167)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2158 (_rows : Prices q) : hit1277 q → ¬ hit2158 q → False :=
  fun h1277 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2158 h2158)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2157 (_rows : Prices q) : hit1277 q → ¬ hit2157 q → False :=
  fun h1277 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2157 h2157)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2153 (_rows : Prices q) : hit1277 q → ¬ hit2153 q → False :=
  fun h1277 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2153 h2153)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2076 (_rows : Prices q) : hit1277 q → ¬ hit2076 q → False :=
  fun h1277 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2076 h2076)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n2060 (_rows : Prices q) : hit1277 q → ¬ hit2060 q → False :=
  fun h1277 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2060 h2060)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n2036 (_rows : Prices q) : hit1277 q → ¬ hit2036 q → False :=
  fun h1277 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down2036 h2036)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n2025 (_rows : Prices q) : hit1277 q → ¬ hit2025 q → False :=
  fun h1277 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down2025 h2025)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1895 (_rows : Prices q) : hit1277 q → ¬ hit1895 q → False :=
  fun h1277 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1895 h1895)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1870 (_rows : Prices q) : hit1277 q → ¬ hit1870 q → False :=
  fun h1277 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1870 h1870)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1869 (_rows : Prices q) : hit1277 q → ¬ hit1869 q → False :=
  fun h1277 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1869 h1869)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1786 (_rows : Prices q) : hit1277 q → ¬ hit1786 q → False :=
  fun h1277 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1786 h1786)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n1691 (_rows : Prices q) : hit1277 q → ¬ hit1691 q → False :=
  fun h1277 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1691 h1691)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1690 (_rows : Prices q) : hit1277 q → ¬ hit1690 q → False :=
  fun h1277 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1690 h1690)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1689 (_rows : Prices q) : hit1277 q → ¬ hit1689 q → False :=
  fun h1277 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1689 h1689)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1277_n1688 (_rows : Prices q) : hit1277 q → ¬ hit1688 q → False :=
  fun h1277 h1688 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1688 h1688)) (rowBound49 _rows)) rfl

theorem ban1277_n1673 (_rows : Prices q) : hit1277 q → ¬ hit1673 q → False :=
  fun h1277 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1673 h1673)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n1672 (_rows : Prices q) : hit1277 q → ¬ hit1672 q → False :=
  fun h1277 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (down1672 h1672)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_n1654 (_rows : Prices q) : hit1277 q → ¬ hit1654 q → False :=
  fun h1277 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1654 h1654)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
