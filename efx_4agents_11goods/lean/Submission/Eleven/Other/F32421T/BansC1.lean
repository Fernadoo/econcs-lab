import Submission.Eleven.Other.F32421T.Relations0
import Submission.Eleven.Other.F32421T.Relations1
import Submission.Eleven.Other.F32421T.Relations2
import Submission.Eleven.Other.F32421T.Relations3
import Submission.Eleven.Other.F32421T.Relations4
import Submission.Eleven.Other.F32421T.Relations5
import Submission.Eleven.Other.F32421T.Relations6
import Submission.Eleven.Other.F32421T.Relations7
import Submission.Eleven.Other.F32421T.Relations8
import Submission.Eleven.Other.F32421T.Relations9
import Submission.Eleven.Other.F32421T.Relations10
import Submission.Eleven.Other.F32421T.Relations11
import Submission.Eleven.Other.F32421T.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2503_n2619 (_rows : Prices q) : hit2503 q → ¬ hit2619 q → False :=
  fun h2503 h2619 => Strict.close (Strict.combine (Strict.combine (up2503 h2503) (down2619 h2619)) (rowBound104 _rows)) rfl

theorem ban2502_n2403 (_rows : Prices q) : hit2502 q → ¬ hit2403 q → False :=
  fun h2502 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2403 h2403)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2502_n2475 (_rows : Prices q) : hit2502 q → ¬ hit2475 q → False :=
  fun h2502 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2475 h2475)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2502_n2567 (_rows : Prices q) : hit2502 q → ¬ hit2567 q → False :=
  fun h2502 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2502_n2616 (_rows : Prices q) : hit2502 q → ¬ hit2616 q → False :=
  fun h2502 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2616 h2616)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2501_n2403 (_rows : Prices q) : hit2501 q → ¬ hit2403 q → False :=
  fun h2501 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2403 h2403)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2501_n2475 (_rows : Prices q) : hit2501 q → ¬ hit2475 q → False :=
  fun h2501 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (down2475 h2475)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2501_n2567 (_rows : Prices q) : hit2501 q → ¬ hit2567 q → False :=
  fun h2501 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2501_n2616 (_rows : Prices q) : hit2501 q → ¬ hit2616 q → False :=
  fun h2501 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2616 h2616)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_n2282 (_rows : Prices q) : hit2500 q → ¬ hit2282 q → False :=
  fun h2500 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2282 h2282)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2500_n2292 (_rows : Prices q) : hit2500 q → ¬ hit2292 q → False :=
  fun h2500 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2292 h2292)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2500_n2315 (_rows : Prices q) : hit2500 q → ¬ hit2315 q → False :=
  fun h2500 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2315 h2315)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2323 (_rows : Prices q) : hit2500 q → ¬ hit2323 q → False :=
  fun h2500 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2323 h2323)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2500_n2391 (_rows : Prices q) : hit2500 q → ¬ hit2391 q → False :=
  fun h2500 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2391 h2391)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2433 (_rows : Prices q) : hit2500 q → ¬ hit2433 q → False :=
  fun h2500 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2433 h2433)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2500_n2451 (_rows : Prices q) : hit2500 q → ¬ hit2451 q → False :=
  fun h2500 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2451 h2451)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2500_n2453 (_rows : Prices q) : hit2500 q → ¬ hit2453 q → False :=
  fun h2500 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2453 h2453)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2455 (_rows : Prices q) : hit2500 q → ¬ hit2455 q → False :=
  fun h2500 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2456 (_rows : Prices q) : hit2500 q → ¬ hit2456 q → False :=
  fun h2500 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2456 h2456)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2457 (_rows : Prices q) : hit2500 q → ¬ hit2457 q → False :=
  fun h2500 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (down2457 h2457)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_n2474 (_rows : Prices q) : hit2500 q → ¬ hit2474 q → False :=
  fun h2500 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (down2474 h2474)) (down2474 h2474)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2500_n2561 (_rows : Prices q) : hit2500 q → ¬ hit2561 q → False :=
  fun h2500 h2561 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2561 h2561)) (rowBound133 _rows)) rfl

theorem ban2500_n2586 (_rows : Prices q) : hit2500 q → ¬ hit2586 q → False :=
  fun h2500 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2586 h2586)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2500_n2603 (_rows : Prices q) : hit2500 q → ¬ hit2603 q → False :=
  fun h2500 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2603 h2603)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2495_n2315 (_rows : Prices q) : hit2495 q → ¬ hit2315 q → False :=
  fun h2495 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2495_n2449 (_rows : Prices q) : hit2495 q → ¬ hit2449 q → False :=
  fun h2495 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2449 h2449)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2495_n2455 (_rows : Prices q) : hit2495 q → ¬ hit2455 q → False :=
  fun h2495 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2495_n2468 (_rows : Prices q) : hit2495 q → ¬ hit2468 q → False :=
  fun h2495 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2468 h2468)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2495_n2494 (_rows : Prices q) : hit2495 q → ¬ hit2494 q → False :=
  fun h2495 h2494 => Strict.close (Strict.combine (Strict.combine (up2495 h2495) (down2494 h2494)) (rowBound135 _rows)) rfl

theorem ban2495_n2554 (_rows : Prices q) : hit2495 q → ¬ hit2554 q → False :=
  fun h2495 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2554 h2554)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2495_n2592 (_rows : Prices q) : hit2495 q → ¬ hit2592 q → False :=
  fun h2495 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2592 h2592)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2495_n2632 (_rows : Prices q) : hit2495 q → ¬ hit2632 q → False :=
  fun h2495 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (down2632 h2632)) (down2632 h2632)) (down2632 h2632)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2271 (_rows : Prices q) : hit2494 q → ¬ hit2271 q → False :=
  fun h2494 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2295 (_rows : Prices q) : hit2494 q → ¬ hit2295 q → False :=
  fun h2494 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (down2295 h2295)) (down2295 h2295)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2315 (_rows : Prices q) : hit2494 q → ¬ hit2315 q → False :=
  fun h2494 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2315 h2315)) (down2315 h2315)) (rowBound136 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2449 (_rows : Prices q) : hit2494 q → ¬ hit2449 q → False :=
  fun h2494 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2449 h2449)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2452 (_rows : Prices q) : hit2494 q → ¬ hit2452 q → False :=
  fun h2494 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2452 h2452)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2455 (_rows : Prices q) : hit2494 q → ¬ hit2455 q → False :=
  fun h2494 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2455 h2455)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2468 (_rows : Prices q) : hit2494 q → ¬ hit2468 q → False :=
  fun h2494 h2468 => Strict.close (Strict.combine (Strict.combine (up2494 h2494) (down2468 h2468)) (rowBound133 _rows)) rfl

theorem ban2494_n2554 (_rows : Prices q) : hit2494 q → ¬ hit2554 q → False :=
  fun h2494 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2554 h2554)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2494_n2592 (_rows : Prices q) : hit2494 q → ¬ hit2592 q → False :=
  fun h2494 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2592 h2592)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2494_n2632 (_rows : Prices q) : hit2494 q → ¬ hit2632 q → False :=
  fun h2494 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (down2632 h2632)) (down2632 h2632)) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2270 (_rows : Prices q) : hit2493 q → ¬ hit2270 q → False :=
  fun h2493 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2270 h2270)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2271 (_rows : Prices q) : hit2493 q → ¬ hit2271 q → False :=
  fun h2493 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2493_n2283 (_rows : Prices q) : hit2493 q → ¬ hit2283 q → False :=
  fun h2493 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2283 h2283)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2295 (_rows : Prices q) : hit2493 q → ¬ hit2295 q → False :=
  fun h2493 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (down2295 h2295)) (down2295 h2295)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2305 (_rows : Prices q) : hit2493 q → ¬ hit2305 q → False :=
  fun h2493 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (down2305 h2305)) (down2305 h2305)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2315 (_rows : Prices q) : hit2493 q → ¬ hit2315 q → False :=
  fun h2493 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2315 h2315)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2332 (_rows : Prices q) : hit2493 q → ¬ hit2332 q → False :=
  fun h2493 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2332 h2332)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2389 (_rows : Prices q) : hit2493 q → ¬ hit2389 q → False :=
  fun h2493 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2389 h2389)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2391 (_rows : Prices q) : hit2493 q → ¬ hit2391 q → False :=
  fun h2493 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2391 h2391)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2421 (_rows : Prices q) : hit2493 q → ¬ hit2421 q → False :=
  fun h2493 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2421 h2421)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2493_n2423 (_rows : Prices q) : hit2493 q → ¬ hit2423 q → False :=
  fun h2493 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2423 h2423)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2449 (_rows : Prices q) : hit2493 q → ¬ hit2449 q → False :=
  fun h2493 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (down2449 h2449)) (down2449 h2449)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2455 (_rows : Prices q) : hit2493 q → ¬ hit2455 q → False :=
  fun h2493 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2468 (_rows : Prices q) : hit2493 q → ¬ hit2468 q → False :=
  fun h2493 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (down2468 h2468)) (down2468 h2468)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2475 (_rows : Prices q) : hit2493 q → ¬ hit2475 q → False :=
  fun h2493 h2475 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2475 h2475)) (rowBound97 _rows)) rfl

theorem ban2493_n2476 (_rows : Prices q) : hit2493 q → ¬ hit2476 q → False :=
  fun h2493 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2476 h2476)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2483 (_rows : Prices q) : hit2493 q → ¬ hit2483 q → False :=
  fun h2493 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2483 h2483)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2490 (_rows : Prices q) : hit2493 q → ¬ hit2490 q → False :=
  fun h2493 h2490 => Strict.close (Strict.combine (Strict.combine (up2493 h2493) (down2490 h2490)) (rowBound102 _rows)) rfl

theorem ban2493_n2524 (_rows : Prices q) : hit2493 q → ¬ hit2524 q → False :=
  fun h2493 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2524 h2524)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2525 (_rows : Prices q) : hit2493 q → ¬ hit2525 q → False :=
  fun h2493 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2525 h2525)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2527 (_rows : Prices q) : hit2493 q → ¬ hit2527 q → False :=
  fun h2493 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2527 h2527)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2533 (_rows : Prices q) : hit2493 q → ¬ hit2533 q → False :=
  fun h2493 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2533 h2533)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2546 (_rows : Prices q) : hit2493 q → ¬ hit2546 q → False :=
  fun h2493 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2546 h2546)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2493_n2567 (_rows : Prices q) : hit2493 q → ¬ hit2567 q → False :=
  fun h2493 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2567 h2567)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2576 (_rows : Prices q) : hit2493 q → ¬ hit2576 q → False :=
  fun h2493 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (down2576 h2576)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2493_n2632 (_rows : Prices q) : hit2493 q → ¬ hit2632 q → False :=
  fun h2493 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n2295 (_rows : Prices q) : hit2490 q → ¬ hit2295 q → False :=
  fun h2490 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (down2295 h2295)) (down2295 h2295)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n2315 (_rows : Prices q) : hit2490 q → ¬ hit2315 q → False :=
  fun h2490 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2315 h2315)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n2452 (_rows : Prices q) : hit2490 q → ¬ hit2452 q → False :=
  fun h2490 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (down2452 h2452)) (down2452 h2452)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n2455 (_rows : Prices q) : hit2490 q → ¬ hit2455 q → False :=
  fun h2490 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n2477 (_rows : Prices q) : hit2490 q → ¬ hit2477 q → False :=
  fun h2490 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down2477 h2477)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2490_n2632 (_rows : Prices q) : hit2490 q → ¬ hit2632 q → False :=
  fun h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2484_n2315 (_rows : Prices q) : hit2484 q → ¬ hit2315 q → False :=
  fun h2484 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2484_n2448 (_rows : Prices q) : hit2484 q → ¬ hit2448 q → False :=
  fun h2484 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2448 h2448)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2484_n2449 (_rows : Prices q) : hit2484 q → ¬ hit2449 q → False :=
  fun h2484 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2449 h2449)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2484_n2450 (_rows : Prices q) : hit2484 q → ¬ hit2450 q → False :=
  fun h2484 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2450 h2450)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2484_n2451 (_rows : Prices q) : hit2484 q → ¬ hit2451 q → False :=
  fun h2484 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (down2451 h2451)) (down2451 h2451)) (down2451 h2451)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2484_n2455 (_rows : Prices q) : hit2484 q → ¬ hit2455 q → False :=
  fun h2484 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (down2455 h2455)) (down2455 h2455)) (down2455 h2455)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2484_n2531 (_rows : Prices q) : hit2484 q → ¬ hit2531 q → False :=
  fun h2484 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2531 h2531)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2484_n2590 (_rows : Prices q) : hit2484 q → ¬ hit2590 q → False :=
  fun h2484 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2590 h2590)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2484_n2592 (_rows : Prices q) : hit2484 q → ¬ hit2592 q → False :=
  fun h2484 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2592 h2592)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2483_n2315 (_rows : Prices q) : hit2483 q → ¬ hit2315 q → False :=
  fun h2483 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2315 h2315)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2483_n2333 (_rows : Prices q) : hit2483 q → ¬ hit2333 q → False :=
  fun h2483 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2333 h2333)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2483_n2391 (_rows : Prices q) : hit2483 q → ¬ hit2391 q → False :=
  fun h2483 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2391 h2391)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2483_n2453 (_rows : Prices q) : hit2483 q → ¬ hit2453 q → False :=
  fun h2483 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2453 h2453)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2483_n2454 (_rows : Prices q) : hit2483 q → ¬ hit2454 q → False :=
  fun h2483 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (down2454 h2454)) (down2454 h2454)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2483_n2455 (_rows : Prices q) : hit2483 q → ¬ hit2455 q → False :=
  fun h2483 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (Strict.weak (up2483 h2483))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2483_n2481 (_rows : Prices q) : hit2483 q → ¬ hit2481 q → False :=
  fun h2483 h2481 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2481 h2481)) (rowBound102 _rows)) rfl

theorem ban2483_n2527 (_rows : Prices q) : hit2483 q → ¬ hit2527 q → False :=
  fun h2483 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2527 h2527)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2483_n2530 (_rows : Prices q) : hit2483 q → ¬ hit2530 q → False :=
  fun h2483 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2530 h2530)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2483_n2533 (_rows : Prices q) : hit2483 q → ¬ hit2533 q → False :=
  fun h2483 h2533 => Strict.close (Strict.combine (Strict.combine (up2483 h2483) (down2533 h2533)) (rowBound133 _rows)) rfl

theorem ban2483_n2578 (_rows : Prices q) : hit2483 q → ¬ hit2578 q → False :=
  fun h2483 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2578 h2578)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2483_n2593 (_rows : Prices q) : hit2483 q → ¬ hit2593 q → False :=
  fun h2483 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2593 h2593)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2482_n2315 (_rows : Prices q) : hit2482 q → ¬ hit2315 q → False :=
  fun h2482 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (down2315 h2315)) (down2315 h2315)) (down2315 h2315)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2482_n2450 (_rows : Prices q) : hit2482 q → ¬ hit2450 q → False :=
  fun h2482 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2450 h2450)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2482_n2452 (_rows : Prices q) : hit2482 q → ¬ hit2452 q → False :=
  fun h2482 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2452 h2452)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2482_n2453 (_rows : Prices q) : hit2482 q → ¬ hit2453 q → False :=
  fun h2482 h2453 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2453 h2453)) (rowBound132 _rows)) rfl

theorem ban2482_n2531 (_rows : Prices q) : hit2482 q → ¬ hit2531 q → False :=
  fun h2482 h2531 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2531 h2531)) (rowBound133 _rows)) rfl

theorem ban2482_n2591 (_rows : Prices q) : hit2482 q → ¬ hit2591 q → False :=
  fun h2482 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2591 h2591)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2481_n2530 (_rows : Prices q) : hit2481 q → ¬ hit2530 q → False :=
  fun h2481 h2530 => Strict.close (Strict.combine (Strict.combine (up2481 h2481) (down2530 h2530)) (rowBound133 _rows)) rfl

theorem ban2480_n2293 (_rows : Prices q) : hit2480 q → ¬ hit2293 q → False :=
  fun h2480 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2293 h2293)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2480_n2295 (_rows : Prices q) : hit2480 q → ¬ hit2295 q → False :=
  fun h2480 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (down2295 h2295)) (down2295 h2295)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2480_n2315 (_rows : Prices q) : hit2480 q → ¬ hit2315 q → False :=
  fun h2480 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2315 h2315)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2480_n2450 (_rows : Prices q) : hit2480 q → ¬ hit2450 q → False :=
  fun h2480 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (down2450 h2450)) (down2450 h2450)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2480_n2451 (_rows : Prices q) : hit2480 q → ¬ hit2451 q → False :=
  fun h2480 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2451 h2451)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_n2455 (_rows : Prices q) : hit2480 q → ¬ hit2455 q → False :=
  fun h2480 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2480_n2477 (_rows : Prices q) : hit2480 q → ¬ hit2477 q → False :=
  fun h2480 h2477 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2477 h2477)) (rowBound101 _rows)) rfl

theorem ban2480_n2526 (_rows : Prices q) : hit2480 q → ¬ hit2526 q → False :=
  fun h2480 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2526 h2526)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2480_n2531 (_rows : Prices q) : hit2480 q → ¬ hit2531 q → False :=
  fun h2480 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2531 h2531)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2479_n2449 (_rows : Prices q) : hit2479 q → ¬ hit2449 q → False :=
  fun h2479 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2449 h2449)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2479_n2450 (_rows : Prices q) : hit2479 q → ¬ hit2450 q → False :=
  fun h2479 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2450 h2450)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2479_n2451 (_rows : Prices q) : hit2479 q → ¬ hit2451 q → False :=
  fun h2479 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (down2451 h2451)) (down2451 h2451)) (down2451 h2451)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2479_n2528 (_rows : Prices q) : hit2479 q → ¬ hit2528 q → False :=
  fun h2479 h2528 => Strict.close (Strict.combine (Strict.combine (up2479 h2479) (down2528 h2528)) (rowBound133 _rows)) rfl

theorem ban2479_n2590 (_rows : Prices q) : hit2479 q → ¬ hit2590 q → False :=
  fun h2479 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2590 h2590)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2478_n2527 (_rows : Prices q) : hit2478 q → ¬ hit2527 q → False :=
  fun h2478 h2527 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2527 h2527)) (rowBound133 _rows)) rfl

theorem ban2477_n2315 (_rows : Prices q) : hit2477 q → ¬ hit2315 q → False :=
  fun h2477 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2315 h2315)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2477_n2450 (_rows : Prices q) : hit2477 q → ¬ hit2450 q → False :=
  fun h2477 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (down2450 h2450)) (down2450 h2450)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2477_n2451 (_rows : Prices q) : hit2477 q → ¬ hit2451 q → False :=
  fun h2477 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2451 h2451)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2477_n2453 (_rows : Prices q) : hit2477 q → ¬ hit2453 q → False :=
  fun h2477 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2453 h2453)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2477_n2455 (_rows : Prices q) : hit2477 q → ¬ hit2455 q → False :=
  fun h2477 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2477_n2457 (_rows : Prices q) : hit2477 q → ¬ hit2457 q → False :=
  fun h2477 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (down2457 h2457)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2477_n2526 (_rows : Prices q) : hit2477 q → ¬ hit2526 q → False :=
  fun h2477 h2526 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2526 h2526)) (rowBound133 _rows)) rfl

theorem ban2477_n2589 (_rows : Prices q) : hit2477 q → ¬ hit2589 q → False :=
  fun h2477 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2589 h2589)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2476_n2315 (_rows : Prices q) : hit2476 q → ¬ hit2315 q → False :=
  fun h2476 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2315 h2315)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2331 (_rows : Prices q) : hit2476 q → ¬ hit2331 q → False :=
  fun h2476 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2331 h2331)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2332 (_rows : Prices q) : hit2476 q → ¬ hit2332 q → False :=
  fun h2476 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2332 h2332)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2476_n2335 (_rows : Prices q) : hit2476 q → ¬ hit2335 q → False :=
  fun h2476 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (down2335 h2335)) (down2335 h2335)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2377 (_rows : Prices q) : hit2476 q → ¬ hit2377 q → False :=
  fun h2476 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (down2377 h2377)) (down2377 h2377)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2389 (_rows : Prices q) : hit2476 q → ¬ hit2389 q → False :=
  fun h2476 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2389 h2389)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2391 (_rows : Prices q) : hit2476 q → ¬ hit2391 q → False :=
  fun h2476 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2391 h2391)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2423 (_rows : Prices q) : hit2476 q → ¬ hit2423 q → False :=
  fun h2476 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2423 h2423)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2449 (_rows : Prices q) : hit2476 q → ¬ hit2449 q → False :=
  fun h2476 h2449 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2449 h2449)) (rowBound132 _rows)) rfl

theorem ban2476_n2450 (_rows : Prices q) : hit2476 q → ¬ hit2450 q → False :=
  fun h2476 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (down2450 h2450)) (down2450 h2450)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2476_n2453 (_rows : Prices q) : hit2476 q → ¬ hit2453 q → False :=
  fun h2476 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2453 h2453)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2455 (_rows : Prices q) : hit2476 q → ¬ hit2455 q → False :=
  fun h2476 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up2476 h2476))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2476_n2525 (_rows : Prices q) : hit2476 q → ¬ hit2525 q → False :=
  fun h2476 h2525 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2525 h2525)) (rowBound133 _rows)) rfl

theorem ban2476_n2527 (_rows : Prices q) : hit2476 q → ¬ hit2527 q → False :=
  fun h2476 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2527 h2527)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2476_n2588 (_rows : Prices q) : hit2476 q → ¬ hit2588 q → False :=
  fun h2476 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2588 h2588)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2476_n2589 (_rows : Prices q) : hit2476 q → ¬ hit2589 q → False :=
  fun h2476 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2589 h2589)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2476_n2590 (_rows : Prices q) : hit2476 q → ¬ hit2590 q → False :=
  fun h2476 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2590 h2590)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2475_n2270 (_rows : Prices q) : hit2475 q → ¬ hit2270 q → False :=
  fun h2475 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2270 h2270)) (down2270 h2270)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2475_n2271 (_rows : Prices q) : hit2475 q → ¬ hit2271 q → False :=
  fun h2475 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2283 (_rows : Prices q) : hit2475 q → ¬ hit2283 q → False :=
  fun h2475 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2283 h2283)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2475_n2293 (_rows : Prices q) : hit2475 q → ¬ hit2293 q → False :=
  fun h2475 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2293 h2293)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2475_n2295 (_rows : Prices q) : hit2475 q → ¬ hit2295 q → False :=
  fun h2475 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2295 h2295)) (down2295 h2295)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2475_n2305 (_rows : Prices q) : hit2475 q → ¬ hit2305 q → False :=
  fun h2475 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2305 h2305)) (down2305 h2305)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2475_n2315 (_rows : Prices q) : hit2475 q → ¬ hit2315 q → False :=
  fun h2475 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2315 h2315)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2475_n2332 (_rows : Prices q) : hit2475 q → ¬ hit2332 q → False :=
  fun h2475 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2332 h2332)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2391 (_rows : Prices q) : hit2475 q → ¬ hit2391 q → False :=
  fun h2475 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2391 h2391)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2449 (_rows : Prices q) : hit2475 q → ¬ hit2449 q → False :=
  fun h2475 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (down2449 h2449)) (down2449 h2449)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2455 (_rows : Prices q) : hit2475 q → ¬ hit2455 q → False :=
  fun h2475 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up2475 h2475))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2475_n2476 (_rows : Prices q) : hit2475 q → ¬ hit2476 q → False :=
  fun h2475 h2476 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2476 h2476)) (rowBound101 _rows)) rfl

theorem ban2475_n2478 (_rows : Prices q) : hit2475 q → ¬ hit2478 q → False :=
  fun h2475 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2478 h2478)) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2481 (_rows : Prices q) : hit2475 q → ¬ hit2481 q → False :=
  fun h2475 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2481 h2481)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2475_n2483 (_rows : Prices q) : hit2475 q → ¬ hit2483 q → False :=
  fun h2475 h2483 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2483 h2483)) (rowBound131 _rows)) rfl

theorem ban2475_n2524 (_rows : Prices q) : hit2475 q → ¬ hit2524 q → False :=
  fun h2475 h2524 => Strict.close (Strict.combine (Strict.combine (up2475 h2475) (down2524 h2524)) (rowBound133 _rows)) rfl

theorem ban2475_n2525 (_rows : Prices q) : hit2475 q → ¬ hit2525 q → False :=
  fun h2475 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2525 h2525)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2527 (_rows : Prices q) : hit2475 q → ¬ hit2527 q → False :=
  fun h2475 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2527 h2527)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2530 (_rows : Prices q) : hit2475 q → ¬ hit2530 q → False :=
  fun h2475 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2530 h2530)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2475_n2531 (_rows : Prices q) : hit2475 q → ¬ hit2531 q → False :=
  fun h2475 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2531 h2531)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2475_n2533 (_rows : Prices q) : hit2475 q → ¬ hit2533 q → False :=
  fun h2475 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2533 h2533)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2475_n2567 (_rows : Prices q) : hit2475 q → ¬ hit2567 q → False :=
  fun h2475 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2567 h2567)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2475_n2576 (_rows : Prices q) : hit2475 q → ¬ hit2576 q → False :=
  fun h2475 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2576 h2576)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2475_n2578 (_rows : Prices q) : hit2475 q → ¬ hit2578 q → False :=
  fun h2475 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2578 h2578)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2475_n2588 (_rows : Prices q) : hit2475 q → ¬ hit2588 q → False :=
  fun h2475 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2588 h2588)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2590 (_rows : Prices q) : hit2475 q → ¬ hit2590 q → False :=
  fun h2475 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2590 h2590)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2475_n2593 (_rows : Prices q) : hit2475 q → ¬ hit2593 q → False :=
  fun h2475 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2593 h2593)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) rfl

theorem ban2474_2600_2637 (_rows : Prices q) : hit2474 q → hit2600 q → hit2637 q → False :=
  fun h2474 h2600 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (Strict.weak (up2600 h2600))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound96 _rows)) rfl

theorem ban2471_n2294 (_rows : Prices q) : hit2471 q → ¬ hit2294 q → False :=
  fun h2471 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (Strict.weak (up2471 h2471))) (down2294 h2294)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2471_n2483 (_rows : Prices q) : hit2471 q → ¬ hit2483 q → False :=
  fun h2471 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2483 h2483)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2471_n2525 (_rows : Prices q) : hit2471 q → ¬ hit2525 q → False :=
  fun h2471 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2525 h2525)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2471_n2567 (_rows : Prices q) : hit2471 q → ¬ hit2567 q → False :=
  fun h2471 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2471_n2576 (_rows : Prices q) : hit2471 q → ¬ hit2576 q → False :=
  fun h2471 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2471 h2471))) (down2576 h2576)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2468_n2271 (_rows : Prices q) : hit2468 q → ¬ hit2271 q → False :=
  fun h2468 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2295 (_rows : Prices q) : hit2468 q → ¬ hit2295 q → False :=
  fun h2468 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (down2295 h2295)) (down2295 h2295)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2448 (_rows : Prices q) : hit2468 q → ¬ hit2448 q → False :=
  fun h2468 h2448 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2448 h2448)) (rowBound97 _rows)) rfl

theorem ban2468_n2449 (_rows : Prices q) : hit2468 q → ¬ hit2449 q → False :=
  fun h2468 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2449 h2449)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2450 (_rows : Prices q) : hit2468 q → ¬ hit2450 q → False :=
  fun h2468 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2450 h2450)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2451 (_rows : Prices q) : hit2468 q → ¬ hit2451 q → False :=
  fun h2468 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2451 h2451)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2452 (_rows : Prices q) : hit2468 q → ¬ hit2452 q → False :=
  fun h2468 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2452 h2452)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2453 (_rows : Prices q) : hit2468 q → ¬ hit2453 q → False :=
  fun h2468 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2453 h2453)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2455 (_rows : Prices q) : hit2468 q → ¬ hit2455 q → False :=
  fun h2468 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2455 h2455)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2457 (_rows : Prices q) : hit2468 q → ¬ hit2457 q → False :=
  fun h2468 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2457 h2457)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2554 (_rows : Prices q) : hit2468 q → ¬ hit2554 q → False :=
  fun h2468 h2554 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2554 h2554)) (rowBound133 _rows)) rfl

theorem ban2468_n2592 (_rows : Prices q) : hit2468 q → ¬ hit2592 q → False :=
  fun h2468 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2592 h2592)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) rfl

theorem ban2468_n2632 (_rows : Prices q) : hit2468 q → ¬ hit2632 q → False :=
  fun h2468 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2632 h2632)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2461_n2449 (_rows : Prices q) : hit2461 q → ¬ hit2449 q → False :=
  fun h2461 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2449 h2449)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2461_n2450 (_rows : Prices q) : hit2461 q → ¬ hit2450 q → False :=
  fun h2461 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2450 h2450)) (rowBound120 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2461_n2451 (_rows : Prices q) : hit2461 q → ¬ hit2451 q → False :=
  fun h2461 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2451 h2451)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2461_n2454 (_rows : Prices q) : hit2461 q → ¬ hit2454 q → False :=
  fun h2461 h2454 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down2454 h2454)) (rowBound96 _rows)) rfl

theorem ban2461_n2527 (_rows : Prices q) : hit2461 q → ¬ hit2527 q → False :=
  fun h2461 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (down2527 h2527)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban2461_n2543 (_rows : Prices q) : hit2461 q → ¬ hit2543 q → False :=
  fun h2461 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2543 h2543)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2457_n2451 (_rows : Prices q) : hit2457 q → ¬ hit2451 q → False :=
  fun h2457 h2451 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2451 h2451)) (rowBound101 _rows)) rfl

theorem ban2457_n2453 (_rows : Prices q) : hit2457 q → ¬ hit2453 q → False :=
  fun h2457 h2453 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2453 h2453)) (rowBound102 _rows)) rfl

theorem ban2457_n2455 (_rows : Prices q) : hit2457 q → ¬ hit2455 q → False :=
  fun h2457 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2457_n2456 (_rows : Prices q) : hit2457 q → ¬ hit2456 q → False :=
  fun h2457 h2456 => Strict.close (Strict.combine (Strict.combine (up2457 h2457) (down2456 h2456)) (rowBound135 _rows)) rfl

theorem ban2456_n2455 (_rows : Prices q) : hit2456 q → ¬ hit2455 q → False :=
  fun h2456 h2455 => Strict.close (Strict.combine (Strict.combine (up2456 h2456) (down2455 h2455)) (rowBound133 _rows)) rfl

theorem ban2455_2637 (_rows : Prices q) : hit2455 q → hit2637 q → False :=
  fun h2455 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2637 h2637))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2453_2637 (_rows : Prices q) : hit2453 q → hit2637 q → False :=
  fun h2453 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2453_2600_2641 (_rows : Prices q) : hit2453 q → hit2600 q → hit2641 q → False :=
  fun h2453 h2600 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2452_2637 (_rows : Prices q) : hit2452 q → hit2637 q → False :=
  fun h2452 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2452_n2450 (_rows : Prices q) : hit2452 q → ¬ hit2450 q → False :=
  fun h2452 h2450 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2450 h2450)) (rowBound101 _rows)) rfl

theorem ban2452_n2453 (_rows : Prices q) : hit2452 q → ¬ hit2453 q → False :=
  fun h2452 h2453 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2453 h2453)) (rowBound136 _rows)) rfl

theorem ban2451_2600_2637 (_rows : Prices q) : hit2451 q → hit2600 q → hit2637 q → False :=
  fun h2451 h2600 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2600 h2600))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2450_2613_2637 (_rows : Prices q) : hit2450 q → hit2613 q → hit2637 q → False :=
  fun h2450 h2613 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2613 h2613))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2450_2611_2637 (_rows : Prices q) : hit2450 q → hit2611 q → hit2637 q → False :=
  fun h2450 h2611 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2450_2600_2641 (_rows : Prices q) : hit2450 q → hit2600 q → hit2641 q → False :=
  fun h2450 h2600 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2450_2600_2637 (_rows : Prices q) : hit2450 q → hit2600 q → hit2637 q → False :=
  fun h2450 h2600 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2600 h2600))) (Strict.weak (up2600 h2600))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2449_2641 (_rows : Prices q) : hit2449 q → hit2641 q → False :=
  fun h2449 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2449_n2450 (_rows : Prices q) : hit2449 q → ¬ hit2450 q → False :=
  fun h2449 h2450 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2450 h2450)) (rowBound102 _rows)) rfl

theorem ban2449_n2451 (_rows : Prices q) : hit2449 q → ¬ hit2451 q → False :=
  fun h2449 h2451 => Strict.close (Strict.combine (Strict.combine (up2449 h2449) (down2451 h2451)) (rowBound136 _rows)) rfl

theorem ban2448_n2271 (_rows : Prices q) : hit2448 q → ¬ hit2271 q → False :=
  fun h2448 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_n2295 (_rows : Prices q) : hit2448 q → ¬ hit2295 q → False :=
  fun h2448 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (down2295 h2295)) (down2295 h2295)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2448_n2449 (_rows : Prices q) : hit2448 q → ¬ hit2449 q → False :=
  fun h2448 h2449 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2449 h2449)) (rowBound101 _rows)) rfl

theorem ban2448_n2450 (_rows : Prices q) : hit2448 q → ¬ hit2450 q → False :=
  fun h2448 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2450 h2450)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_n2451 (_rows : Prices q) : hit2448 q → ¬ hit2451 q → False :=
  fun h2448 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2451 h2451)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2448_n2452 (_rows : Prices q) : hit2448 q → ¬ hit2452 q → False :=
  fun h2448 h2452 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2452 h2452)) (rowBound102 _rows)) rfl

theorem ban2448_n2453 (_rows : Prices q) : hit2448 q → ¬ hit2453 q → False :=
  fun h2448 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2453 h2453)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2448_n2455 (_rows : Prices q) : hit2448 q → ¬ hit2455 q → False :=
  fun h2448 h2455 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2455 h2455)) (rowBound132 _rows)) rfl

theorem ban2448_n2592 (_rows : Prices q) : hit2448 q → ¬ hit2592 q → False :=
  fun h2448 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (down2592 h2592)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2446_n2444 (_rows : Prices q) : hit2446 q → ¬ hit2444 q → False :=
  fun h2446 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2444 h2444)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2446_n2616 (_rows : Prices q) : hit2446 q → ¬ hit2616 q → False :=
  fun h2446 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down2616 h2616)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2446_n2618 (_rows : Prices q) : hit2446 q → ¬ hit2618 q → False :=
  fun h2446 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2446 h2446))) (down2618 h2618)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2445_n2444 (_rows : Prices q) : hit2445 q → ¬ hit2444 q → False :=
  fun h2445 h2444 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2444 h2444)) (rowBound135 _rows)) rfl

theorem ban2444_2474_2637 (_rows : Prices q) : hit2444 q → hit2474 q → hit2637 q → False :=
  fun h2444 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2443_n1918 (_rows : Prices q) : hit2443 q → ¬ hit1918 q → False :=
  fun h2443 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down1918 h1918)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2443_n2327 (_rows : Prices q) : hit2443 q → ¬ hit2327 q → False :=
  fun h2443 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2327 h2327)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2443_n2441 (_rows : Prices q) : hit2443 q → ¬ hit2441 q → False :=
  fun h2443 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (down2441 h2441)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2443_n2442 (_rows : Prices q) : hit2443 q → ¬ hit2442 q → False :=
  fun h2443 h2442 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2442 h2442)) (rowBound96 _rows)) rfl

theorem ban2441_2641 (_rows : Prices q) : hit2441 q → hit2641 q → False :=
  fun h2441 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2641 h2641))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2440_n2315 (_rows : Prices q) : hit2440 q → ¬ hit2315 q → False :=
  fun h2440 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2315 h2315)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_n2447 (_rows : Prices q) : hit2440 q → ¬ hit2447 q → False :=
  fun h2440 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2447 h2447)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2440_n2451 (_rows : Prices q) : hit2440 q → ¬ hit2451 q → False :=
  fun h2440 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2451 h2451)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_n2453 (_rows : Prices q) : hit2440 q → ¬ hit2453 q → False :=
  fun h2440 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2453 h2453)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_n2455 (_rows : Prices q) : hit2440 q → ¬ hit2455 q → False :=
  fun h2440 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_n2456 (_rows : Prices q) : hit2440 q → ¬ hit2456 q → False :=
  fun h2440 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2456 h2456)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2440_n2457 (_rows : Prices q) : hit2440 q → ¬ hit2457 q → False :=
  fun h2440 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2457 h2457)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2439_n2314 (_rows : Prices q) : hit2439 q → ¬ hit2314 q → False :=
  fun h2439 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2314 h2314)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2439_n2315 (_rows : Prices q) : hit2439 q → ¬ hit2315 q → False :=
  fun h2439 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (Strict.weak (up2439 h2439))) (down2315 h2315)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2439_n2437 (_rows : Prices q) : hit2439 q → ¬ hit2437 q → False :=
  fun h2439 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2437 h2437)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2439_n2444 (_rows : Prices q) : hit2439 q → ¬ hit2444 q → False :=
  fun h2439 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2444 h2444)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2439_n2616 (_rows : Prices q) : hit2439 q → ¬ hit2616 q → False :=
  fun h2439 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2616 h2616)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_n2314 (_rows : Prices q) : hit2438 q → ¬ hit2314 q → False :=
  fun h2438 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2314 h2314)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2438_n2315 (_rows : Prices q) : hit2438 q → ¬ hit2315 q → False :=
  fun h2438 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (Strict.weak (up2438 h2438))) (down2315 h2315)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2438_n2437 (_rows : Prices q) : hit2438 q → ¬ hit2437 q → False :=
  fun h2438 h2437 => Strict.close (Strict.combine (Strict.combine (up2438 h2438) (down2437 h2437)) (rowBound135 _rows)) rfl

theorem ban2438_n2444 (_rows : Prices q) : hit2438 q → ¬ hit2444 q → False :=
  fun h2438 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2444 h2444)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2438_n2616 (_rows : Prices q) : hit2438 q → ¬ hit2616 q → False :=
  fun h2438 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2616 h2616)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2437_n2315 (_rows : Prices q) : hit2437 q → ¬ hit2315 q → False :=
  fun h2437 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2315 h2315)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2437_n2444 (_rows : Prices q) : hit2437 q → ¬ hit2444 q → False :=
  fun h2437 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down2444 h2444)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2436_n1918 (_rows : Prices q) : hit2436 q → ¬ hit1918 q → False :=
  fun h2436 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down1918 h1918)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2436_n2324 (_rows : Prices q) : hit2436 q → ¬ hit2324 q → False :=
  fun h2436 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (down2324 h2324)) (down2324 h2324)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2436_n2434 (_rows : Prices q) : hit2436 q → ¬ hit2434 q → False :=
  fun h2436 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2434 h2434)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2436_n2435 (_rows : Prices q) : hit2436 q → ¬ hit2435 q → False :=
  fun h2436 h2435 => Strict.close (Strict.combine (Strict.combine (up2436 h2436) (down2435 h2435)) (rowBound96 _rows)) rfl

theorem ban2436_n2441 (_rows : Prices q) : hit2436 q → ¬ hit2441 q → False :=
  fun h2436 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2441 h2441)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2436_n2449 (_rows : Prices q) : hit2436 q → ¬ hit2449 q → False :=
  fun h2436 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2449 h2449)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2436_n2527 (_rows : Prices q) : hit2436 q → ¬ hit2527 q → False :=
  fun h2436 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (Strict.weak (up2436 h2436))) (down2527 h2527)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2436_n2543 (_rows : Prices q) : hit2436 q → ¬ hit2543 q → False :=
  fun h2436 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2436 h2436) (down2543 h2543)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2435_n2442 (_rows : Prices q) : hit2435 q → ¬ hit2442 q → False :=
  fun h2435 h2442 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2442 h2442)) (rowBound108 _rows)) rfl

theorem ban2435_n2454 (_rows : Prices q) : hit2435 q → ¬ hit2454 q → False :=
  fun h2435 h2454 => Strict.close (Strict.combine (Strict.combine (up2435 h2435) (down2454 h2454)) (rowBound103 _rows)) rfl

theorem ban2434_n2327 (_rows : Prices q) : hit2434 q → ¬ hit2327 q → False :=
  fun h2434 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2327 h2327)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2434_n2441 (_rows : Prices q) : hit2434 q → ¬ hit2441 q → False :=
  fun h2434 h2441 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2441 h2441)) (rowBound108 _rows)) rfl

theorem ban2434_n2449 (_rows : Prices q) : hit2434 q → ¬ hit2449 q → False :=
  fun h2434 h2449 => Strict.close (Strict.combine (Strict.combine (up2434 h2434) (down2449 h2449)) (rowBound103 _rows)) rfl

theorem ban2434_n2450 (_rows : Prices q) : hit2434 q → ¬ hit2450 q → False :=
  fun h2434 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2450 h2450)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2434_n2451 (_rows : Prices q) : hit2434 q → ¬ hit2451 q → False :=
  fun h2434 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2451 h2451)) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2429_2474_2641 (_rows : Prices q) : hit2429 q → hit2474 q → hit2641 q → False :=
  fun h2429 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2426_2561 (_rows : Prices q) : hit2426 q → hit2561 q → False :=
  fun h2426 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2530 (_rows : Prices q) : hit2426 q → hit2530 q → False :=
  fun h2426 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2426_2500 (_rows : Prices q) : hit2426 q → hit2500 q → False :=
  fun h2426 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2474_2641 (_rows : Prices q) : hit2426 q → hit2474 q → hit2641 q → False :=
  fun h2426 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2426_2450_2641 (_rows : Prices q) : hit2426 q → hit2450 q → hit2641 q → False :=
  fun h2426 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2422_2603 (_rows : Prices q) : hit2422 q → hit2603 q → False :=
  fun h2422 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2603 h2603))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2422_2589 (_rows : Prices q) : hit2422 q → hit2589 q → False :=
  fun h2422 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2589 h2589))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2422_2474_2641 (_rows : Prices q) : hit2422 q → hit2474 q → hit2641 q → False :=
  fun h2422 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2422_2450_2641 (_rows : Prices q) : hit2422 q → hit2450 q → hit2641 q → False :=
  fun h2422 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2422_2447 (_rows : Prices q) : hit2422 q → hit2447 q → False :=
  fun h2422 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2422_2444 (_rows : Prices q) : hit2422 q → hit2444 q → False :=
  fun h2422 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2421_2641 (_rows : Prices q) : hit2421 q → hit2641 q → False :=
  fun h2421 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2421_2444 (_rows : Prices q) : hit2421 q → hit2444 q → False :=
  fun h2421 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2421_2440 (_rows : Prices q) : hit2421 q → hit2440 q → False :=
  fun h2421 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2420_2474_2641 (_rows : Prices q) : hit2420 q → hit2474 q → hit2641 q → False :=
  fun h2420 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2420_2450_2641 (_rows : Prices q) : hit2420 q → hit2450 q → hit2641 q → False :=
  fun h2420 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2420_2447 (_rows : Prices q) : hit2420 q → hit2447 q → False :=
  fun h2420 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2447 h2447))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2420_2444 (_rows : Prices q) : hit2420 q → hit2444 q → False :=
  fun h2420 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up2444 h2444))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) rfl

theorem ban2420_2435 (_rows : Prices q) : hit2420 q → hit2435 q → False :=
  fun h2420 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2435 h2435))) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2420_2434 (_rows : Prices q) : hit2420 q → hit2434 q → False :=
  fun h2420 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2434 h2434))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2419_n1968 (_rows : Prices q) : hit2419 q → ¬ hit1968 q → False :=
  fun h2419 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down1968 h1968)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2419_n2332 (_rows : Prices q) : hit2419 q → ¬ hit2332 q → False :=
  fun h2419 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (down2332 h2332)) (down2332 h2332)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2419_n2390 (_rows : Prices q) : hit2419 q → ¬ hit2390 q → False :=
  fun h2419 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2390 h2390)) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n2417 (_rows : Prices q) : hit2419 q → ¬ hit2417 q → False :=
  fun h2419 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2417 h2417)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2419_n2418 (_rows : Prices q) : hit2419 q → ¬ hit2418 q → False :=
  fun h2419 h2418 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2418 h2418)) (rowBound96 _rows)) rfl

theorem ban2418_n2334 (_rows : Prices q) : hit2418 q → ¬ hit2334 q → False :=
  fun h2418 h2334 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2334 h2334)) (rowBound120 _rows)) rfl

theorem ban2417_2450_2641 (_rows : Prices q) : hit2417 q → hit2450 q → hit2641 q → False :=
  fun h2417 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2417_n2390 (_rows : Prices q) : hit2417 q → ¬ hit2390 q → False :=
  fun h2417 h2390 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2390 h2390)) (rowBound136 _rows)) rfl

theorem ban2416_n2404 (_rows : Prices q) : hit2416 q → ¬ hit2404 q → False :=
  fun h2416 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2404 h2404)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2413_2591_2641 (_rows : Prices q) : hit2413 q → hit2591 q → hit2641 q → False :=
  fun h2413 h2591 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2413_n2422 (_rows : Prices q) : hit2413 q → ¬ hit2422 q → False :=
  fun h2413 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2422 h2422)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2413_n2426 (_rows : Prices q) : hit2413 q → ¬ hit2426 q → False :=
  fun h2413 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2426 h2426)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2412_n2404 (_rows : Prices q) : hit2412 q → ¬ hit2404 q → False :=
  fun h2412 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2404 h2404)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2411_n1982 (_rows : Prices q) : hit2411 q → ¬ hit1982 q → False :=
  fun h2411 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down1982 h1982)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban2411_n2404 (_rows : Prices q) : hit2411 q → ¬ hit2404 q → False :=
  fun h2411 h2404 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2404 h2404)) (rowBound95 _rows)) rfl

theorem ban2411_n2409 (_rows : Prices q) : hit2411 q → ¬ hit2409 q → False :=
  fun h2411 h2409 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (down2409 h2409)) (rowBound103 _rows)) rfl

theorem ban2410_n2421 (_rows : Prices q) : hit2410 q → ¬ hit2421 q → False :=
  fun h2410 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2421 h2421)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2410_n2455 (_rows : Prices q) : hit2410 q → ¬ hit2455 q → False :=
  fun h2410 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2455 h2455)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2410_n2632 (_rows : Prices q) : hit2410 q → ¬ hit2632 q → False :=
  fun h2410 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (down2632 h2632)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2409_2474_2641 (_rows : Prices q) : hit2409 q → hit2474 q → hit2641 q → False :=
  fun h2409 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) rfl

theorem ban2409_2450_2641 (_rows : Prices q) : hit2409 q → hit2450 q → hit2641 q → False :=
  fun h2409 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2408_n2293 (_rows : Prices q) : hit2408 q → ¬ hit2293 q → False :=
  fun h2408 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (down2293 h2293)) (down2293 h2293)) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2408_n2403 (_rows : Prices q) : hit2408 q → ¬ hit2403 q → False :=
  fun h2408 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2403 h2403)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2408_n2567 (_rows : Prices q) : hit2408 q → ¬ hit2567 q → False :=
  fun h2408 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2407_n2332 (_rows : Prices q) : hit2407 q → ¬ hit2332 q → False :=
  fun h2407 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (down2332 h2332)) (down2332 h2332)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2407_n2403 (_rows : Prices q) : hit2407 q → ¬ hit2403 q → False :=
  fun h2407 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2403 h2403)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2405_n2334 (_rows : Prices q) : hit2405 q → ¬ hit2334 q → False :=
  fun h2405 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2334 h2334)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2405_n2404 (_rows : Prices q) : hit2405 q → ¬ hit2404 q → False :=
  fun h2405 h2404 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2404 h2404)) (rowBound106 _rows)) rfl

theorem ban2405_n2418 (_rows : Prices q) : hit2405 q → ¬ hit2418 q → False :=
  fun h2405 h2418 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2418 h2418)) (rowBound135 _rows)) rfl

theorem ban2405_n2619 (_rows : Prices q) : hit2405 q → ¬ hit2619 q → False :=
  fun h2405 h2619 => Strict.close (Strict.combine (Strict.combine (up2405 h2405) (down2619 h2619)) (rowBound102 _rows)) rfl

theorem ban2403_n2390 (_rows : Prices q) : hit2403 q → ¬ hit2390 q → False :=
  fun h2403 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2390 h2390)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2403_n2417 (_rows : Prices q) : hit2403 q → ¬ hit2417 q → False :=
  fun h2403 h2417 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2417 h2417)) (rowBound135 _rows)) rfl

theorem ban2403_n2616 (_rows : Prices q) : hit2403 q → ¬ hit2616 q → False :=
  fun h2403 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2616 h2616)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2402_n2335 (_rows : Prices q) : hit2402 q → ¬ hit2335 q → False :=
  fun h2402 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2335 h2335)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2402_n2403 (_rows : Prices q) : hit2402 q → ¬ hit2403 q → False :=
  fun h2402 h2403 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2403 h2403)) (rowBound101 _rows)) rfl

theorem ban2402_n2418 (_rows : Prices q) : hit2402 q → ¬ hit2418 q → False :=
  fun h2402 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2418 h2418)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2401_n2391 (_rows : Prices q) : hit2401 q → ¬ hit2391 q → False :=
  fun h2401 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2391 h2391)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2397_n2391 (_rows : Prices q) : hit2397 q → ¬ hit2391 q → False :=
  fun h2397 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down2391 h2391)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2396_n2391 (_rows : Prices q) : hit2396 q → ¬ hit2391 q → False :=
  fun h2396 h2391 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2391 h2391)) (rowBound95 _rows)) rfl

theorem ban2395_n2332 (_rows : Prices q) : hit2395 q → ¬ hit2332 q → False :=
  fun h2395 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2332 h2332)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2395_n2391 (_rows : Prices q) : hit2395 q → ¬ hit2391 q → False :=
  fun h2395 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2391 h2391)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2395_n2451 (_rows : Prices q) : hit2395 q → ¬ hit2451 q → False :=
  fun h2395 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2395 h2395))) (down2451 h2451)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2394_n2391 (_rows : Prices q) : hit2394 q → ¬ hit2391 q → False :=
  fun h2394 h2391 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2391 h2391)) (rowBound96 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (rowBound106 _rows)) rfl

theorem ban2390_2474_2641 (_rows : Prices q) : hit2390 q → hit2474 q → hit2641 q → False :=
  fun h2390 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2390_n2391 (_rows : Prices q) : hit2390 q → ¬ hit2391 q → False :=
  fun h2390 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2391 h2391)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2389_n2391 (_rows : Prices q) : hit2389 q → ¬ hit2391 q → False :=
  fun h2389 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2391 h2391)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2388_n2346 (_rows : Prices q) : hit2388 q → ¬ hit2346 q → False :=
  fun h2388 h2346 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2346 h2346)) (rowBound132 _rows)) rfl

theorem ban2384_n2341 (_rows : Prices q) : hit2384 q → ¬ hit2341 q → False :=
  fun h2384 h2341 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2341 h2341)) (rowBound133 _rows)) rfl

theorem ban2383_n2341 (_rows : Prices q) : hit2383 q → ¬ hit2341 q → False :=
  fun h2383 h2341 => Strict.close (Strict.combine (Strict.combine (up2383 h2383) (down2341 h2341)) (rowBound132 _rows)) rfl

theorem ban2383_n2378 (_rows : Prices q) : hit2383 q → ¬ hit2378 q → False :=
  fun h2383 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (down2378 h2378)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2382_n2271 (_rows : Prices q) : hit2382 q → ¬ hit2271 q → False :=
  fun h2382 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2382_n2378 (_rows : Prices q) : hit2382 q → ¬ hit2378 q → False :=
  fun h2382 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2378 h2378)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2382_n2632 (_rows : Prices q) : hit2382 q → ¬ hit2632 q → False :=
  fun h2382 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2632 h2632)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2381_n2378 (_rows : Prices q) : hit2381 q → ¬ hit2378 q → False :=
  fun h2381 h2378 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2378 h2378)) (rowBound96 _rows)) rfl

theorem ban2379_n2332 (_rows : Prices q) : hit2379 q → ¬ hit2332 q → False :=
  fun h2379 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2332 h2332)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2379_n2378 (_rows : Prices q) : hit2379 q → ¬ hit2378 q → False :=
  fun h2379 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2378 h2378)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2378_2474_2641 (_rows : Prices q) : hit2378 q → hit2474 q → hit2641 q → False :=
  fun h2378 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2378_2453_2641 (_rows : Prices q) : hit2378 q → hit2453 q → hit2641 q → False :=
  fun h2378 h2453 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2453 h2453))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2378_2450_2641 (_rows : Prices q) : hit2378 q → hit2450 q → hit2641 q → False :=
  fun h2378 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2377_n2332 (_rows : Prices q) : hit2377 q → ¬ hit2332 q → False :=
  fun h2377 h2332 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (down2332 h2332)) (rowBound132 _rows)) rfl

theorem ban2376_n2271 (_rows : Prices q) : hit2376 q → ¬ hit2271 q → False :=
  fun h2376 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2376_n2332 (_rows : Prices q) : hit2376 q → ¬ hit2332 q → False :=
  fun h2376 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2332 h2332)) (rowBound132 _rows)) (rowBound101 _rows)) rfl

theorem ban2376_n2378 (_rows : Prices q) : hit2376 q → ¬ hit2378 q → False :=
  fun h2376 h2378 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2378 h2378)) (rowBound107 _rows)) rfl

theorem ban2375_n2333 (_rows : Prices q) : hit2375 q → ¬ hit2333 q → False :=
  fun h2375 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (down2333 h2333)) (down2333 h2333)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2375_n2418 (_rows : Prices q) : hit2375 q → ¬ hit2418 q → False :=
  fun h2375 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2418 h2418)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2374_n2567 (_rows : Prices q) : hit2374 q → ¬ hit2567 q → False :=
  fun h2374 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2567 h2567)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2374_n2576 (_rows : Prices q) : hit2374 q → ¬ hit2576 q → False :=
  fun h2374 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2576 h2576)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2373_n2371 (_rows : Prices q) : hit2373 q → ¬ hit2371 q → False :=
  fun h2373 h2371 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2371 h2371)) (rowBound133 _rows)) rfl

theorem ban2372_n2332 (_rows : Prices q) : hit2372 q → ¬ hit2332 q → False :=
  fun h2372 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (down2332 h2332)) (down2332 h2332)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2372_n2390 (_rows : Prices q) : hit2372 q → ¬ hit2390 q → False :=
  fun h2372 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2390 h2390)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2372_n2417 (_rows : Prices q) : hit2372 q → ¬ hit2417 q → False :=
  fun h2372 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2417 h2417)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_n2333 (_rows : Prices q) : hit2371 q → ¬ hit2333 q → False :=
  fun h2371 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2333 h2333)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2370_n2567 (_rows : Prices q) : hit2370 q → ¬ hit2567 q → False :=
  fun h2370 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2567 h2567)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2370_n2576 (_rows : Prices q) : hit2370 q → ¬ hit2576 q → False :=
  fun h2370 h2576 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2576 h2576)) (rowBound102 _rows)) rfl

theorem ban2369_n2333 (_rows : Prices q) : hit2369 q → ¬ hit2333 q → False :=
  fun h2369 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2369 h2369))) (down2333 h2333)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2369_n2423 (_rows : Prices q) : hit2369 q → ¬ hit2423 q → False :=
  fun h2369 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down2423 h2423)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2365_n2527 (_rows : Prices q) : hit2365 q → ¬ hit2527 q → False :=
  fun h2365 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2527 h2527)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2365_n2533 (_rows : Prices q) : hit2365 q → ¬ hit2533 q → False :=
  fun h2365 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2533 h2533)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2365_n2567 (_rows : Prices q) : hit2365 q → ¬ hit2567 q → False :=
  fun h2365 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (down2567 h2567)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2362_n2527 (_rows : Prices q) : hit2362 q → ¬ hit2527 q → False :=
  fun h2362 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2527 h2527)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2362_n2533 (_rows : Prices q) : hit2362 q → ¬ hit2533 q → False :=
  fun h2362 h2533 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2533 h2533)) (rowBound102 _rows)) rfl

theorem ban2361_n2525 (_rows : Prices q) : hit2361 q → ¬ hit2525 q → False :=
  fun h2361 h2525 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2525 h2525)) (rowBound102 _rows)) rfl

theorem ban2361_n2527 (_rows : Prices q) : hit2361 q → ¬ hit2527 q → False :=
  fun h2361 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2527 h2527)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_n2527 (_rows : Prices q) : hit2360 q → ¬ hit2527 q → False :=
  fun h2360 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2527 h2527)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2360_n2533 (_rows : Prices q) : hit2360 q → ¬ hit2533 q → False :=
  fun h2360 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2533 h2533)) (rowBound131 _rows)) (rowBound102 _rows)) rfl

theorem ban2360_n2567 (_rows : Prices q) : hit2360 q → ¬ hit2567 q → False :=
  fun h2360 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (down2567 h2567)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2359_n2346 (_rows : Prices q) : hit2359 q → ¬ hit2346 q → False :=
  fun h2359 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2359_n2388 (_rows : Prices q) : hit2359 q → ¬ hit2388 q → False :=
  fun h2359 h2388 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2388 h2388)) (rowBound108 _rows)) rfl

theorem ban2359_n2474 (_rows : Prices q) : hit2359 q → ¬ hit2474 q → False :=
  fun h2359 h2474 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2474 h2474)) (rowBound102 _rows)) rfl

theorem ban2354_n2271 (_rows : Prices q) : hit2354 q → ¬ hit2271 q → False :=
  fun h2354 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2332 (_rows : Prices q) : hit2354 q → ¬ hit2332 q → False :=
  fun h2354 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2332 h2332)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2349 (_rows : Prices q) : hit2354 q → ¬ hit2349 q → False :=
  fun h2354 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2349 h2349)) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2449 (_rows : Prices q) : hit2354 q → ¬ hit2449 q → False :=
  fun h2354 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2449 h2449)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2452 (_rows : Prices q) : hit2354 q → ¬ hit2452 q → False :=
  fun h2354 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2452 h2452)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2453 (_rows : Prices q) : hit2354 q → ¬ hit2453 q → False :=
  fun h2354 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2453 h2453)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2455 (_rows : Prices q) : hit2354 q → ¬ hit2455 q → False :=
  fun h2354 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2455 h2455)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2554 (_rows : Prices q) : hit2354 q → ¬ hit2554 q → False :=
  fun h2354 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2554 h2554)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2354_n2592 (_rows : Prices q) : hit2354 q → ¬ hit2592 q → False :=
  fun h2354 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2592 h2592)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2354_n2632 (_rows : Prices q) : hit2354 q → ¬ hit2632 q → False :=
  fun h2354 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (down2632 h2632)) (down2632 h2632)) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2352_n2332 (_rows : Prices q) : hit2352 q → ¬ hit2332 q → False :=
  fun h2352 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (down2332 h2332)) (down2332 h2332)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2352_n2334 (_rows : Prices q) : hit2352 q → ¬ hit2334 q → False :=
  fun h2352 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (down2334 h2334)) (down2334 h2334)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2352_n2349 (_rows : Prices q) : hit2352 q → ¬ hit2349 q → False :=
  fun h2352 h2349 => Strict.close (Strict.combine (Strict.combine (up2352 h2352) (down2349 h2349)) (rowBound96 _rows)) rfl

theorem ban2352_n2371 (_rows : Prices q) : hit2352 q → ¬ hit2371 q → False :=
  fun h2352 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2371 h2371)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2352_n2454 (_rows : Prices q) : hit2352 q → ¬ hit2454 q → False :=
  fun h2352 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2454 h2454)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2350_n2332 (_rows : Prices q) : hit2350 q → ¬ hit2332 q → False :=
  fun h2350 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2332 h2332)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2350_n2455 (_rows : Prices q) : hit2350 q → ¬ hit2455 q → False :=
  fun h2350 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2455 h2455)) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2349_n2333 (_rows : Prices q) : hit2349 q → ¬ hit2333 q → False :=
  fun h2349 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (down2333 h2333)) (down2333 h2333)) (down2333 h2333)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2349_n2334 (_rows : Prices q) : hit2349 q → ¬ hit2334 q → False :=
  fun h2349 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2334 h2334)) (down2334 h2334)) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2349_n2454 (_rows : Prices q) : hit2349 q → ¬ hit2454 q → False :=
  fun h2349 h2454 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2454 h2454)) (rowBound102 _rows)) rfl

theorem ban2348_n2332 (_rows : Prices q) : hit2348 q → ¬ hit2332 q → False :=
  fun h2348 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (down2332 h2332)) (down2332 h2332)) (down2332 h2332)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2348_n2334 (_rows : Prices q) : hit2348 q → ¬ hit2334 q → False :=
  fun h2348 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2334 h2334)) (down2334 h2334)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2348_n2377 (_rows : Prices q) : hit2348 q → ¬ hit2377 q → False :=
  fun h2348 h2377 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2377 h2377)) (rowBound108 _rows)) rfl

theorem ban2348_n2449 (_rows : Prices q) : hit2348 q → ¬ hit2449 q → False :=
  fun h2348 h2449 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2449 h2449)) (rowBound102 _rows)) rfl

theorem ban2348_n2450 (_rows : Prices q) : hit2348 q → ¬ hit2450 q → False :=
  fun h2348 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2450 h2450)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2348_n2451 (_rows : Prices q) : hit2348 q → ¬ hit2451 q → False :=
  fun h2348 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2451 h2451)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2347_n2271 (_rows : Prices q) : hit2347 q → ¬ hit2271 q → False :=
  fun h2347 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2347_n2332 (_rows : Prices q) : hit2347 q → ¬ hit2332 q → False :=
  fun h2347 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2332 h2332)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2347_n2348 (_rows : Prices q) : hit2347 q → ¬ hit2348 q → False :=
  fun h2347 h2348 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (rowBound101 _rows)) rfl

theorem ban2347_n2349 (_rows : Prices q) : hit2347 q → ¬ hit2349 q → False :=
  fun h2347 h2349 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2349 h2349)) (rowBound131 _rows)) rfl

theorem ban2347_n2377 (_rows : Prices q) : hit2347 q → ¬ hit2377 q → False :=
  fun h2347 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2377 h2377)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2347_n2449 (_rows : Prices q) : hit2347 q → ¬ hit2449 q → False :=
  fun h2347 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2449 h2449)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2347_n2452 (_rows : Prices q) : hit2347 q → ¬ hit2452 q → False :=
  fun h2347 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2452 h2452)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2347_n2453 (_rows : Prices q) : hit2347 q → ¬ hit2453 q → False :=
  fun h2347 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2453 h2453)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2347_n2455 (_rows : Prices q) : hit2347 q → ¬ hit2455 q → False :=
  fun h2347 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2455 h2455)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2347_n2592 (_rows : Prices q) : hit2347 q → ¬ hit2592 q → False :=
  fun h2347 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2592 h2592)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2346_2641 (_rows : Prices q) : hit2346 q → hit2641 q → False :=
  fun h2346 h2641 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2641 h2641))) (rowBound130 _rows)) rfl

theorem ban2345_n2293 (_rows : Prices q) : hit2345 q → ¬ hit2293 q → False :=
  fun h2345 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2345_n2567 (_rows : Prices q) : hit2345 q → ¬ hit2567 q → False :=
  fun h2345 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2345_n2591 (_rows : Prices q) : hit2345 q → ¬ hit2591 q → False :=
  fun h2345 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2591 h2591)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_n2293 (_rows : Prices q) : hit2344 q → ¬ hit2293 q → False :=
  fun h2344 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (down2293 h2293)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2344_n2567 (_rows : Prices q) : hit2344 q → ¬ hit2567 q → False :=
  fun h2344 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2567 h2567)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2343_n2332 (_rows : Prices q) : hit2343 q → ¬ hit2332 q → False :=
  fun h2343 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (down2332 h2332)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2343_n2567 (_rows : Prices q) : hit2343 q → ¬ hit2567 q → False :=
  fun h2343 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (down2567 h2567)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2341_2641 (_rows : Prices q) : hit2341 q → hit2641 q → False :=
  fun h2341 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2340_n2332 (_rows : Prices q) : hit2340 q → ¬ hit2332 q → False :=
  fun h2340 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2332 h2332)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2339_n2332 (_rows : Prices q) : hit2339 q → ¬ hit2332 q → False :=
  fun h2339 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (down2332 h2332)) (down2332 h2332)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2338_n2332 (_rows : Prices q) : hit2338 q → ¬ hit2332 q → False :=
  fun h2338 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (down2332 h2332)) (down2332 h2332)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2337_n2332 (_rows : Prices q) : hit2337 q → ¬ hit2332 q → False :=
  fun h2337 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2332 h2332)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2335_2474_2641 (_rows : Prices q) : hit2335 q → hit2474 q → hit2641 q → False :=
  fun h2335 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2334_2474_2641 (_rows : Prices q) : hit2334 q → hit2474 q → hit2641 q → False :=
  fun h2334 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2332_2641 (_rows : Prices q) : hit2332 q → hit2641 q → False :=
  fun h2332 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2641 h2641))) (rowBound111 _rows)) (rowBound102 _rows)) rfl

theorem ban2331_n2332 (_rows : Prices q) : hit2331 q → ¬ hit2332 q → False :=
  fun h2331 h2332 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2332 h2332)) (rowBound101 _rows)) rfl

theorem ban2330_n2327 (_rows : Prices q) : hit2330 q → ¬ hit2327 q → False :=
  fun h2330 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2327 h2327)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2329_n2327 (_rows : Prices q) : hit2329 q → ¬ hit2327 q → False :=
  fun h2329 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2327 h2327)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2328_n2327 (_rows : Prices q) : hit2328 q → ¬ hit2327 q → False :=
  fun h2328 h2327 => Strict.close (Strict.combine (Strict.combine (up2328 h2328) (down2327 h2327)) (rowBound135 _rows)) rfl

theorem ban2327_2641 (_rows : Prices q) : hit2327 q → hit2641 q → False :=
  fun h2327 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2409 (_rows : Prices q) : hit2327 q → hit2409 q → False :=
  fun h2327 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2409 h2409))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2326_n2324 (_rows : Prices q) : hit2326 q → ¬ hit2324 q → False :=
  fun h2326 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2324 h2324)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban2326_n2325 (_rows : Prices q) : hit2326 q → ¬ hit2325 q → False :=
  fun h2326 h2325 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2325 h2325)) (rowBound96 _rows)) rfl

theorem ban2326_n2332 (_rows : Prices q) : hit2326 q → ¬ hit2332 q → False :=
  fun h2326 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2332 h2332)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2325_n2333 (_rows : Prices q) : hit2325 q → ¬ hit2333 q → False :=
  fun h2325 h2333 => Strict.close (Strict.combine (Strict.combine (up2325 h2325) (down2333 h2333)) (rowBound103 _rows)) rfl

theorem ban2324_2641 (_rows : Prices q) : hit2324 q → hit2641 q → False :=
  fun h2324 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2323_n2315 (_rows : Prices q) : hit2323 q → ¬ hit2315 q → False :=
  fun h2323 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2315 h2315)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2319_2603 (_rows : Prices q) : hit2319 q → hit2603 q → False :=
  fun h2319 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2603 h2603))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2319_2561 (_rows : Prices q) : hit2319 q → hit2561 q → False :=
  fun h2319 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2561 h2561))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2319_2500 (_rows : Prices q) : hit2319 q → hit2500 q → False :=
  fun h2319 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2500 h2500))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2319_n2315 (_rows : Prices q) : hit2319 q → ¬ hit2315 q → False :=
  fun h2319 h2315 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2315 h2315)) (rowBound95 _rows)) rfl

theorem ban2319_n2317 (_rows : Prices q) : hit2319 q → ¬ hit2317 q → False :=
  fun h2319 h2317 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (down2317 h2317)) (rowBound102 _rows)) rfl

theorem ban2318_n2294 (_rows : Prices q) : hit2318 q → ¬ hit2294 q → False :=
  fun h2318 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2294 h2294)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n2315 (_rows : Prices q) : hit2318 q → ¬ hit2315 q → False :=
  fun h2318 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2315 h2315)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n2391 (_rows : Prices q) : hit2318 q → ¬ hit2391 q → False :=
  fun h2318 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2391 h2391)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n2455 (_rows : Prices q) : hit2318 q → ¬ hit2455 q → False :=
  fun h2318 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_n2632 (_rows : Prices q) : hit2318 q → ¬ hit2632 q → False :=
  fun h2318 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2316_n1843 (_rows : Prices q) : hit2316 q → ¬ hit1843 q → False :=
  fun h2316 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down1843 h1843)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2316_n2641 (_rows : Prices q) : hit2316 q → ¬ hit2641 q → False :=
  fun h2316 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2316 h2316))) (down2641 h2641)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2314_n2315 (_rows : Prices q) : hit2314 q → ¬ hit2315 q → False :=
  fun h2314 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (down2315 h2315)) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2313_n2314 (_rows : Prices q) : hit2313 q → ¬ hit2314 q → False :=
  fun h2313 h2314 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2314 h2314)) (rowBound102 _rows)) rfl

theorem ban2313_n2315 (_rows : Prices q) : hit2313 q → ¬ hit2315 q → False :=
  fun h2313 h2315 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2315 h2315)) (rowBound104 _rows)) rfl

theorem ban2313_n2391 (_rows : Prices q) : hit2313 q → ¬ hit2391 q → False :=
  fun h2313 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (down2391 h2391)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2312_n2304 (_rows : Prices q) : hit2312 q → ¬ hit2304 q → False :=
  fun h2312 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2304 h2304)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2312_n2474 (_rows : Prices q) : hit2312 q → ¬ hit2474 q → False :=
  fun h2312 h2474 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2474 h2474)) (rowBound101 _rows)) rfl

theorem ban2307_n2271 (_rows : Prices q) : hit2307 q → ¬ hit2271 q → False :=
  fun h2307 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2294 (_rows : Prices q) : hit2307 q → ¬ hit2294 q → False :=
  fun h2307 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (down2294 h2294)) (down2294 h2294)) (down2294 h2294)) (down2294 h2294)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2307_n2295 (_rows : Prices q) : hit2307 q → ¬ hit2295 q → False :=
  fun h2307 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (down2295 h2295)) (down2295 h2295)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2305 (_rows : Prices q) : hit2307 q → ¬ hit2305 q → False :=
  fun h2307 h2305 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2305 h2305)) (rowBound97 _rows)) rfl

theorem ban2307_n2448 (_rows : Prices q) : hit2307 q → ¬ hit2448 q → False :=
  fun h2307 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2448 h2448)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2449 (_rows : Prices q) : hit2307 q → ¬ hit2449 q → False :=
  fun h2307 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2449 h2449)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2452 (_rows : Prices q) : hit2307 q → ¬ hit2452 q → False :=
  fun h2307 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2452 h2452)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2455 (_rows : Prices q) : hit2307 q → ¬ hit2455 q → False :=
  fun h2307 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2455 h2455)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2457 (_rows : Prices q) : hit2307 q → ¬ hit2457 q → False :=
  fun h2307 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2457 h2457)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2307_n2468 (_rows : Prices q) : hit2307 q → ¬ hit2468 q → False :=
  fun h2307 h2468 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2468 h2468)) (rowBound101 _rows)) rfl

theorem ban2307_n2554 (_rows : Prices q) : hit2307 q → ¬ hit2554 q → False :=
  fun h2307 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2554 h2554)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2307_n2632 (_rows : Prices q) : hit2307 q → ¬ hit2632 q → False :=
  fun h2307 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (down2632 h2632)) (down2632 h2632)) (down2632 h2632)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2305_n2271 (_rows : Prices q) : hit2305 q → ¬ hit2271 q → False :=
  fun h2305 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (down2271 h2271)) (down2271 h2271)) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2294 (_rows : Prices q) : hit2305 q → ¬ hit2294 q → False :=
  fun h2305 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (down2294 h2294)) (down2294 h2294)) (down2294 h2294)) (down2294 h2294)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2305_n2295 (_rows : Prices q) : hit2305 q → ¬ hit2295 q → False :=
  fun h2305 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (down2295 h2295)) (down2295 h2295)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2448 (_rows : Prices q) : hit2305 q → ¬ hit2448 q → False :=
  fun h2305 h2448 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2448 h2448)) (rowBound101 _rows)) rfl

theorem ban2305_n2449 (_rows : Prices q) : hit2305 q → ¬ hit2449 q → False :=
  fun h2305 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2449 h2449)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2451 (_rows : Prices q) : hit2305 q → ¬ hit2451 q → False :=
  fun h2305 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2451 h2451)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2452 (_rows : Prices q) : hit2305 q → ¬ hit2452 q → False :=
  fun h2305 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2452 h2452)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2455 (_rows : Prices q) : hit2305 q → ¬ hit2455 q → False :=
  fun h2305 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (down2455 h2455)) (down2455 h2455)) (down2455 h2455)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2457 (_rows : Prices q) : hit2305 q → ¬ hit2457 q → False :=
  fun h2305 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2457 h2457)) (rowBound136 _rows)) (rowBound101 _rows)) rfl

theorem ban2305_n2592 (_rows : Prices q) : hit2305 q → ¬ hit2592 q → False :=
  fun h2305 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2592 h2592)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2304_2637 (_rows : Prices q) : hit2304 q → hit2637 q → False :=
  fun h2304 h2637 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) rfl

theorem ban2303_n2271 (_rows : Prices q) : hit2303 q → ¬ hit2271 q → False :=
  fun h2303 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (down2271 h2271)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2293 (_rows : Prices q) : hit2303 q → ¬ hit2293 q → False :=
  fun h2303 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2294 (_rows : Prices q) : hit2303 q → ¬ hit2294 q → False :=
  fun h2303 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (down2294 h2294)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2297 (_rows : Prices q) : hit2303 q → ¬ hit2297 q → False :=
  fun h2303 h2297 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2297 h2297)) (rowBound102 _rows)) rfl

theorem ban2303_n2299 (_rows : Prices q) : hit2303 q → ¬ hit2299 q → False :=
  fun h2303 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (down2299 h2299)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2303_n2315 (_rows : Prices q) : hit2303 q → ¬ hit2315 q → False :=
  fun h2303 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2315 h2315)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2449 (_rows : Prices q) : hit2303 q → ¬ hit2449 q → False :=
  fun h2303 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (down2449 h2449)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2455 (_rows : Prices q) : hit2303 q → ¬ hit2455 q → False :=
  fun h2303 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (down2455 h2455)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2476 (_rows : Prices q) : hit2303 q → ¬ hit2476 q → False :=
  fun h2303 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2476 h2476)) (rowBound135 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2483 (_rows : Prices q) : hit2303 q → ¬ hit2483 q → False :=
  fun h2303 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2483 h2483)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2525 (_rows : Prices q) : hit2303 q → ¬ hit2525 q → False :=
  fun h2303 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2525 h2525)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2533 (_rows : Prices q) : hit2303 q → ¬ hit2533 q → False :=
  fun h2303 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2533 h2533)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2567 (_rows : Prices q) : hit2303 q → ¬ hit2567 q → False :=
  fun h2303 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2576 (_rows : Prices q) : hit2303 q → ¬ hit2576 q → False :=
  fun h2303 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2576 h2576)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2590 (_rows : Prices q) : hit2303 q → ¬ hit2590 q → False :=
  fun h2303 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (down2590 h2590)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2303_n2593 (_rows : Prices q) : hit2303 q → ¬ hit2593 q → False :=
  fun h2303 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (down2593 h2593)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2271 (_rows : Prices q) : hit2302 q → ¬ hit2271 q → False :=
  fun h2302 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (down2271 h2271)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2293 (_rows : Prices q) : hit2302 q → ¬ hit2293 q → False :=
  fun h2302 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (down2293 h2293)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2294 (_rows : Prices q) : hit2302 q → ¬ hit2294 q → False :=
  fun h2302 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (down2294 h2294)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2299 (_rows : Prices q) : hit2302 q → ¬ hit2299 q → False :=
  fun h2302 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2299 h2299)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2302_n2315 (_rows : Prices q) : hit2302 q → ¬ hit2315 q → False :=
  fun h2302 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2315 h2315)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2302_n2449 (_rows : Prices q) : hit2302 q → ¬ hit2449 q → False :=
  fun h2302 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (down2449 h2449)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2451 (_rows : Prices q) : hit2302 q → ¬ hit2451 q → False :=
  fun h2302 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (down2451 h2451)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2455 (_rows : Prices q) : hit2302 q → ¬ hit2455 q → False :=
  fun h2302 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (down2455 h2455)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2567 (_rows : Prices q) : hit2302 q → ¬ hit2567 q → False :=
  fun h2302 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (down2567 h2567)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2576 (_rows : Prices q) : hit2302 q → ¬ hit2576 q → False :=
  fun h2302 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (down2576 h2576)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2302_n2592 (_rows : Prices q) : hit2302 q → ¬ hit2592 q → False :=
  fun h2302 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (Strict.weak (up2302 h2302))) (down2592 h2592)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2271 (_rows : Prices q) : hit2301 q → ¬ hit2271 q → False :=
  fun h2301 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (down2271 h2271)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2293 (_rows : Prices q) : hit2301 q → ¬ hit2293 q → False :=
  fun h2301 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2293 h2293)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2294 (_rows : Prices q) : hit2301 q → ¬ hit2294 q → False :=
  fun h2301 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2294 h2294)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2299 (_rows : Prices q) : hit2301 q → ¬ hit2299 q → False :=
  fun h2301 h2299 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down2299 h2299)) (rowBound108 _rows)) rfl

theorem ban2301_n2455 (_rows : Prices q) : hit2301 q → ¬ hit2455 q → False :=
  fun h2301 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2455 h2455)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2567 (_rows : Prices q) : hit2301 q → ¬ hit2567 q → False :=
  fun h2301 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2567 h2567)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2301_n2592 (_rows : Prices q) : hit2301 q → ¬ hit2592 q → False :=
  fun h2301 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (down2592 h2592)) (rowBound136 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2299_2637 (_rows : Prices q) : hit2299 q → hit2637 q → False :=
  fun h2299 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2299_n2592 (_rows : Prices q) : hit2299 q → ¬ hit2592 q → False :=
  fun h2299 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down2592 h2592)) (rowBound136 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2298_n2293 (_rows : Prices q) : hit2298 q → ¬ hit2293 q → False :=
  fun h2298 h2293 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2293 h2293)) (rowBound97 _rows)) rfl

theorem ban2298_n2294 (_rows : Prices q) : hit2298 q → ¬ hit2294 q → False :=
  fun h2298 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2294 h2294)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2298_n2295 (_rows : Prices q) : hit2298 q → ¬ hit2295 q → False :=
  fun h2298 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2295 h2295)) (rowBound136 _rows)) (rowBound97 _rows)) rfl

theorem ban2298_n2632 (_rows : Prices q) : hit2298 q → ¬ hit2632 q → False :=
  fun h2298 h2632 => Strict.close (Strict.combine (Strict.combine (up2298 h2298) (down2632 h2632)) (rowBound99 _rows)) rfl

theorem ban2297_n2314 (_rows : Prices q) : hit2297 q → ¬ hit2314 q → False :=
  fun h2297 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down2314 h2314)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2295_2474_2637 (_rows : Prices q) : hit2295 q → hit2474 q → hit2637 q → False :=
  fun h2295 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2295_2450_2637 (_rows : Prices q) : hit2295 q → hit2450 q → hit2637 q → False :=
  fun h2295 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2295_2327_2637 (_rows : Prices q) : hit2295 q → hit2327 q → hit2637 q → False :=
  fun h2295 h2327 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2327 h2327))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2294_2637 (_rows : Prices q) : hit2294 q → hit2637 q → False :=
  fun h2294 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2293_2641 (_rows : Prices q) : hit2293 q → hit2641 q → False :=
  fun h2293 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2641 h2641))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2293_n2294 (_rows : Prices q) : hit2293 q → ¬ hit2294 q → False :=
  fun h2293 h2294 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2294 h2294)) (rowBound102 _rows)) rfl

theorem ban2293_n2295 (_rows : Prices q) : hit2293 q → ¬ hit2295 q → False :=
  fun h2293 h2295 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2295 h2295)) (rowBound136 _rows)) rfl

theorem ban2292_2474_2637_2641 (_rows : Prices q) : hit2292 q → hit2474 q → hit2637 q → hit2641 q → False :=
  fun h2292 h2474 h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2292_2450_2637_2641 (_rows : Prices q) : hit2292 q → hit2450 q → hit2637 q → hit2641 q → False :=
  fun h2292 h2450 h2637 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2291_n2288 (_rows : Prices q) : hit2291 q → ¬ hit2288 q → False :=
  fun h2291 h2288 => Strict.close (Strict.combine (Strict.combine (up2291 h2291) (down2288 h2288)) (rowBound133 _rows)) rfl

theorem ban2289_2474_2641 (_rows : Prices q) : hit2289 q → hit2474 q → hit2641 q → False :=
  fun h2289 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2289_2450_2637 (_rows : Prices q) : hit2289 q → hit2450 q → hit2637 q → False :=
  fun h2289 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2288_2637 (_rows : Prices q) : hit2288 q → hit2637 q → False :=
  fun h2288 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2286_n2333 (_rows : Prices q) : hit2286 q → ¬ hit2333 q → False :=
  fun h2286 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (down2333 h2333)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2285_2474_2641 (_rows : Prices q) : hit2285 q → hit2474 q → hit2641 q → False :=
  fun h2285 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2285_2450_2641 (_rows : Prices q) : hit2285 q → hit2450 q → hit2641 q → False :=
  fun h2285 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2284_n2271 (_rows : Prices q) : hit2284 q → ¬ hit2271 q → False :=
  fun h2284 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (down2271 h2271)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2284_n2283 (_rows : Prices q) : hit2284 q → ¬ hit2283 q → False :=
  fun h2284 h2283 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2283 h2283)) (rowBound97 _rows)) rfl

theorem ban2283_2474_2641 (_rows : Prices q) : hit2283 q → hit2474 q → hit2641 q → False :=
  fun h2283 h2474 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2283_2450_2641 (_rows : Prices q) : hit2283 q → hit2450 q → hit2641 q → False :=
  fun h2283 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2641 (_rows : Prices q) : hit2282 q → hit2641 q → False :=
  fun h2282 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2641 h2641))) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2282_2637 (_rows : Prices q) : hit2282 q → hit2637 q → False :=
  fun h2282 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound102 _rows)) rfl

theorem ban2281_n2275 (_rows : Prices q) : hit2281 q → ¬ hit2275 q → False :=
  fun h2281 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2275 h2275)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2281_n2293 (_rows : Prices q) : hit2281 q → ¬ hit2293 q → False :=
  fun h2281 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (down2293 h2293)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n2313 (_rows : Prices q) : hit2281 q → ¬ hit2313 q → False :=
  fun h2281 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2313 h2313)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n2315 (_rows : Prices q) : hit2281 q → ¬ hit2315 q → False :=
  fun h2281 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2315 h2315)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n2403 (_rows : Prices q) : hit2281 q → ¬ hit2403 q → False :=
  fun h2281 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2403 h2403)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2281_n2567 (_rows : Prices q) : hit2281 q → ¬ hit2567 q → False :=
  fun h2281 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2281 h2281))) (down2567 h2567)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2270 (_rows : Prices q) : hit2280 q → ¬ hit2270 q → False :=
  fun h2280 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2270 h2270)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2271 (_rows : Prices q) : hit2280 q → ¬ hit2271 q → False :=
  fun h2280 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2271 h2271)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2275 (_rows : Prices q) : hit2280 q → ¬ hit2275 q → False :=
  fun h2280 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2275 h2275)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2280_n2283 (_rows : Prices q) : hit2280 q → ¬ hit2283 q → False :=
  fun h2280 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2283 h2283)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2293 (_rows : Prices q) : hit2280 q → ¬ hit2293 q → False :=
  fun h2280 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2293 h2293)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2295 (_rows : Prices q) : hit2280 q → ¬ hit2295 q → False :=
  fun h2280 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2295 h2295)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2299 (_rows : Prices q) : hit2280 q → ¬ hit2299 q → False :=
  fun h2280 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2299 h2299)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2280_n2315 (_rows : Prices q) : hit2280 q → ¬ hit2315 q → False :=
  fun h2280 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2315 h2315)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2280_n2332 (_rows : Prices q) : hit2280 q → ¬ hit2332 q → False :=
  fun h2280 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2332 h2332)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2391 (_rows : Prices q) : hit2280 q → ¬ hit2391 q → False :=
  fun h2280 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2391 h2391)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2455 (_rows : Prices q) : hit2280 q → ¬ hit2455 q → False :=
  fun h2280 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (down2455 h2455)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2567 (_rows : Prices q) : hit2280 q → ¬ hit2567 q → False :=
  fun h2280 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2567 h2567)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2280_n2576 (_rows : Prices q) : hit2280 q → ¬ hit2576 q → False :=
  fun h2280 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (down2576 h2576)) (rowBound133 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2279_n2271 (_rows : Prices q) : hit2279 q → ¬ hit2271 q → False :=
  fun h2279 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2271 h2271)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2279_n2272 (_rows : Prices q) : hit2279 q → ¬ hit2272 q → False :=
  fun h2279 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2272 h2272)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2279_n2293 (_rows : Prices q) : hit2279 q → ¬ hit2293 q → False :=
  fun h2279 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2293 h2293)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2279_n2294 (_rows : Prices q) : hit2279 q → ¬ hit2294 q → False :=
  fun h2279 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2294 h2294)) (rowBound135 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2279_n2455 (_rows : Prices q) : hit2279 q → ¬ hit2455 q → False :=
  fun h2279 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (down2455 h2455)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_n2270 (_rows : Prices q) : hit2278 q → ¬ hit2270 q → False :=
  fun h2278 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2270 h2270)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_n2271 (_rows : Prices q) : hit2278 q → ¬ hit2271 q → False :=
  fun h2278 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (down2271 h2271)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2278_n2275 (_rows : Prices q) : hit2278 q → ¬ hit2275 q → False :=
  fun h2278 h2275 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2275 h2275)) (rowBound108 _rows)) rfl

theorem ban2278_n2283 (_rows : Prices q) : hit2278 q → ¬ hit2283 q → False :=
  fun h2278 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2283 h2283)) (rowBound134 _rows)) (rowBound100 _rows)) rfl

theorem ban2278_n2293 (_rows : Prices q) : hit2278 q → ¬ hit2293 q → False :=
  fun h2278 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2293 h2293)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_n2299 (_rows : Prices q) : hit2278 q → ¬ hit2299 q → False :=
  fun h2278 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2299 h2299)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2278_n2455 (_rows : Prices q) : hit2278 q → ¬ hit2455 q → False :=
  fun h2278 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2455 h2455)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2278_n2567 (_rows : Prices q) : hit2278 q → ¬ hit2567 q → False :=
  fun h2278 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (down2567 h2567)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2276_n2271 (_rows : Prices q) : hit2276 q → ¬ hit2271 q → False :=
  fun h2276 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2271 h2271)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2276_n2378 (_rows : Prices q) : hit2276 q → ¬ hit2378 q → False :=
  fun h2276 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2378 h2378)) (rowBound135 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2275_2637 (_rows : Prices q) : hit2275 q → hit2637 q → False :=
  fun h2275 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2637 h2637))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2275_n2299 (_rows : Prices q) : hit2275 q → ¬ hit2299 q → False :=
  fun h2275 h2299 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2299 h2299)) (rowBound102 _rows)) rfl

theorem ban2275_n2341 (_rows : Prices q) : hit2275 q → ¬ hit2341 q → False :=
  fun h2275 h2341 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2341 h2341)) (rowBound101 _rows)) rfl

theorem ban2275_n2378 (_rows : Prices q) : hit2275 q → ¬ hit2378 q → False :=
  fun h2275 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (down2378 h2378)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2274_n2270 (_rows : Prices q) : hit2274 q → ¬ hit2270 q → False :=
  fun h2274 h2270 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2270 h2270)) (rowBound97 _rows)) rfl

theorem ban2274_n2271 (_rows : Prices q) : hit2274 q → ¬ hit2271 q → False :=
  fun h2274 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2271 h2271)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2274_n2272 (_rows : Prices q) : hit2274 q → ¬ hit2272 q → False :=
  fun h2274 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2272 h2272)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2274_n2294 (_rows : Prices q) : hit2274 q → ¬ hit2294 q → False :=
  fun h2274 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2294 h2294)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2274_n2295 (_rows : Prices q) : hit2274 q → ¬ hit2295 q → False :=
  fun h2274 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2295 h2295)) (rowBound136 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2274_n2632 (_rows : Prices q) : hit2274 q → ¬ hit2632 q → False :=
  fun h2274 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2632 h2632)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_n2271 (_rows : Prices q) : hit2273 q → ¬ hit2271 q → False :=
  fun h2273 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2271 h2271)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2273_n2272 (_rows : Prices q) : hit2273 q → ¬ hit2272 q → False :=
  fun h2273 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2272 h2272)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2273_n2295 (_rows : Prices q) : hit2273 q → ¬ hit2295 q → False :=
  fun h2273 h2295 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2295 h2295)) (rowBound102 _rows)) rfl

theorem ban2272_2450_2641 (_rows : Prices q) : hit2272 q → hit2450 q → hit2641 q → False :=
  fun h2272 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2272_2449_2637 (_rows : Prices q) : hit2272 q → hit2449 q → hit2637 q → False :=
  fun h2272 h2449 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (Strict.weak (up2449 h2449))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2272_n2271 (_rows : Prices q) : hit2272 q → ¬ hit2271 q → False :=
  fun h2272 h2271 => Strict.close (Strict.combine (Strict.combine (up2272 h2272) (down2271 h2271)) (rowBound108 _rows)) rfl

theorem ban2271_2474_2637 (_rows : Prices q) : hit2271 q → hit2474 q → hit2637 q → False :=
  fun h2271 h2474 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2474 h2474))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2271_2450_2637 (_rows : Prices q) : hit2271 q → hit2450 q → hit2637 q → False :=
  fun h2271 h2450 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2450 h2450))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2270_n2271 (_rows : Prices q) : hit2270 q → ¬ hit2271 q → False :=
  fun h2270 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2271 h2271)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2270_n2272 (_rows : Prices q) : hit2270 q → ¬ hit2272 q → False :=
  fun h2270 h2272 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2272 h2272)) (rowBound132 _rows)) rfl

theorem ban2270_n2294 (_rows : Prices q) : hit2270 q → ¬ hit2294 q → False :=
  fun h2270 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2294 h2294)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2270_n2295 (_rows : Prices q) : hit2270 q → ¬ hit2295 q → False :=
  fun h2270 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2295 h2295)) (rowBound136 _rows)) (rowBound102 _rows)) rfl

theorem ban2270_n2332 (_rows : Prices q) : hit2270 q → ¬ hit2332 q → False :=
  fun h2270 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2332 h2332)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2269_2561 (_rows : Prices q) : hit2269 q → hit2561 q → False :=
  fun h2269 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2561 h2561))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2269_2526 (_rows : Prices q) : hit2269 q → hit2526 q → False :=
  fun h2269 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2526 h2526))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2269_2404_2452 (_rows : Prices q) : hit2269 q → hit2404 q → hit2452 q → False :=
  fun h2269 h2404 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2269 h2269))) (Strict.weak (up2404 h2404))) (Strict.weak (up2452 h2452))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2265_2474 (_rows : Prices q) : hit2265 q → hit2474 q → False :=
  fun h2265 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2474 h2474))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound100 _rows)) rfl

theorem ban2265_n1761 (_rows : Prices q) : hit2265 q → ¬ hit1761 q → False :=
  fun h2265 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down1761 h1761)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2264_2561 (_rows : Prices q) : hit2264 q → hit2561 q → False :=
  fun h2264 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2264_2391_2450_2641 (_rows : Prices q) : hit2264 q → hit2391 q → hit2450 q → hit2641 q → False :=
  fun h2264 h2391 h2450 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2391 h2391))) (Strict.weak (up2450 h2450))) (Strict.weak (up2641 h2641))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2264_n2236 (_rows : Prices q) : hit2264 q → ¬ hit2236 q → False :=
  fun h2264 h2236 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2236 h2236)) (rowBound136 _rows)) rfl

theorem ban2263_n1761 (_rows : Prices q) : hit2263 q → ¬ hit1761 q → False :=
  fun h2263 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1761 h1761)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_n1798 (_rows : Prices q) : hit2263 q → ¬ hit1798 q → False :=
  fun h2263 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1798 h1798)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_n1875 (_rows : Prices q) : hit2263 q → ¬ hit1875 q → False :=
  fun h2263 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down1875 h1875)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_n2000 (_rows : Prices q) : hit2263 q → ¬ hit2000 q → False :=
  fun h2263 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2000 h2000)) (rowBound136 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2263_n2236 (_rows : Prices q) : hit2263 q → ¬ hit2236 q → False :=
  fun h2263 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2236 h2236)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2263_n2238 (_rows : Prices q) : hit2263 q → ¬ hit2238 q → False :=
  fun h2263 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2238 h2238)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2263_n2258 (_rows : Prices q) : hit2263 q → ¬ hit2258 q → False :=
  fun h2263 h2258 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2258 h2258)) (rowBound101 _rows)) rfl

theorem ban2262_2474 (_rows : Prices q) : hit2262 q → hit2474 q → False :=
  fun h2262 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2262_2451 (_rows : Prices q) : hit2262 q → hit2451 q → False :=
  fun h2262 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2451 h2451))) (rowBound133 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2262_2450 (_rows : Prices q) : hit2262 q → hit2450 q → False :=
  fun h2262 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound133 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

end Submission.Eleven.Other.F32421T
