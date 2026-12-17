import Submission.Eleven.Thinb34232a.Relations0
import Submission.Eleven.Thinb34232a.Relations1
import Submission.Eleven.Thinb34232a.Relations2
import Submission.Eleven.Thinb34232a.Relations3
import Submission.Eleven.Thinb34232a.Relations4
import Submission.Eleven.Thinb34232a.Relations5
import Submission.Eleven.Thinb34232a.Relations6
import Submission.Eleven.Thinb34232a.Relations7
import Submission.Eleven.Thinb34232a.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34232a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2120_2273_2646_2709 (_rows : Prices q) : hit2120 q → hit2273 q → hit2646 q → hit2709 q → False :=
  fun h2120 h2273 h2646 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2273 h2273))) (Strict.weak (up2646 h2646))) (Strict.weak (up2709 h2709))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem ban2120_2273_2643_2709 (_rows : Prices q) : hit2120 q → hit2273 q → hit2643 q → hit2709 q → False :=
  fun h2120 h2273 h2643 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2643 h2643))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2120_2273_2642_2709 (_rows : Prices q) : hit2120 q → hit2273 q → hit2642 q → hit2709 q → False :=
  fun h2120 h2273 h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2120_2273_2641_2709 (_rows : Prices q) : hit2120 q → hit2273 q → hit2641 q → hit2709 q → False :=
  fun h2120 h2273 h2641 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2120_2144_2643_2686 (_rows : Prices q) : hit2120 q → hit2144 q → hit2643 q → hit2686 q → False :=
  fun h2120 h2144 h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2643 h2643))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2120_2144_2642_2686 (_rows : Prices q) : hit2120 q → hit2144 q → hit2642 q → hit2686 q → False :=
  fun h2120 h2144 h2642 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2642 h2642))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2120_2144_2641_2686 (_rows : Prices q) : hit2120 q → hit2144 q → hit2641 q → hit2686 q → False :=
  fun h2120 h2144 h2641 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2641 h2641))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2119_2273_2709_2722 (_rows : Prices q) : hit2119 q → hit2273 q → hit2709 q → hit2722 q → False :=
  fun h2119 h2273 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2273 h2273))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound193 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2119_2273_2646_2709 (_rows : Prices q) : hit2119 q → hit2273 q → hit2646 q → hit2709 q → False :=
  fun h2119 h2273 h2646 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2646 h2646))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2119_2273_2643_2709 (_rows : Prices q) : hit2119 q → hit2273 q → hit2643 q → hit2709 q → False :=
  fun h2119 h2273 h2643 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2643 h2643))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound161 _rows)) rfl

theorem ban2119_2273_2642_2709 (_rows : Prices q) : hit2119 q → hit2273 q → hit2642 q → hit2709 q → False :=
  fun h2119 h2273 h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2119_2273_2540_2641_2709 (_rows : Prices q) : hit2119 q → hit2273 q → hit2540 q → hit2641 q → hit2709 q → False :=
  fun h2119 h2273 h2540 h2641 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2540 h2540))) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2119_2273_2513_2709 (_rows : Prices q) : hit2119 q → hit2273 q → hit2513 q → hit2709 q → False :=
  fun h2119 h2273 h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2273 h2273))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2119_2144_2643_2686 (_rows : Prices q) : hit2119 q → hit2144 q → hit2643 q → hit2686 q → False :=
  fun h2119 h2144 h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2643 h2643))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban2119_2144_2642_2686 (_rows : Prices q) : hit2119 q → hit2144 q → hit2642 q → hit2686 q → False :=
  fun h2119 h2144 h2642 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2642 h2642))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2119_2144_2641_2686 (_rows : Prices q) : hit2119 q → hit2144 q → hit2641 q → hit2686 q → False :=
  fun h2119 h2144 h2641 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2641 h2641))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2119_2144_2524_2646_2686 (_rows : Prices q) : hit2119 q → hit2144 q → hit2524 q → hit2646 q → hit2686 q → False :=
  fun h2119 h2144 h2524 h2646 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban2119_2144_2513_2686 (_rows : Prices q) : hit2119 q → hit2144 q → hit2513 q → hit2686 q → False :=
  fun h2119 h2144 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2118_2181_2686 (_rows : Prices q) : hit2118 q → hit2181 q → hit2686 q → False :=
  fun h2118 h2181 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2181 h2181))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2118_2144_2542_2686 (_rows : Prices q) : hit2118 q → hit2144 q → hit2542 q → hit2686 q → False :=
  fun h2118 h2144 h2542 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2118_2132_2144_2417_2686 (_rows : Prices q) : hit2118 q → hit2132 q → hit2144 q → hit2417 q → hit2686 q → False :=
  fun h2118 _h2132 h2144 h2417 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2417 h2417))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2699 (_rows : Prices q) : hit2117 q → hit2699 q → False :=
  fun h2117 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2494 (_rows : Prices q) : hit2117 q → hit2494 q → False :=
  fun h2117 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2494 h2494))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2491_2709 (_rows : Prices q) : hit2117 q → hit2491 q → hit2709 q → False :=
  fun h2117 h2491 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2491 h2491))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2485_2709_2757 (_rows : Prices q) : hit2117 q → hit2485 q → hit2709 q → hit2757 q → False :=
  fun h2117 h2485 h2709 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2485 h2485))) (Strict.weak (up2709 h2709))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2483_2709 (_rows : Prices q) : hit2117 q → hit2483 q → hit2709 q → False :=
  fun h2117 h2483 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2483 h2483))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2415 (_rows : Prices q) : hit2117 q → hit2415 q → False :=
  fun h2117 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2415 h2415))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2117_2273_2496_2709_2722 (_rows : Prices q) : hit2117 q → hit2273 q → hit2496 q → hit2709 q → hit2722 q → False :=
  fun h2117 h2273 h2496 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2496 h2496))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2495_2513_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2495 q → hit2513 q → hit2709 q → False :=
  fun h2117 h2273 h2495 h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2495 h2495))) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2493_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2493 q → hit2709 q → False :=
  fun h2117 h2273 h2493 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2493 h2493))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2492_2513_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2492 q → hit2513 q → hit2709 q → False :=
  fun h2117 h2273 h2492 _h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2492 h2492))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2490_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2490 q → hit2709 q → False :=
  fun h2117 h2273 h2490 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2490 h2490))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2489_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2489 q → hit2709 q → False :=
  fun h2117 h2273 h2489 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2489 h2489))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2488_2513_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2488 q → hit2513 q → hit2709 q → False :=
  fun h2117 h2273 h2488 _h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2488 h2488))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban2117_2273_2487_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2487 q → hit2709 q → False :=
  fun h2117 h2273 h2487 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2487 h2487))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2117_2273_2485_2709_2721 (_rows : Prices q) : hit2117 q → hit2273 q → hit2485 q → hit2709 q → hit2721 q → False :=
  fun h2117 h2273 h2485 h2709 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2485 h2485))) (Strict.weak (up2709 h2709))) (Strict.weak (up2721 h2721))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2482_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2482 q → hit2709 q → False :=
  fun h2117 h2273 h2482 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2482 h2482))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2479_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2479 q → hit2709 q → False :=
  fun h2117 h2273 h2479 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2479 h2479))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2478_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2478 q → hit2709 q → False :=
  fun h2117 h2273 h2478 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2478 h2478))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2477_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2477 q → hit2709 q → False :=
  fun h2117 h2273 h2477 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2477 h2477))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban2117_2273_2476_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2476 q → hit2709 q → False :=
  fun h2117 h2273 h2476 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2476 h2476))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2117_2273_2473_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2473 q → hit2709 q → False :=
  fun h2117 h2273 h2473 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2473 h2473))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2472_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2472 q → hit2709 q → False :=
  fun h2117 h2273 h2472 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2472 h2472))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2471_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2471 q → hit2709 q → False :=
  fun h2117 h2273 h2471 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2471 h2471))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2117_2273_2470_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2470 q → hit2709 q → False :=
  fun h2117 h2273 h2470 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2470 h2470))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2117_2273_2469_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2469 q → hit2709 q → False :=
  fun h2117 h2273 h2469 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2469 h2469))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2117_2273_2418_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2418 q → hit2709 q → False :=
  fun h2117 h2273 h2418 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2418 h2418))) (Strict.weak (up2709 h2709))) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2117_2273_2416_2709 (_rows : Prices q) : hit2117 q → hit2273 q → hit2416 q → hit2709 q → False :=
  fun h2117 h2273 h2416 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2273 h2273))) (Strict.weak (up2416 h2416))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2117_2144_2496_2686_2706 (_rows : Prices q) : hit2117 q → hit2144 q → hit2496 q → hit2686 q → hit2706 q → False :=
  fun h2117 h2144 h2496 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2496 h2496))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2144_2485_2686_2705 (_rows : Prices q) : hit2117 q → hit2144 q → hit2485 q → hit2686 q → hit2705 q → False :=
  fun h2117 h2144 h2485 h2686 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2485 h2485))) (Strict.weak (up2686 h2686))) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2144_2474_2485_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2474 q → hit2485 q → hit2686 q → False :=
  fun h2117 h2144 h2474 h2485 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2474 h2474))) (Strict.weak (up2485 h2485))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2144_2473_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2473 q → hit2686 q → False :=
  fun h2117 h2144 h2473 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2473 h2473))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2144_2472_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2472 q → hit2686 q → False :=
  fun h2117 h2144 h2472 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2472 h2472))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2117_2144_2471_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2471 q → hit2686 q → False :=
  fun h2117 h2144 h2471 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2471 h2471))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2144_2470_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2470 q → hit2686 q → False :=
  fun h2117 h2144 h2470 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2470 h2470))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2117_2144_2469_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2469 q → hit2686 q → False :=
  fun h2117 h2144 h2469 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2469 h2469))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2117_2144_2441_2462_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2441 q → hit2462 q → hit2686 q → False :=
  fun h2117 h2144 h2441 _h2462 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2441 h2441))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem ban2117_2144_2417_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2417 q → hit2686 q → False :=
  fun h2117 h2144 h2417 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2417 h2417))) (Strict.weak (up2686 h2686))) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2117_2144_2416_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2416 q → hit2686 q → False :=
  fun h2117 h2144 h2416 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2416 h2416))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2117_2144_2173_2438_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2173 q → hit2438 q → hit2686 q → False :=
  fun _h2117 h2144 h2173 h2438 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2438 h2438))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2117_2144_2173_2437_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2173 q → hit2437 q → hit2686 q → False :=
  fun h2117 h2144 h2173 h2437 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2117_2144_2172_2438_2686 (_rows : Prices q) : hit2117 q → hit2144 q → hit2172 q → hit2438 q → hit2686 q → False :=
  fun h2117 h2144 h2172 h2438 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2172 h2172))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2699 (_rows : Prices q) : hit2116 q → hit2699 q → False :=
  fun h2116 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2699 h2699))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2485_2513_2686_2764 (_rows : Prices q) : hit2116 q → hit2485 q → hit2513 q → hit2686 q → hit2764 q → False :=
  fun h2116 h2485 h2513 h2686 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2485 h2485))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2469_2701_2709 (_rows : Prices q) : hit2116 q → hit2469 q → hit2701 q → hit2709 q → False :=
  fun h2116 h2469 h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2469 h2469))) (Strict.weak (up2701 h2701))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound182 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2413_2524_2686 (_rows : Prices q) : hit2116 q → hit2413 q → hit2524 q → hit2686 q → False :=
  fun h2116 h2413 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2413 h2413))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2412_2513_2686 (_rows : Prices q) : hit2116 q → hit2412 q → hit2513 q → hit2686 q → False :=
  fun h2116 h2412 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2412 h2412))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2315_2326_2502_2524_2649_2692_2709_2722 (_rows : Prices q) : hit2116 q → hit2315 q → hit2326 q → hit2502 q → hit2524 q → hit2649 q → hit2692 q → hit2709 q → hit2722 q → False :=
  fun h2116 h2315 _h2326 h2502 _h2524 h2649 h2692 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2649 h2649))) (Strict.weak (up2692 h2692))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2315_2326_2501_2524_2692_2709 (_rows : Prices q) : hit2116 q → hit2315 q → hit2326 q → hit2501 q → hit2524 q → hit2692 q → hit2709 q → False :=
  fun _h2116 _h2315 h2326 h2501 _h2524 h2692 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2501 h2501))) (Strict.weak (up2692 h2692))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem ban2116_2273_2543_2709_2749 (_rows : Prices q) : hit2116 q → hit2273 q → hit2543 q → hit2709 q → hit2749 q → False :=
  fun h2116 h2273 h2543 h2709 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2749 h2749))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2543_2709_2714 (_rows : Prices q) : hit2116 q → hit2273 q → hit2543 q → hit2709 q → hit2714 q → False :=
  fun h2116 h2273 h2543 h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2543 h2543))) (Strict.weak (up2709 h2709))) (Strict.weak (up2714 h2714))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2543_2681_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2543 q → hit2681 q → hit2709 q → False :=
  fun h2116 h2273 h2543 h2681 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2543 h2543))) (Strict.weak (up2681 h2681))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2543_2677_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2543 q → hit2677 q → hit2709 q → False :=
  fun h2116 h2273 h2543 h2677 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2543 h2543))) (Strict.weak (up2677 h2677))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2541_2709_2714 (_rows : Prices q) : hit2116 q → hit2273 q → hit2541 q → hit2709 q → hit2714 q → False :=
  fun h2116 h2273 h2541 h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2541 h2541))) (Strict.weak (up2709 h2709))) (Strict.weak (up2714 h2714))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2541_2681_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2541 q → hit2681 q → hit2709 q → False :=
  fun h2116 h2273 h2541 h2681 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2541 h2541))) (Strict.weak (up2681 h2681))) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2472_2701_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2472 q → hit2701 q → hit2709 q → False :=
  fun h2116 h2273 h2472 h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2472 h2472))) (Strict.weak (up2701 h2701))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2472_2524_2545_2681_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2472 q → hit2524 q → hit2545 q → hit2681 q → hit2709 q → False :=
  fun h2116 h2273 h2472 _h2524 h2545 h2681 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2472 h2472))) (Strict.weak (up2545 h2545))) (Strict.weak (up2681 h2681))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2471_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2471 q → hit2709 q → False :=
  fun h2116 h2273 h2471 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2471 h2471))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2470_2709_2768 (_rows : Prices q) : hit2116 q → hit2273 q → hit2470 q → hit2709 q → hit2768 q → False :=
  fun h2116 h2273 h2470 h2709 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2470 h2470))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2768 h2768))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2470_2701_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2470 q → hit2701 q → hit2709 q → False :=
  fun h2116 h2273 h2470 h2701 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2470 h2470))) (Strict.weak (up2701 h2701))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2470_2696_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2470 q → hit2696 q → hit2709 q → False :=
  fun h2116 h2273 h2470 h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2470 h2470))) (Strict.weak (up2696 h2696))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2467_2709_2773 (_rows : Prices q) : hit2116 q → hit2273 q → hit2467 q → hit2709 q → hit2773 q → False :=
  fun h2116 h2273 h2467 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2467 h2467))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2466_2709_2773 (_rows : Prices q) : hit2116 q → hit2273 q → hit2466 q → hit2709 q → hit2773 q → False :=
  fun h2116 h2273 h2466 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2466 h2466))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2466_2513_2544_2681_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2466 q → hit2513 q → hit2544 q → hit2681 q → hit2709 q → False :=
  fun h2116 h2273 h2466 _h2513 h2544 h2681 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2466 h2466))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2465_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2465 q → hit2709 q → False :=
  fun h2116 h2273 h2465 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2465 h2465))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2463_2709_2773 (_rows : Prices q) : hit2116 q → hit2273 q → hit2463 q → hit2709 q → hit2773 q → False :=
  fun h2116 h2273 h2463 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2463 h2463))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2463_2513_2544_2681_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2463 q → hit2513 q → hit2544 q → hit2681 q → hit2709 q → False :=
  fun h2116 h2273 h2463 h2513 h2544 h2681 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2463 h2463))) (Strict.weak (up2513 h2513))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2449_2646_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2449 q → hit2646 q → hit2709 q → False :=
  fun h2116 h2273 h2449 h2646 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2646 h2646))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2449_2642_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2449 q → hit2642 q → hit2709 q → False :=
  fun h2116 h2273 h2449 h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2449_2584_2650_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2449 q → hit2584 q → hit2650 q → hit2709 q → False :=
  fun h2116 h2273 h2449 h2584 _h2650 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2584 h2584))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2449_2582_2650_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2449 q → hit2582 q → hit2650 q → hit2709 q → False :=
  fun h2116 h2273 h2449 h2582 _h2650 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2582 h2582))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2449_2581_2650_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2449 q → hit2581 q → hit2650 q → hit2709 q → False :=
  fun h2116 h2273 h2449 h2581 _h2650 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2581 h2581))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2449_2485_2496_2583_2650_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2449 q → hit2485 q → hit2496 q → hit2583 q → hit2650 q → hit2709 q → False :=
  fun h2116 h2273 h2449 h2485 h2496 h2583 _h2650 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2485 h2485))) (Strict.weak (up2496 h2496))) (Strict.weak (up2583 h2583))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2445_2496_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2445 q → hit2496 q → hit2709 q → False :=
  fun h2116 h2273 h2445 h2496 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2445 h2445))) (Strict.weak (up2496 h2496))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2444_2485_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2444 q → hit2485 q → hit2709 q → False :=
  fun h2116 h2273 h2444 h2485 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2441_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2441 q → hit2709 q → False :=
  fun h2116 h2273 h2441 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2441 h2441))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2438_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2438 q → hit2709 q → False :=
  fun h2116 h2273 h2438 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2438 h2438))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2273_2437_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2437 q → hit2709 q → False :=
  fun h2116 h2273 h2437 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2437 h2437))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2436_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2436 q → hit2709 q → False :=
  fun h2116 h2273 h2436 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2436 h2436))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2116_2273_2418_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2418 q → hit2709 q → False :=
  fun h2116 h2273 h2418 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2418 h2418))) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2416_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2416 q → hit2709 q → False :=
  fun h2116 h2273 h2416 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2416 h2416))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2415_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2415 q → hit2709 q → False :=
  fun h2116 h2273 h2415 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2415 h2415))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2273_2326_2474_2524_2649_2696_2709_2722 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2474 q → hit2524 q → hit2649 q → hit2696 q → hit2709 q → hit2722 q → False :=
  fun h2116 h2273 h2326 h2474 h2524 h2649 h2696 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2474 h2474))) (Strict.weak (up2524 h2524))) (Strict.weak (up2649 h2649))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2326_2473_2524_2696_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2473 q → hit2524 q → hit2696 q → hit2709 q → False :=
  fun h2116 h2273 h2326 h2473 h2524 h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2473 h2473))) (Strict.weak (up2524 h2524))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2326_2472_2524_2696_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2472 q → hit2524 q → hit2696 q → hit2709 q → False :=
  fun h2116 h2273 h2326 h2472 h2524 h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2472 h2472))) (Strict.weak (up2524 h2524))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2326_2469_2524_2696_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2469 q → hit2524 q → hit2696 q → hit2709 q → False :=
  fun h2116 h2273 _h2326 h2469 _h2524 h2696 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2469 h2469))) (Strict.weak (up2696 h2696))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2273_2326_2445_2491_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2491 q → hit2524 q → hit2709 q → False :=
  fun _h2116 h2273 _h2326 h2445 h2491 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2445 h2445))) (Strict.weak (up2491 h2491))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2116_2273_2326_2445_2490_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2490 q → hit2524 q → hit2709 q → False :=
  fun h2116 h2273 h2326 h2445 h2490 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2445 h2445))) (Strict.weak (up2490 h2490))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2326_2445_2489_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2489 q → hit2524 q → hit2709 q → False :=
  fun h2116 h2273 _h2326 h2445 h2489 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2445 h2445))) (Strict.weak (up2489 h2489))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2326_2445_2487_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2487 q → hit2524 q → hit2709 q → False :=
  fun h2116 h2273 _h2326 h2445 h2487 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2445 h2445))) (Strict.weak (up2487 h2487))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2116_2273_2326_2445_2462_2495_2524_2649_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2462 q → hit2495 q → hit2524 q → hit2649 q → hit2709 q → False :=
  fun h2116 h2273 h2326 h2445 h2462 h2495 h2524 h2649 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2462 h2462))) (Strict.weak (up2495 h2495))) (Strict.weak (up2524 h2524))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2326_2445_2462_2494_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2462 q → hit2494 q → hit2524 q → hit2709 q → False :=
  fun _h2116 _h2273 _h2326 h2445 _h2462 h2494 _h2524 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (Strict.weak (up2494 h2494))) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2116_2273_2326_2445_2462_2492_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2462 q → hit2492 q → hit2524 q → hit2709 q → False :=
  fun h2116 h2273 h2326 h2445 h2462 h2492 h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2326 h2326))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2462 h2462))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2492 h2492))) (Strict.weak (up2524 h2524))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2326_2445_2462_2488_2524_2709 (_rows : Prices q) : hit2116 q → hit2273 q → hit2326 q → hit2445 q → hit2462 q → hit2488 q → hit2524 q → hit2709 q → False :=
  fun h2116 h2273 _h2326 h2445 _h2462 h2488 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2445 h2445))) (Strict.weak (up2488 h2488))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2273_2315_2472_2524_2709_2768 (_rows : Prices q) : hit2116 q → hit2273 q → hit2315 q → hit2472 q → hit2524 q → hit2709 q → hit2768 q → False :=
  fun h2116 h2273 _h2315 h2472 _h2524 h2709 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2472 h2472))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2768 h2768))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2315_2469_2524_2709_2768 (_rows : Prices q) : hit2116 q → hit2273 q → hit2315 q → hit2469 q → hit2524 q → hit2709 q → hit2768 q → False :=
  fun h2116 h2273 _h2315 h2469 _h2524 h2709 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2469 h2469))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2768 h2768))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2273_2315_2326_2473_2524_2709_2768 (_rows : Prices q) : hit2116 q → hit2273 q → hit2315 q → hit2326 q → hit2473 q → hit2524 q → hit2709 q → hit2768 q → False :=
  fun h2116 h2273 _h2315 _h2326 h2473 _h2524 h2709 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2273 h2273))) (Strict.weak (up2473 h2473))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2768 h2768))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2116_2144_2686_2716 (_rows : Prices q) : hit2116 q → hit2144 q → hit2686 q → hit2716 q → False :=
  fun h2116 _h2144 h2686 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2686 h2686))) (Strict.weak (up2716 h2716))) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban2116_2144_2686_2698 (_rows : Prices q) : hit2116 q → hit2144 q → hit2686 q → hit2698 q → False :=
  fun h2116 h2144 h2686 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2686 h2686))) (Strict.weak (up2698 h2698))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2678_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2678 q → hit2686 q → False :=
  fun h2116 h2144 h2678 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2678 h2678))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem ban2116_2144_2553_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2553 q → hit2706 q → False :=
  fun h2116 h2144 h2553 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2553 h2553))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2550_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2550 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2550 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2550 h2550))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound175 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2549_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2549 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2549 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2549 h2549))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2548_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2548 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2548 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2548 h2548))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2547_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2547 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2547 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2547 h2547))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2542_2686_2749 (_rows : Prices q) : hit2116 q → hit2144 q → hit2542 q → hit2686 q → hit2749 q → False :=
  fun h2116 h2144 h2542 h2686 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2749 h2749))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2542_2686_2694 (_rows : Prices q) : hit2116 q → hit2144 q → hit2542 q → hit2686 q → hit2694 q → False :=
  fun h2116 h2144 h2542 h2686 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2686 h2686))) (Strict.weak (up2694 h2694))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2542_2681_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2542 q → hit2681 q → hit2686 q → False :=
  fun h2116 h2144 h2542 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2542_2677_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2542 q → hit2677 q → hit2686 q → False :=
  fun h2116 h2144 h2542 h2677 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2677 h2677))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2144_2542_2676_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2542 q → hit2676 q → hit2686 q → False :=
  fun h2116 h2144 h2542 h2676 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2676 h2676))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2144_2542_2675_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2542 q → hit2675 q → hit2686 q → False :=
  fun h2116 h2144 h2542 h2675 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2542 h2542))) (Strict.weak (up2675 h2675))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2144_2541_2686_2694 (_rows : Prices q) : hit2116 q → hit2144 q → hit2541 q → hit2686 q → hit2694 q → False :=
  fun h2116 h2144 h2541 h2686 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2541 h2541))) (Strict.weak (up2686 h2686))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2144_2541_2681_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2541 q → hit2681 q → hit2686 q → False :=
  fun h2116 h2144 h2541 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2541 h2541))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2524_2552_2650_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2524 q → hit2552 q → hit2650 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2524 h2552 h2650 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2552 h2552))) (Strict.weak (up2650 h2650))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2524_2551_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2524 q → hit2551 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2524 h2551 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2551 h2551))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2524_2543_2686_2706 (_rows : Prices q) : hit2116 q → hit2144 q → hit2524 q → hit2543 q → hit2686 q → hit2706 q → False :=
  fun h2116 h2144 h2524 h2543 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2543 h2543))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2513_2546_2656_2686_2782 (_rows : Prices q) : hit2116 q → hit2144 q → hit2513 q → hit2546 q → hit2656 q → hit2686 q → hit2782 q → False :=
  fun h2116 h2144 h2513 h2546 h2656 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2546 h2546))) (Strict.weak (up2656 h2656))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2513_2544_2686_2782 (_rows : Prices q) : hit2116 q → hit2144 q → hit2513 q → hit2544 q → hit2686 q → hit2782 q → False :=
  fun h2116 h2144 h2513 h2544 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2513_2544_2686_2780 (_rows : Prices q) : hit2116 q → hit2144 q → hit2513 q → hit2544 q → hit2686 q → hit2780 q → False :=
  fun h2116 h2144 h2513 h2544 h2686 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2513_2541_2686_2782 (_rows : Prices q) : hit2116 q → hit2144 q → hit2513 q → hit2541 q → hit2686 q → hit2782 q → False :=
  fun h2116 h2144 h2513 h2541 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2513_2524_2545_2686_2782 (_rows : Prices q) : hit2116 q → hit2144 q → hit2513 q → hit2524 q → hit2545 q → hit2686 q → hit2782 q → False :=
  fun h2116 h2144 h2513 h2524 h2545 h2686 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2524 h2524))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2485_2524_2544_2686_2767 (_rows : Prices q) : hit2116 q → hit2144 q → hit2485 q → hit2524 q → hit2544 q → hit2686 q → hit2767 q → False :=
  fun h2116 h2144 h2485 h2524 h2544 h2686 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2485 h2485))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2472_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2472 q → hit2686 q → False :=
  fun h2116 h2144 h2472 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2471_2545_2681_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2471 q → hit2545 q → hit2681 q → hit2686 q → False :=
  fun h2116 h2144 h2471 h2545 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2471 h2471))) (Strict.weak (up2545 h2545))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2469_2545_2686_2694 (_rows : Prices q) : hit2116 q → hit2144 q → hit2469 q → hit2545 q → hit2686 q → hit2694 q → False :=
  fun h2116 h2144 h2469 h2545 h2686 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2469 h2469))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2694 h2694))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2466_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2466 q → hit2686 q → False :=
  fun h2116 h2144 h2466 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2466 h2466))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2465_2513_2544_2681_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2465 q → hit2513 q → hit2544 q → hit2681 q → hit2686 q → False :=
  fun h2116 h2144 h2465 _h2513 h2544 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2465 h2465))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2464_2544_2681_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2464 q → hit2544 q → hit2681 q → hit2686 q → False :=
  fun h2116 h2144 h2464 h2544 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2464 h2464))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2463_2513_2544_2681_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2463 q → hit2513 q → hit2544 q → hit2681 q → hit2686 q → False :=
  fun h2116 h2144 h2463 _h2513 h2544 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2463 h2463))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2445_2496_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2445 q → hit2496 q → hit2686 q → False :=
  fun h2116 h2144 h2445 h2496 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2445 h2445))) (Strict.weak (up2496 h2496))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2445_2485_2495_2524_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2445 q → hit2485 q → hit2495 q → hit2524 q → hit2686 q → False :=
  fun h2116 h2144 h2445 h2485 h2495 _h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2485 h2485))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2444_2485_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2444 q → hit2485 q → hit2686 q → False :=
  fun h2116 h2144 h2444 h2485 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2444 h2444))) (Strict.weak (up2485 h2485))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2441_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2441 q → hit2686 q → False :=
  fun h2116 h2144 h2441 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2441 h2441))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem ban2116_2144_2438_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2438 q → hit2686 q → False :=
  fun h2116 h2144 h2438 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2438 h2438))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2437_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2437 q → hit2686 q → False :=
  fun h2116 h2144 h2437 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2437 h2437))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban2116_2144_2436_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2436 q → hit2686 q → False :=
  fun h2116 h2144 h2436 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2436 h2436))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban2116_2144_2417_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2417 q → hit2686 q → False :=
  fun h2116 h2144 h2417 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2417 h2417))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2116_2144_2416_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2416 q → hit2686 q → False :=
  fun h2116 h2144 h2416 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2416 h2416))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2415_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2415 q → hit2686 q → False :=
  fun h2116 h2144 h2415 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2415 h2415))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban2116_2144_2411_2462_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2411 q → hit2462 q → hit2686 q → False :=
  fun h2116 h2144 h2411 h2462 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2411 h2411))) (Strict.weak (up2462 h2462))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) rfl

theorem ban2116_2144_2409_2686 (_rows : Prices q) : hit2116 q → hit2144 q → hit2409 q → hit2686 q → False :=
  fun h2116 h2144 h2409 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2409 h2409))) (Strict.weak (up2686 h2686))) rfl

theorem ban2115_2273_2513_2656_2709_2773 (_rows : Prices q) : hit2115 q → hit2273 q → hit2513 q → hit2656 q → hit2709 q → hit2773 q → False :=
  fun h2115 h2273 h2513 h2656 h2709 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2273 h2273))) (Strict.weak (up2513 h2513))) (Strict.weak (up2656 h2656))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2773 h2773))) (rowBound152 _rows)) rfl

theorem ban2111_2144_2513_2686_2705 (_rows : Prices q) : hit2111 q → hit2144 q → hit2513 q → hit2686 q → hit2705 q → False :=
  fun h2111 h2144 h2513 h2686 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2111_2144_2499_2686 (_rows : Prices q) : hit2111 q → hit2144 q → hit2499 q → hit2686 q → False :=
  fun h2111 h2144 h2499 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2499 h2499))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2111_2144_2473_2686 (_rows : Prices q) : hit2111 q → hit2144 q → hit2473 q → hit2686 q → False :=
  fun h2111 h2144 h2473 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2144 h2144))) (Strict.weak (up2473 h2473))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2111_2144_2470_2686 (_rows : Prices q) : hit2111 q → hit2144 q → hit2470 q → hit2686 q → False :=
  fun h2111 h2144 h2470 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2470 h2470))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2111_2116_2144_2172_2408_2471_2686 (_rows : Prices q) : hit2111 q → hit2116 q → hit2144 q → hit2172 q → hit2408 q → hit2471 q → hit2686 q → False :=
  fun h2111 h2116 h2144 h2172 h2408 h2471 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2172 h2172))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2471 h2471))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2110_2144_2513_2544_2686_2694 (_rows : Prices q) : hit2110 q → hit2144 q → hit2513 q → hit2544 q → hit2686 q → hit2694 q → False :=
  fun h2110 h2144 h2513 h2544 h2686 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem ban2110_2144_2408_2686 (_rows : Prices q) : hit2110 q → hit2144 q → hit2408 q → hit2686 q → False :=
  fun h2110 h2144 h2408 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2144 h2144))) (Strict.weak (up2408 h2408))) (Strict.weak (up2686 h2686))) rfl

theorem ban2109_2709 (_rows : Prices q) : hit2109 q → hit2709 q → False :=
  fun h2109 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2709 h2709))) (rowBound193 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban2109_2686 (_rows : Prices q) : hit2109 q → hit2686 q → False :=
  fun h2109 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem ban2108_2273_2656_2709 (_rows : Prices q) : hit2108 q → hit2273 q → hit2656 q → hit2709 q → False :=
  fun h2108 h2273 h2656 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2273 h2273))) (Strict.weak (up2656 h2656))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2108_2144_2656_2686 (_rows : Prices q) : hit2108 q → hit2144 q → hit2656 q → hit2686 q → False :=
  fun h2108 h2144 h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2144 h2144))) (Strict.weak (up2656 h2656))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem ban2107_2709 (_rows : Prices q) : hit2107 q → hit2709 q → False :=
  fun h2107 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2709 h2709))) (rowBound192 _rows)) (rowBound152 _rows)) rfl

theorem ban2107_2686 (_rows : Prices q) : hit2107 q → hit2686 q → False :=
  fun h2107 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2686 h2686))) (rowBound192 _rows)) (rowBound153 _rows)) rfl

theorem ban2105_2709 (_rows : Prices q) : hit2105 q → hit2709 q → False :=
  fun h2105 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2709 h2709))) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2105_2686 (_rows : Prices q) : hit2105 q → hit2686 q → False :=
  fun h2105 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2686 h2686))) (rowBound186 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem ban2103_2709 (_rows : Prices q) : hit2103 q → hit2709 q → False :=
  fun h2103 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2709 h2709))) (rowBound186 _rows)) (rowBound152 _rows)) rfl

theorem ban2103_2144_2686 (_rows : Prices q) : hit2103 q → hit2144 q → hit2686 q → False :=
  fun h2103 _h2144 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (Strict.weak (up2686 h2686))) (rowBound186 _rows)) (rowBound153 _rows)) rfl

theorem ban2101_2709 (_rows : Prices q) : hit2101 q → hit2709 q → False :=
  fun h2101 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2709 h2709))) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban2101_2686 (_rows : Prices q) : hit2101 q → hit2686 q → False :=
  fun h2101 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (Strict.weak (up2686 h2686))) (rowBound182 _rows)) (rowBound153 _rows)) rfl

theorem ban2100_2709 (_rows : Prices q) : hit2100 q → hit2709 q → False :=
  fun h2100 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2709 h2709))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2100_2144_2686 (_rows : Prices q) : hit2100 q → hit2144 q → hit2686 q → False :=
  fun h2100 _h2144 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (Strict.weak (up2686 h2686))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2099_2709 (_rows : Prices q) : hit2099 q → hit2709 q → False :=
  fun h2099 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2709 h2709))) (rowBound178 _rows)) (rowBound152 _rows)) rfl

theorem ban2099_2686 (_rows : Prices q) : hit2099 q → hit2686 q → False :=
  fun h2099 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2686 h2686))) (rowBound178 _rows)) (rowBound153 _rows)) rfl

theorem ban2098_2709 (_rows : Prices q) : hit2098 q → hit2709 q → False :=
  fun h2098 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2709 h2709))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban2098_2686 (_rows : Prices q) : hit2098 q → hit2686 q → False :=
  fun h2098 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2686 h2686))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2110_2115_2144_2649_2686 (_rows : Prices q) : ¬ hit2110 q → hit2115 q → hit2144 q → hit2649 q → hit2686 q → False :=
  fun h2110 h2115 h2144 h2649 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2110 h2110)) (Strict.weak (up2144 h2144))) (Strict.weak (up2649 h2649))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2110_2114_2116_2144_2524_2686 (_rows : Prices q) : ¬ hit2110 q → hit2114 q → hit2116 q → hit2144 q → hit2524 q → hit2686 q → False :=
  fun h2110 h2114 h2116 h2144 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2110 h2110)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2110_2113_2116_2144_2513_2686 (_rows : Prices q) : ¬ hit2110 q → hit2113 q → hit2116 q → hit2144 q → hit2513 q → hit2686 q → False :=
  fun h2110 h2113 h2116 h2144 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2110 h2110)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2110_2111_2116_2144_2469_2686 (_rows : Prices q) : ¬ hit2110 q → hit2111 q → hit2116 q → hit2144 q → hit2469 q → hit2686 q → False :=
  fun h2110 h2111 h2116 h2144 h2469 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2110 h2110)) (down2110 h2110)) (down2110 h2110)) (Strict.weak (up2111 h2111))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2469 h2469))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2116_2496_2545_2725 (_rows : Prices q) : ¬ hit2116 q → hit2496 q → hit2545 q → hit2725 q → False :=
  fun h2116 h2496 h2545 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2116 h2116)) (Strict.weak (up2545 h2545))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound165 _rows)) rfl

theorem bann2116_2175_2650_2686 (_rows : Prices q) : ¬ hit2116 q → hit2175 q → hit2650 q → hit2686 q → False :=
  fun h2116 h2175 h2650 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2116 h2116)) (Strict.weak (up2650 h2650))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2116_2144_2487_2524_2545_2686_2725 (_rows : Prices q) : ¬ hit2116 q → hit2144 q → hit2487 q → hit2524 q → hit2545 q → hit2686 q → hit2725 q → False :=
  fun _h2116 _h2144 h2487 _h2524 h2545 h2686 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2725 h2725))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2116_2144_2486_2524_2545_2686_2725 (_rows : Prices q) : ¬ hit2116 q → hit2144 q → hit2486 q → hit2524 q → hit2545 q → hit2686 q → hit2725 q → False :=
  fun h2116 h2144 h2486 h2524 h2545 h2686 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2116 h2116)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2486 h2486))) (Strict.weak (up2524 h2524))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2116_2121_2273_2649_2709 (_rows : Prices q) : ¬ hit2116 q → hit2121 q → hit2273 q → hit2649 q → hit2709 q → False :=
  fun h2116 h2121 h2273 h2649 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2116 h2116)) (Strict.weak (up2273 h2273))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) rfl

theorem bann2116_2120_2273_2649_2709 (_rows : Prices q) : ¬ hit2116 q → hit2120 q → hit2273 q → hit2649 q → hit2709 q → False :=
  fun h2116 h2120 h2273 h2649 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2116 h2116)) (Strict.weak (up2273 h2273))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) rfl

theorem bann2116_2120_2144_2649_2686 (_rows : Prices q) : ¬ hit2116 q → hit2120 q → hit2144 q → hit2649 q → hit2686 q → False :=
  fun h2116 h2120 _h2144 h2649 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2116 h2116)) (Strict.weak (up2649 h2649))) (rowBound159 _rows)) rfl

theorem bann2116_2119_2273_2649_2709 (_rows : Prices q) : ¬ hit2116 q → hit2119 q → hit2273 q → hit2649 q → hit2709 q → False :=
  fun h2116 h2119 h2273 h2649 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2116 h2116)) (Strict.weak (up2273 h2273))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) rfl

theorem bann2116_2118_2326_2709 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2326 q → hit2709 q → False :=
  fun h2116 h2118 h2326 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (Strict.weak (up2326 h2326))) (Strict.weak (up2709 h2709))) rfl

theorem bann2116_2118_2186_2686 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2186 q → hit2686 q → False :=
  fun h2116 h2118 h2186 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (Strict.weak (up2186 h2186))) (Strict.weak (up2686 h2686))) rfl

theorem bann2116_2118_2185_2686 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2185 q → hit2686 q → False :=
  fun h2116 h2118 h2185 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (Strict.weak (up2185 h2185))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2116_2118_2144_2485_2544_2686 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2144 q → hit2485 q → hit2544 q → hit2686 q → False :=
  fun h2116 h2118 h2144 h2485 h2544 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2485 h2485))) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2116_2118_2144_2179_2462_2686 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2144 q → hit2179 q → hit2462 q → hit2686 q → False :=
  fun h2116 h2118 h2144 h2179 _h2462 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2179 h2179))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2116_2118_2144_2178_2686 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2144 q → hit2178 q → hit2686 q → False :=
  fun h2116 h2118 h2144 h2178 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2178 h2178))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2116_2118_2144_2177_2462_2686 (_rows : Prices q) : ¬ hit2116 q → hit2118 q → hit2144 q → hit2177 q → hit2462 q → hit2686 q → False :=
  fun h2116 h2118 h2144 h2177 _h2462 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2177 h2177))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2116_2117_2172_2445_2524_2686 (_rows : Prices q) : ¬ hit2116 q → hit2117 q → hit2172 q → hit2445 q → hit2524 q → hit2686 q → False :=
  fun h2116 h2117 h2172 h2445 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2117 h2117))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2445 h2445))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2116_2117_2172_2444_2513_2686 (_rows : Prices q) : ¬ hit2116 q → hit2117 q → hit2172 q → hit2444 q → hit2513 q → hit2686 q → False :=
  fun h2116 h2117 h2172 h2444 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2117 h2117))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2444 h2444))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2116_2117_2172_2436_2686 (_rows : Prices q) : ¬ hit2116 q → hit2117 q → hit2172 q → hit2436 q → hit2686 q → False :=
  fun h2116 h2117 h2172 h2436 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (down2116 h2116)) (down2116 h2116)) (Strict.weak (up2117 h2117))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2436 h2436))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2116_2117_2171_2524_2686 (_rows : Prices q) : ¬ hit2116 q → hit2117 q → hit2171 q → hit2524 q → hit2686 q → False :=
  fun h2116 h2117 h2171 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (Strict.weak (up2171 h2171))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2116_2117_2144_2172_2437_2686 (_rows : Prices q) : ¬ hit2116 q → hit2117 q → hit2144 q → hit2172 q → hit2437 q → hit2686 q → False :=
  fun h2116 h2117 h2144 h2172 h2437 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2116 h2116)) (Strict.weak (up2144 h2144))) (Strict.weak (up2172 h2172))) (Strict.weak (up2437 h2437))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2117_2121_2273_2650_2709 (_rows : Prices q) : ¬ hit2117 q → hit2121 q → hit2273 q → hit2650 q → hit2709 q → False :=
  fun h2117 h2121 h2273 h2650 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2117 h2117)) (Strict.weak (up2273 h2273))) (Strict.weak (up2650 h2650))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) rfl

theorem bann2117_2121_2144_2650_2686 (_rows : Prices q) : ¬ hit2117 q → hit2121 q → hit2144 q → hit2650 q → hit2686 q → False :=
  fun h2117 h2121 h2144 h2650 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2117 h2117)) (Strict.weak (up2144 h2144))) (Strict.weak (up2650 h2650))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) rfl

theorem bann2117_2120_2273_2650_2709 (_rows : Prices q) : ¬ hit2117 q → hit2120 q → hit2273 q → hit2650 q → hit2709 q → False :=
  fun h2117 h2120 _h2273 h2650 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2117 h2117)) (Strict.weak (up2650 h2650))) (rowBound159 _rows)) rfl

theorem bann2117_2120_2144_2650_2686 (_rows : Prices q) : ¬ hit2117 q → hit2120 q → hit2144 q → hit2650 q → hit2686 q → False :=
  fun h2117 h2120 _h2144 h2650 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2117 h2117)) (Strict.weak (up2650 h2650))) (rowBound159 _rows)) rfl

theorem bann2117_2119_2273_2650_2709 (_rows : Prices q) : ¬ hit2117 q → hit2119 q → hit2273 q → hit2650 q → hit2709 q → False :=
  fun h2117 h2119 h2273 h2650 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2117 h2117)) (Strict.weak (up2273 h2273))) (Strict.weak (up2650 h2650))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) rfl

theorem bann2117_2119_2144_2650_2686 (_rows : Prices q) : ¬ hit2117 q → hit2119 q → hit2144 q → hit2650 q → hit2686 q → False :=
  fun h2117 h2119 h2144 h2650 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2117 h2117)) (Strict.weak (up2144 h2144))) (Strict.weak (up2650 h2650))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) rfl

theorem bann2117_2116_2251_2445_2686 (_rows : Prices q) : ¬ hit2117 q → hit2116 q → hit2251 q → hit2445 q → hit2686 q → False :=
  fun h2117 h2116 h2251 h2445 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2117 h2117)) (Strict.weak (up2251 h2251))) (Strict.weak (up2445 h2445))) (Strict.weak (up2686 h2686))) rfl

theorem bann2118_2120_2144_2652_2686 (_rows : Prices q) : ¬ hit2118 q → hit2120 q → hit2144 q → hit2652 q → hit2686 q → False :=
  fun h2118 h2120 h2144 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2118 h2118)) (Strict.weak (up2144 h2144))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2118_2119_2144_2652_2686 (_rows : Prices q) : ¬ hit2118 q → hit2119 q → hit2144 q → hit2652 q → hit2686 q → False :=
  fun h2118 h2119 h2144 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2118 h2118)) (Strict.weak (up2144 h2144))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) rfl

theorem bann2118_2116_2144_2693 (_rows : Prices q) : ¬ hit2118 q → hit2116 q → hit2144 q → hit2693 q → False :=
  fun h2118 h2116 h2144 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2118 h2118)) (Strict.weak (up2144 h2144))) (Strict.weak (up2693 h2693))) rfl

theorem bann2118_2116_2144_2688 (_rows : Prices q) : ¬ hit2118 q → hit2116 q → hit2144 q → hit2688 q → False :=
  fun h2118 h2116 h2144 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2118 h2118)) (Strict.weak (up2144 h2144))) (Strict.weak (up2688 h2688))) (rowBound158 _rows)) rfl

theorem bann2120_2546_2725 (_rows : Prices q) : ¬ hit2120 q → hit2546 q → hit2725 q → False :=
  fun h2120 h2546 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2120 h2120)) (Strict.weak (up2725 h2725))) (rowBound165 _rows)) rfl

theorem bann2126_2127 (_rows : Prices q) : ¬ hit2126 q → hit2127 q → False :=
  fun h2126 h2127 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2126 h2126)) (rowBound155 _rows)) rfl

theorem bann2132_2729 (_rows : Prices q) : ¬ hit2132 q → hit2729 q → False :=
  fun h2132 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2132 h2132)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2132_2726 (_rows : Prices q) : ¬ hit2132 q → hit2726 q → False :=
  fun h2132 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2132 h2132)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2132_2725 (_rows : Prices q) : ¬ hit2132 q → hit2725 q → False :=
  fun h2132 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2132 h2132)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann2132_2131 (_rows : Prices q) : ¬ hit2132 q → hit2131 q → False :=
  fun h2132 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2132 h2132)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2132_2130 (_rows : Prices q) : ¬ hit2132 q → hit2130 q → False :=
  fun h2132 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2132 h2132)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2132_2128 (_rows : Prices q) : ¬ hit2132 q → hit2128 q → False :=
  fun h2132 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2132 h2132)) (down2132 h2132)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2132_2127_2144_2686 (_rows : Prices q) : ¬ hit2132 q → hit2127 q → hit2144 q → hit2686 q → False :=
  fun h2132 h2127 _h2144 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2132 h2132)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann2132_2126 (_rows : Prices q) : ¬ hit2132 q → hit2126 q → False :=
  fun h2132 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down2132 h2132)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2132_2124 (_rows : Prices q) : ¬ hit2132 q → hit2124 q → False :=
  fun h2132 h2124 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2132 h2132)) (rowBound172 _rows)) rfl

theorem bann2132_2123 (_rows : Prices q) : ¬ hit2132 q → hit2123 q → False :=
  fun h2132 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2132 h2132)) (down2132 h2132)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2132_2122_2144 (_rows : Prices q) : ¬ hit2132 q → hit2122 q → hit2144 q → False :=
  fun h2132 h2122 _h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (down2132 h2132)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2135_2140 (_rows : Prices q) : ¬ hit2135 q → hit2140 q → False :=
  fun h2135 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2135 h2135)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2137_2141 (_rows : Prices q) : ¬ hit2137 q → hit2141 q → False :=
  fun h2137 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2137 h2137)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2144_2143 (_rows : Prices q) : ¬ hit2144 q → hit2143 q → False :=
  fun h2144 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (down2144 h2144)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2144_2142 (_rows : Prices q) : ¬ hit2144 q → hit2142 q → False :=
  fun h2144 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (down2144 h2144)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2144_2139 (_rows : Prices q) : ¬ hit2144 q → hit2139 q → False :=
  fun h2144 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (down2144 h2144)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2144_2138_2169 (_rows : Prices q) : ¬ hit2144 q → hit2138 q → hit2169 q → False :=
  fun h2144 h2138 _h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2144 h2144)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2144_2137 (_rows : Prices q) : ¬ hit2144 q → hit2137 q → False :=
  fun h2144 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2144 h2144)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem bann2144_2136 (_rows : Prices q) : ¬ hit2144 q → hit2136 q → False :=
  fun h2144 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2144 h2144)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2144_2135 (_rows : Prices q) : ¬ hit2144 q → hit2135 q → False :=
  fun h2144 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2144 h2144)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem bann2144_2134_2169 (_rows : Prices q) : ¬ hit2144 q → hit2134 q → hit2169 q → False :=
  fun h2144 h2134 _h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2144 h2144)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2144_2133 (_rows : Prices q) : ¬ hit2144 q → hit2133 q → False :=
  fun h2144 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (down2144 h2144)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann2160_2132_2144_2705_2713 (_rows : Prices q) : ¬ hit2160 q → hit2132 q → hit2144 q → hit2705 q → hit2713 q → False :=
  fun h2160 h2132 h2144 h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2160 h2160)) (Strict.weak (up2144 h2144))) (Strict.weak (up2705 h2705))) (Strict.weak (up2713 h2713))) rfl

theorem bann2169_2712 (_rows : Prices q) : ¬ hit2169 q → hit2712 q → False :=
  fun h2169 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2169 h2169)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2169_2656_2722 (_rows : Prices q) : ¬ hit2169 q → hit2656 q → hit2722 q → False :=
  fun h2169 h2656 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2169 h2169)) (Strict.weak (up2722 h2722))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann2169_2462_2713 (_rows : Prices q) : ¬ hit2169 q → hit2462 q → hit2713 q → False :=
  fun h2169 h2462 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2169 h2169)) (Strict.weak (up2713 h2713))) (rowBound166 _rows)) rfl

theorem bann2169_2168_2273_2656_2709 (_rows : Prices q) : ¬ hit2169 q → hit2168 q → hit2273 q → hit2656 q → hit2709 q → False :=
  fun h2169 h2168 h2273 h2656 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2169 h2169)) (Strict.weak (up2273 h2273))) (Strict.weak (up2656 h2656))) (Strict.weak (up2709 h2709))) (rowBound160 _rows)) rfl

theorem bann2169_2167 (_rows : Prices q) : ¬ hit2169 q → hit2167 q → False :=
  fun h2169 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2169 h2169)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2169_2165 (_rows : Prices q) : ¬ hit2169 q → hit2165 q → False :=
  fun h2169 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2169 h2169)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2169_2162 (_rows : Prices q) : ¬ hit2169 q → hit2162 q → False :=
  fun h2169 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2169 h2169)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2169_2158 (_rows : Prices q) : ¬ hit2169 q → hit2158 q → False :=
  fun h2169 h2158 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2169 h2169)) (rowBound186 _rows)) rfl

theorem bann2169_2157 (_rows : Prices q) : ¬ hit2169 q → hit2157 q → False :=
  fun h2169 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2169 h2169)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann2169_2154 (_rows : Prices q) : ¬ hit2169 q → hit2154 q → False :=
  fun h2169 h2154 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2169 h2169)) (rowBound182 _rows)) rfl

theorem bann2169_2153 (_rows : Prices q) : ¬ hit2169 q → hit2153 q → False :=
  fun h2169 h2153 => Strict.close (Strict.combine (Strict.combine (up2153 h2153) (down2169 h2169)) (rowBound180 _rows)) rfl

theorem bann2169_2152 (_rows : Prices q) : ¬ hit2169 q → hit2152 q → False :=
  fun h2169 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2169 h2169)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem bann2169_2151 (_rows : Prices q) : ¬ hit2169 q → hit2151 q → False :=
  fun h2169 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2169 h2169)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2169_2145 (_rows : Prices q) : ¬ hit2169 q → hit2145 q → False :=
  fun h2169 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2169 h2169)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2169_2138 (_rows : Prices q) : ¬ hit2169 q → hit2138 q → False :=
  fun h2169 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2169 h2169)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2169_2134 (_rows : Prices q) : ¬ hit2169 q → hit2134 q → False :=
  fun h2169 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2169 h2169)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2169_2132_2513_2709_2757 (_rows : Prices q) : ¬ hit2169 q → hit2132 q → hit2513 q → hit2709 q → hit2757 q → False :=
  fun h2169 h2132 h2513 h2709 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2169 h2169)) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) rfl

theorem bann2169_2132_2149_2540 (_rows : Prices q) : ¬ hit2169 q → hit2132 q → hit2149 q → hit2540 q → False :=
  fun h2169 h2132 h2149 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2149 h2149))) (Strict.weak (up2540 h2540))) rfl

theorem bann2169_2132_2148_2273_2709 (_rows : Prices q) : ¬ hit2169 q → hit2132 q → hit2148 q → hit2273 q → hit2709 q → False :=
  fun h2169 h2132 h2148 _h2273 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2148 h2148))) (rowBound174 _rows)) rfl

theorem bann2172_2144_2175_2649_2686 (_rows : Prices q) : ¬ hit2172 q → hit2144 q → hit2175 q → hit2649 q → hit2686 q → False :=
  fun h2172 _h2144 h2175 h2649 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2172 h2172)) (Strict.weak (up2649 h2649))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann2172_2144_2173_2649_2686_2706 (_rows : Prices q) : ¬ hit2172 q → hit2144 q → hit2173 q → hit2649 q → hit2686 q → hit2706 q → False :=
  fun h2172 h2144 h2173 h2649 h2686 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2649 h2649))) (Strict.weak (up2686 h2686))) (Strict.weak (up2706 h2706))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2172_2144_2173_2445_2524_2686 (_rows : Prices q) : ¬ hit2172 q → hit2144 q → hit2173 q → hit2445 q → hit2524 q → hit2686 q → False :=
  fun h2172 h2144 h2173 h2445 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2172 h2172)) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2445 h2445))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2172_2144_2173_2444_2513_2686 (_rows : Prices q) : ¬ hit2172 q → hit2144 q → hit2173 q → hit2444 q → hit2513 q → hit2686 q → False :=
  fun h2172 h2144 h2173 h2444 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2172 h2172)) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2444 h2444))) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2172_2117_2144_2173_2436_2686 (_rows : Prices q) : ¬ hit2172 q → hit2117 q → hit2144 q → hit2173 q → hit2436 q → hit2686 q → False :=
  fun h2172 h2117 h2144 h2173 h2436 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2172_2116_2144_2173_2465_2686 (_rows : Prices q) : ¬ hit2172 q → hit2116 q → hit2144 q → hit2173 q → hit2465 q → hit2686 q → False :=
  fun h2172 h2116 h2144 h2173 h2465 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2465 h2465))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2172_2116_2144_2173_2464_2686 (_rows : Prices q) : ¬ hit2172 q → hit2116 q → hit2144 q → hit2173 q → hit2464 q → hit2686 q → False :=
  fun h2172 h2116 h2144 h2173 h2464 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2464 h2464))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2172_2116_2144_2173_2462_2467_2686 (_rows : Prices q) : ¬ hit2172 q → hit2116 q → hit2144 q → hit2173 q → hit2462 q → hit2467 q → hit2686 q → False :=
  fun h2172 h2116 h2144 h2173 h2462 h2467 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2172 h2172)) (down2172 h2172)) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2462 h2462))) (Strict.weak (up2467 h2467))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2172_2116_2144_2171_2524_2686 (_rows : Prices q) : ¬ hit2172 q → hit2116 q → hit2144 q → hit2171 q → hit2524 q → hit2686 q → False :=
  fun h2172 h2116 h2144 h2171 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2172 h2172)) (Strict.weak (up2144 h2144))) (Strict.weak (up2171 h2171))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2172_n2117_2116_2144_2173_2463_2686 (_rows : Prices q) : ¬ hit2172 q → ¬ hit2117 q → hit2116 q → hit2144 q → hit2173 q → hit2463 q → hit2686 q → False :=
  fun h2172 h2117 h2116 h2144 h2173 h2463 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2172 h2172)) (down2172 h2172)) (down2172 h2172)) (down2172 h2172)) (down2117 h2117)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2463 h2463))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2173_n2172_2117_2144_2174_2686 (_rows : Prices q) : ¬ hit2173 q → ¬ hit2172 q → hit2117 q → hit2144 q → hit2174 q → hit2686 q → False :=
  fun h2173 h2172 h2117 h2144 h2174 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2173 h2173)) (down2172 h2172)) (Strict.weak (up2144 h2144))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2175_2144_2173_2449_2686 (_rows : Prices q) : ¬ hit2175 q → hit2144 q → hit2173 q → hit2449 q → hit2686 q → False :=
  fun h2175 h2144 h2173 h2449 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2175 h2175)) (Strict.weak (up2173 h2173))) (Strict.weak (up2449 h2449))) (Strict.weak (up2686 h2686))) (rowBound155 _rows)) rfl

theorem bann2186_2178 (_rows : Prices q) : ¬ hit2186 q → hit2178 q → False :=
  fun h2186 h2178 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2186 h2186)) (rowBound171 _rows)) rfl

theorem bann2186_2144_2185_2656_2686 (_rows : Prices q) : ¬ hit2186 q → hit2144 q → hit2185 q → hit2656 q → hit2686 q → False :=
  fun h2186 _h2144 h2185 _h2656 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2186 h2186)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2197_2121_2144_2686 (_rows : Prices q) : ¬ hit2197 q → hit2121 q → hit2144 q → hit2686 q → False :=
  fun h2197 h2121 h2144 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2197 h2197)) (Strict.weak (up2144 h2144))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2198_2144_2192_2686 (_rows : Prices q) : ¬ hit2198 q → hit2144 q → hit2192 q → hit2686 q → False :=
  fun h2198 h2144 h2192 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2198 h2198)) (Strict.weak (up2192 h2192))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2202_2200 (_rows : Prices q) : ¬ hit2202 q → hit2200 q → False :=
  fun h2202 h2200 => Strict.close (Strict.combine (Strict.combine (up2200 h2200) (down2202 h2202)) (rowBound156 _rows)) rfl

theorem bann2202_2117 (_rows : Prices q) : ¬ hit2202 q → hit2117 q → False :=
  fun h2202 h2117 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2202 h2202)) (rowBound153 _rows)) rfl

theorem bann2209_2202_2462_2686 (_rows : Prices q) : ¬ hit2209 q → hit2202 q → hit2462 q → hit2686 q → False :=
  fun h2209 h2202 _h2462 _h2686 => Strict.close (Strict.combine (Strict.combine (up2202 h2202) (down2209 h2209)) (rowBound172 _rows)) rfl

theorem bann2209_2201 (_rows : Prices q) : ¬ hit2209 q → hit2201 q → False :=
  fun h2209 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down2209 h2209)) (down2209 h2209)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2209_2144_2725 (_rows : Prices q) : ¬ hit2209 q → hit2144 q → hit2725 q → False :=
  fun h2209 h2144 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2209 h2209)) (Strict.weak (up2725 h2725))) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem bann2209_2144_2208_2656_2686 (_rows : Prices q) : ¬ hit2209 q → hit2144 q → hit2208 q → hit2656 q → hit2686 q → False :=
  fun h2209 _h2144 h2208 _h2656 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2208 h2208) (down2209 h2209)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2209_2144_2207_2656_2686 (_rows : Prices q) : ¬ hit2209 q → hit2144 q → hit2207 q → hit2656 q → hit2686 q → False :=
  fun h2209 _h2144 h2207 _h2656 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2207 h2207) (down2209 h2209)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2209_2116 (_rows : Prices q) : ¬ hit2209 q → hit2116 q → False :=
  fun h2209 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2209 h2209)) (down2209 h2209)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2220_2219 (_rows : Prices q) : ¬ hit2220 q → hit2219 q → False :=
  fun h2220 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (down2220 h2220)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2220_2218 (_rows : Prices q) : ¬ hit2220 q → hit2218 q → False :=
  fun h2220 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down2220 h2220)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2220_2215 (_rows : Prices q) : ¬ hit2220 q → hit2215 q → False :=
  fun h2220 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (down2220 h2220)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2220_2213 (_rows : Prices q) : ¬ hit2220 q → hit2213 q → False :=
  fun h2220 h2213 => Strict.close (Strict.combine (Strict.combine (up2213 h2213) (down2220 h2220)) (rowBound172 _rows)) rfl

theorem bann2220_2212 (_rows : Prices q) : ¬ hit2220 q → hit2212 q → False :=
  fun h2220 h2212 => Strict.close (Strict.combine (Strict.combine (up2212 h2212) (down2220 h2220)) (rowBound171 _rows)) rfl

theorem bann2220_2132_2217_2273_2709 (_rows : Prices q) : ¬ hit2220 q → hit2132 q → hit2217 q → hit2273 q → hit2709 q → False :=
  fun h2220 _h2132 h2217 _h2273 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2217 h2217) (down2220 h2220)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2220_2132_2216_2273_2709 (_rows : Prices q) : ¬ hit2220 q → hit2132 q → hit2216 q → hit2273 q → hit2709 q → False :=
  fun h2220 h2132 h2216 _h2273 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2220 h2220)) (down2220 h2220)) (Strict.weak (up2216 h2216))) (rowBound186 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2220_2132_2214_2273_2709 (_rows : Prices q) : ¬ hit2220 q → hit2132 q → hit2214 q → hit2273 q → hit2709 q → False :=
  fun h2220 _h2132 h2214 _h2273 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down2220 h2220)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2220_2132_2211_2273_2709 (_rows : Prices q) : ¬ hit2220 q → hit2132 q → hit2211 q → hit2273 q → hit2709 q → False :=
  fun h2220 _h2132 h2211 _h2273 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2211 h2211) (down2220 h2220)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2220_2132_2210_2273_2709 (_rows : Prices q) : ¬ hit2220 q → hit2132 q → hit2210 q → hit2273 q → hit2709 q → False :=
  fun h2220 h2132 h2210 _h2273 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2220 h2220)) (Strict.weak (up2210 h2210))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem bann2243_2246 (_rows : Prices q) : ¬ hit2243 q → hit2246 q → False :=
  fun h2243 h2246 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (down2243 h2243)) (rowBound155 _rows)) rfl

theorem bann2251_2243 (_rows : Prices q) : ¬ hit2251 q → hit2243 q → False :=
  fun h2251 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (down2251 h2251)) (rowBound182 _rows)) (rowBound158 _rows)) rfl

theorem bann2251_2242 (_rows : Prices q) : ¬ hit2251 q → hit2242 q → False :=
  fun h2251 h2242 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2251 h2251)) (rowBound177 _rows)) rfl

theorem bann2251_2239 (_rows : Prices q) : ¬ hit2251 q → hit2239 q → False :=
  fun h2251 h2239 => Strict.close (Strict.combine (Strict.combine (up2239 h2239) (down2251 h2251)) (rowBound173 _rows)) rfl

theorem bann2251_2238 (_rows : Prices q) : ¬ hit2251 q → hit2238 q → False :=
  fun h2251 h2238 => Strict.close (Strict.combine (Strict.combine (up2238 h2238) (down2251 h2251)) (rowBound172 _rows)) rfl

theorem bann2251_2237 (_rows : Prices q) : ¬ hit2251 q → hit2237 q → False :=
  fun h2251 h2237 => Strict.close (Strict.combine (Strict.combine (up2237 h2237) (down2251 h2251)) (rowBound171 _rows)) rfl

theorem bann2251_2236 (_rows : Prices q) : ¬ hit2251 q → hit2236 q → False :=
  fun h2251 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (down2251 h2251)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2251_2144_2649_2764 (_rows : Prices q) : ¬ hit2251 q → hit2144 q → hit2649 q → hit2764 q → False :=
  fun h2251 h2144 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2251 h2251)) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem bann2251_2144_2246_2686 (_rows : Prices q) : ¬ hit2251 q → hit2144 q → hit2246 q → hit2686 q → False :=
  fun h2251 h2144 h2246 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2251 h2251)) (Strict.weak (up2246 h2246))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2251_2144_2245_2686 (_rows : Prices q) : ¬ hit2251 q → hit2144 q → hit2245 q → hit2686 q → False :=
  fun h2251 h2144 h2245 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2251 h2251)) (Strict.weak (up2245 h2245))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2251_2144_2241_2686 (_rows : Prices q) : ¬ hit2251 q → hit2144 q → hit2241 q → hit2686 q → False :=
  fun h2251 h2144 h2241 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2251 h2251)) (Strict.weak (up2241 h2241))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2251_2132_2144_2250_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2250 q → hit2686 q → False :=
  fun h2251 h2132 h2144 h2250 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2250 h2250))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound153 _rows)) rfl

theorem bann2251_2132_2144_2249_2656_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2249 q → hit2656 q → hit2686 q → False :=
  fun h2251 h2132 h2144 h2249 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2249 h2249))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2251_2132_2144_2248_2656_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2248 q → hit2656 q → hit2686 q → False :=
  fun h2251 h2132 _h2144 h2248 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (Strict.weak (up2248 h2248))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem bann2251_2132_2144_2247_2656_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2247 q → hit2656 q → hit2686 q → False :=
  fun h2251 h2132 h2144 h2247 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2247 h2247))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem bann2251_2132_2144_2235_2656_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2235 q → hit2656 q → hit2686 q → False :=
  fun h2251 h2132 h2144 h2235 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2235 h2235))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound158 _rows)) rfl

theorem bann2251_2132_2144_2234_2524_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2234 q → hit2524 q → hit2686 q → False :=
  fun h2251 h2132 h2144 h2234 _h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2234 h2234))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) rfl

theorem bann2251_2132_2144_2233_2656_2686 (_rows : Prices q) : ¬ hit2251 q → hit2132 q → hit2144 q → hit2233 q → hit2656 q → hit2686 q → False :=
  fun h2251 h2132 h2144 h2233 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2233 h2233))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2251_2117_2144_2496_2686 (_rows : Prices q) : ¬ hit2251 q → hit2117 q → hit2144 q → hit2496 q → hit2686 q → False :=
  fun h2251 h2117 h2144 h2496 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2496 h2496))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2251_2116_2144_2513_2544_2649_2681_2686 (_rows : Prices q) : ¬ hit2251 q → hit2116 q → hit2144 q → hit2513 q → hit2544 q → hit2649 q → hit2681 q → hit2686 q → False :=
  fun h2251 _h2116 h2144 _h2513 h2544 h2649 h2681 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2251 h2251)) (Strict.weak (up2144 h2144))) (Strict.weak (up2544 h2544))) (Strict.weak (up2649 h2649))) (Strict.weak (up2681 h2681))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2261_2601_2706 (_rows : Prices q) : ¬ hit2261 q → hit2601 q → hit2706 q → False :=
  fun h2261 h2601 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2261 h2261)) (Strict.weak (up2706 h2706))) (rowBound165 _rows)) rfl

theorem bann2261_2524_2686_2776 (_rows : Prices q) : ¬ hit2261 q → hit2524 q → hit2686 q → hit2776 q → False :=
  fun h2261 h2524 h2686 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2261 h2261)) (Strict.weak (up2686 h2686))) (Strict.weak (up2776 h2776))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2261_2524_2686_2758 (_rows : Prices q) : ¬ hit2261 q → hit2524 q → hit2686 q → hit2758 q → False :=
  fun h2261 h2524 h2686 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2261 h2261)) (Strict.weak (up2686 h2686))) (Strict.weak (up2758 h2758))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2261_2144_2257 (_rows : Prices q) : ¬ hit2261 q → hit2144 q → hit2257 q → False :=
  fun h2261 h2144 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2261 h2261)) (Strict.weak (up2257 h2257))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2273_2272 (_rows : Prices q) : ¬ hit2273 q → hit2272 q → False :=
  fun h2273 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2273 h2273)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2273_2271 (_rows : Prices q) : ¬ hit2273 q → hit2271 q → False :=
  fun h2273 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2273 h2273)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2273_2268 (_rows : Prices q) : ¬ hit2273 q → hit2268 q → False :=
  fun h2273 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2273 h2273)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2273_2266 (_rows : Prices q) : ¬ hit2273 q → hit2266 q → False :=
  fun h2273 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2273 h2273)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem bann2273_2265 (_rows : Prices q) : ¬ hit2273 q → hit2265 q → False :=
  fun h2273 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2273 h2273)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2273_2263_2709 (_rows : Prices q) : ¬ hit2273 q → hit2263 q → hit2709 q → False :=
  fun h2273 h2263 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2273 h2273)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2292_2291 (_rows : Prices q) : ¬ hit2292 q → hit2291 q → False :=
  fun h2292 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2292 h2292)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2292_2290 (_rows : Prices q) : ¬ hit2292 q → hit2290 q → False :=
  fun h2292 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2292 h2292)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2292_2287 (_rows : Prices q) : ¬ hit2292 q → hit2287 q → False :=
  fun h2292 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2292 h2292)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2292_2284 (_rows : Prices q) : ¬ hit2292 q → hit2284 q → False :=
  fun h2292 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (down2292 h2292)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2292_2279 (_rows : Prices q) : ¬ hit2292 q → hit2279 q → False :=
  fun h2292 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2292 h2292)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2292_2274 (_rows : Prices q) : ¬ hit2292 q → hit2274 q → False :=
  fun h2292 h2274 => Strict.close (Strict.combine (Strict.combine (up2274 h2274) (down2292 h2292)) (rowBound163 _rows)) rfl

theorem bann2292_2267 (_rows : Prices q) : ¬ hit2292 q → hit2267 q → False :=
  fun h2292 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2292 h2292)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2292_2164 (_rows : Prices q) : ¬ hit2292 q → hit2164 q → False :=
  fun h2292 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2292 h2292)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann2292_2132_2540_2705 (_rows : Prices q) : ¬ hit2292 q → hit2132 q → hit2540 q → hit2705 q → False :=
  fun h2292 h2132 h2540 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2292 h2292)) (Strict.weak (up2540 h2540))) (Strict.weak (up2705 h2705))) rfl

theorem bann2295_2300 (_rows : Prices q) : ¬ hit2295 q → hit2300 q → False :=
  fun h2295 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2295 h2295)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2304_2297 (_rows : Prices q) : ¬ hit2304 q → hit2297 q → False :=
  fun h2304 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2304 h2304)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem bann2304_2296 (_rows : Prices q) : ¬ hit2304 q → hit2296 q → False :=
  fun h2304 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2304 h2304)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2315_2313 (_rows : Prices q) : ¬ hit2315 q → hit2313 q → False :=
  fun h2315 h2313 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (down2315 h2315)) (rowBound192 _rows)) rfl

theorem bann2315_2311 (_rows : Prices q) : ¬ hit2315 q → hit2311 q → False :=
  fun h2315 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2315 h2315)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2315_2305 (_rows : Prices q) : ¬ hit2315 q → hit2305 q → False :=
  fun h2315 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2315 h2315)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2315_2273_2312_2326_2337_2462_2709 (_rows : Prices q) : ¬ hit2315 q → hit2273 q → hit2312 q → hit2326 q → hit2337 q → hit2462 q → hit2709 q → False :=
  fun h2315 h2273 h2312 _h2326 _h2337 _h2462 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2312 h2312))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2315_2273_2310_2326_2337_2709 (_rows : Prices q) : ¬ hit2315 q → hit2273 q → hit2310 q → hit2326 q → hit2337 q → hit2709 q → False :=
  fun h2315 h2273 h2310 _h2326 _h2337 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2310 h2310))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2315_2273_2308 (_rows : Prices q) : ¬ hit2315 q → hit2273 q → hit2308 q → False :=
  fun h2315 h2273 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2308 h2308))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2315_2273_2307_2709 (_rows : Prices q) : ¬ hit2315 q → hit2273 q → hit2307 q → hit2709 q → False :=
  fun h2315 h2273 h2307 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2273 h2273))) (Strict.weak (up2307 h2307))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2315_2273_2306_2709 (_rows : Prices q) : ¬ hit2315 q → hit2273 q → hit2306 q → hit2709 q → False :=
  fun h2315 h2273 h2306 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2273 h2273))) (Strict.weak (up2306 h2306))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem bann2315_2132_2273_2309_2709 (_rows : Prices q) : ¬ hit2315 q → hit2132 q → hit2273 q → hit2309 q → hit2709 q → False :=
  fun h2315 h2132 h2273 h2309 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2315 h2315)) (down2315 h2315)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2309 h2309))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2326_2324 (_rows : Prices q) : ¬ hit2326 q → hit2324 q → False :=
  fun h2326 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2326 h2326)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2326_2319 (_rows : Prices q) : ¬ hit2326 q → hit2319 q → False :=
  fun h2326 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (down2326 h2326)) (down2326 h2326)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann2326_2318 (_rows : Prices q) : ¬ hit2326 q → hit2318 q → False :=
  fun h2326 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2326 h2326)) (down2326 h2326)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2326_2273_2325_2656_2709 (_rows : Prices q) : ¬ hit2326 q → hit2273 q → hit2325 q → hit2656 q → hit2709 q → False :=
  fun h2326 _h2273 h2325 _h2656 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2326 h2326)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2326_2273_2321_2709 (_rows : Prices q) : ¬ hit2326 q → hit2273 q → hit2321 q → hit2709 q → False :=
  fun h2326 h2273 h2321 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2326 h2326)) (down2326 h2326)) (Strict.weak (up2321 h2321))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2326_2273_2317_2709 (_rows : Prices q) : ¬ hit2326 q → hit2273 q → hit2317 q → hit2709 q → False :=
  fun h2326 _h2273 h2317 _h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2326 h2326)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem bann2326_2132_2320_2709 (_rows : Prices q) : ¬ hit2326 q → hit2132 q → hit2320 q → hit2709 q → False :=
  fun h2326 h2132 h2320 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2326 h2326)) (Strict.weak (up2320 h2320))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann2326_2132_2273_2323_2709 (_rows : Prices q) : ¬ hit2326 q → hit2132 q → hit2273 q → hit2323 q → hit2709 q → False :=
  fun h2326 h2132 h2273 h2323 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2326 h2326)) (Strict.weak (up2273 h2273))) (Strict.weak (up2323 h2323))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem bann2326_2132_2273_2316_2709 (_rows : Prices q) : ¬ hit2326 q → hit2132 q → hit2273 q → hit2316 q → hit2709 q → False :=
  fun h2326 h2132 h2273 h2316 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2326 h2326)) (Strict.weak (up2273 h2273))) (Strict.weak (up2316 h2316))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2326_n2169_2132_2462 (_rows : Prices q) : ¬ hit2326 q → ¬ hit2169 q → hit2132 q → hit2462 q → False :=
  fun h2326 h2169 h2132 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2326 h2326)) (down2169 h2169)) (Strict.weak (up2462 h2462))) rfl

theorem bann2337_2335 (_rows : Prices q) : ¬ hit2337 q → hit2335 q → False :=
  fun h2337 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2337 h2337)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2337_2332 (_rows : Prices q) : ¬ hit2337 q → hit2332 q → False :=
  fun h2337 h2332 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2337 h2337)) (rowBound177 _rows)) rfl

theorem bann2337_2329 (_rows : Prices q) : ¬ hit2337 q → hit2329 q → False :=
  fun h2337 h2329 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down2337 h2337)) (rowBound171 _rows)) rfl

theorem bann2337_2273_2330 (_rows : Prices q) : ¬ hit2337 q → hit2273 q → hit2330 q → False :=
  fun h2337 _h2273 h2330 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2337 h2337)) (rowBound172 _rows)) rfl

theorem bann2337_2273_2328_2709 (_rows : Prices q) : ¬ hit2337 q → hit2273 q → hit2328 q → hit2709 q → False :=
  fun h2337 h2273 h2328 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2337 h2337)) (Strict.weak (up2328 h2328))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2337_2132_2273_2333_2709 (_rows : Prices q) : ¬ hit2337 q → hit2132 q → hit2273 q → hit2333 q → hit2709 q → False :=
  fun h2337 h2132 h2273 h2333 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2337 h2337)) (down2337 h2337)) (Strict.weak (up2273 h2273))) (Strict.weak (up2333 h2333))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann2337_2132_2273_2327_2709 (_rows : Prices q) : ¬ hit2337 q → hit2132 q → hit2273 q → hit2327 q → hit2709 q → False :=
  fun h2337 h2132 h2273 h2327 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2337 h2337)) (Strict.weak (up2273 h2273))) (Strict.weak (up2327 h2327))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2372_2366 (_rows : Prices q) : ¬ hit2372 q → hit2366 q → False :=
  fun h2372 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2372 h2372)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2372_2363 (_rows : Prices q) : ¬ hit2372 q → hit2363 q → False :=
  fun h2372 h2363 => Strict.close (Strict.combine (Strict.combine (up2363 h2363) (down2372 h2372)) (rowBound171 _rows)) rfl

theorem bann2372_2361_2656 (_rows : Prices q) : ¬ hit2372 q → hit2361 q → hit2656 q → False :=
  fun h2372 h2361 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (down2372 h2372)) (down2372 h2372)) (Strict.weak (up2656 h2656))) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2372_2273_2368_2709 (_rows : Prices q) : ¬ hit2372 q → hit2273 q → hit2368 q → hit2709 q → False :=
  fun _h2372 _h2273 h2368 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2709 h2709))) (rowBound173 _rows)) (rowBound161 _rows)) rfl

theorem bann2372_2273_2326_2371_2656_2709 (_rows : Prices q) : ¬ hit2372 q → hit2273 q → hit2326 q → hit2371 q → hit2656 q → hit2709 q → False :=
  fun h2372 h2273 h2326 h2371 h2656 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2372 h2372)) (down2372 h2372)) (Strict.weak (up2326 h2326))) (Strict.weak (up2371 h2371))) (Strict.weak (up2656 h2656))) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) rfl

theorem bann2372_2273_2326_2369_2524_2709 (_rows : Prices q) : ¬ hit2372 q → hit2273 q → hit2326 q → hit2369 q → hit2524 q → hit2709 q → False :=
  fun _h2372 h2273 _h2326 h2369 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2369 h2369))) (Strict.weak (up2709 h2709))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2372_2273_2326_2364_2524_2709 (_rows : Prices q) : ¬ hit2372 q → hit2273 q → hit2326 q → hit2364 q → hit2524 q → hit2709 q → False :=
  fun h2372 _h2273 _h2326 h2364 _h2524 _h2709 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2372 h2372)) (rowBound172 _rows)) rfl

theorem bann2372_2273_2326_2362_2524_2709 (_rows : Prices q) : ¬ hit2372 q → hit2273 q → hit2326 q → hit2362 q → hit2524 q → hit2709 q → False :=
  fun h2372 h2273 _h2326 h2362 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2372 h2372)) (Strict.weak (up2362 h2362))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2372_2132_2273_2326_2359_2524_2709 (_rows : Prices q) : ¬ hit2372 q → hit2132 q → hit2273 q → hit2326 q → hit2359 q → hit2524 q → hit2709 q → False :=
  fun h2372 _h2132 _h2273 _h2326 h2359 _h2524 _h2709 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2372 h2372)) (rowBound163 _rows)) rfl

theorem bann2387_2117_2273_2485_2709 (_rows : Prices q) : ¬ hit2387 q → hit2117 q → hit2273 q → hit2485 q → hit2709 q → False :=
  fun h2387 h2117 h2273 h2485 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2387 h2387)) (Strict.weak (up2273 h2273))) (Strict.weak (up2485 h2485))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2406_2405 (_rows : Prices q) : ¬ hit2406 q → hit2405 q → False :=
  fun h2406 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down2406 h2406)) (down2406 h2406)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2406_2404_2638 (_rows : Prices q) : ¬ hit2406 q → hit2404 q → hit2638 q → False :=
  fun h2406 h2404 _h2638 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2406 h2406)) (rowBound192 _rows)) rfl

theorem bann2406_2400 (_rows : Prices q) : ¬ hit2406 q → hit2400 q → False :=
  fun h2406 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2406 h2406)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2406_2396 (_rows : Prices q) : ¬ hit2406 q → hit2396 q → False :=
  fun h2406 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2406 h2406)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2406_2394 (_rows : Prices q) : ¬ hit2406 q → hit2394 q → False :=
  fun h2406 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2406 h2406)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2406_2392 (_rows : Prices q) : ¬ hit2406 q → hit2392 q → False :=
  fun h2406 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (down2406 h2406)) (down2406 h2406)) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2406_2273_2372_2709 (_rows : Prices q) : ¬ hit2406 q → hit2273 q → hit2372 q → hit2709 q → False :=
  fun h2406 h2273 h2372 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2406 h2406)) (Strict.weak (up2372 h2372))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) rfl

theorem bann2406_2273_2337_2371_2656_2709 (_rows : Prices q) : ¬ hit2406 q → hit2273 q → hit2337 q → hit2371 q → hit2656 q → hit2709 q → False :=
  fun h2406 h2273 h2337 h2371 _h2656 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2406 h2406)) (down2406 h2406)) (Strict.weak (up2273 h2273))) (Strict.weak (up2337 h2337))) (Strict.weak (up2371 h2371))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound193 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2406_2132_2273_2361_2656_2709 (_rows : Prices q) : ¬ hit2406 q → hit2132 q → hit2273 q → hit2361 q → hit2656 q → hit2709 q → False :=
  fun h2406 h2132 h2273 h2361 h2656 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2406 h2406)) (down2406 h2406)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2361 h2361))) (Strict.weak (up2656 h2656))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2419_2119_2144_2416_2686 (_rows : Prices q) : ¬ hit2419 q → hit2119 q → hit2144 q → hit2416 q → hit2686 q → False :=
  fun h2419 h2119 h2144 h2416 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2419 h2419)) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2416 h2416))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2424_2273_2427_2709 (_rows : Prices q) : ¬ hit2424 q → hit2273 q → hit2427 q → hit2709 q → False :=
  fun h2424 h2273 h2427 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2424 h2424)) (Strict.weak (up2427 h2427))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2451_2540_2774 (_rows : Prices q) : ¬ hit2451 q → hit2540 q → hit2774 q → False :=
  fun h2451 h2540 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2451 h2451)) (Strict.weak (up2774 h2774))) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2451_2448 (_rows : Prices q) : ¬ hit2451 q → hit2448 q → False :=
  fun h2451 h2448 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (down2451 h2451)) (rowBound192 _rows)) rfl

theorem bann2451_2144_2450_2524_2545_2686 (_rows : Prices q) : ¬ hit2451 q → hit2144 q → hit2450 q → hit2524 q → hit2545 q → hit2686 q → False :=
  fun h2451 _h2144 h2450 _h2524 _h2545 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2451 h2451)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2451_n2116_2117_2462 (_rows : Prices q) : ¬ hit2451 q → ¬ hit2116 q → hit2117 q → hit2462 q → False :=
  fun h2451 h2116 h2117 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2451 h2451)) (down2116 h2116)) (Strict.weak (up2462 h2462))) rfl

theorem bann2453_2455 (_rows : Prices q) : ¬ hit2453 q → hit2455 q → False :=
  fun h2453 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2453 h2453)) (rowBound152 _rows)) rfl

theorem bann2462_2678 (_rows : Prices q) : ¬ hit2462 q → hit2678 q → False :=
  fun h2462 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2462 h2462)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem bann2462_2460 (_rows : Prices q) : ¬ hit2462 q → hit2460 q → False :=
  fun h2462 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2462 h2462)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2462_2457 (_rows : Prices q) : ¬ hit2462 q → hit2457 q → False :=
  fun h2462 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2462 h2462)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2462_2456 (_rows : Prices q) : ¬ hit2462 q → hit2456 q → False :=
  fun h2462 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2462 h2462)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2462_2453 (_rows : Prices q) : ¬ hit2462 q → hit2453 q → False :=
  fun h2462 h2453 => Strict.close (Strict.combine (Strict.combine (up2453 h2453) (down2462 h2462)) (rowBound164 _rows)) rfl

theorem bann2462_2326_2540_2721 (_rows : Prices q) : ¬ hit2462 q → hit2326 q → hit2540 q → hit2721 q → False :=
  fun h2462 h2326 h2540 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2462 h2462)) (Strict.weak (up2540 h2540))) (Strict.weak (up2721 h2721))) rfl

theorem bann2462_2144_2698 (_rows : Prices q) : ¬ hit2462 q → hit2144 q → hit2698 q → False :=
  fun h2462 h2144 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2462 h2462)) (Strict.weak (up2698 h2698))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2462_2144_2454 (_rows : Prices q) : ¬ hit2462 q → hit2144 q → hit2454 q → False :=
  fun h2462 _h2144 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2462 h2462)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2462_2132_2458_2686 (_rows : Prices q) : ¬ hit2462 q → hit2132 q → hit2458 q → hit2686 q → False :=
  fun h2462 _h2132 h2458 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2462 h2462)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2462_2132_2452_2686 (_rows : Prices q) : ¬ hit2462 q → hit2132 q → hit2452 q → hit2686 q → False :=
  fun h2462 h2132 h2452 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2462 h2462)) (Strict.weak (up2452 h2452))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2469_2474_2513_2709 (_rows : Prices q) : ¬ hit2469 q → hit2474 q → hit2513 q → hit2709 q → False :=
  fun h2469 h2474 h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2469 h2469)) (Strict.weak (up2513 h2513))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann2469_2474_2513_2686 (_rows : Prices q) : ¬ hit2469 q → hit2474 q → hit2513 q → hit2686 q → False :=
  fun h2469 h2474 h2513 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2469 h2469)) (Strict.weak (up2513 h2513))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2470_2116_2469_2681 (_rows : Prices q) : ¬ hit2470 q → hit2116 q → hit2469 q → hit2681 q → False :=
  fun h2470 h2116 h2469 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2470 h2470)) (Strict.weak (up2469 h2469))) (Strict.weak (up2681 h2681))) (rowBound171 _rows)) rfl

theorem bann2485_2480 (_rows : Prices q) : ¬ hit2485 q → hit2480 q → False :=
  fun h2485 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2485 h2485)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2485_2476 (_rows : Prices q) : ¬ hit2485 q → hit2476 q → False :=
  fun h2485 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2485 h2485)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2485_2462_2483 (_rows : Prices q) : ¬ hit2485 q → hit2462 q → hit2483 q → False :=
  fun h2485 h2462 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2485 h2485)) (Strict.weak (up2483 h2483))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2485_2273_2462_2484_2709 (_rows : Prices q) : ¬ hit2485 q → hit2273 q → hit2462 q → hit2484 q → hit2709 q → False :=
  fun h2485 h2273 h2462 h2484 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2485 h2485)) (down2485 h2485)) (Strict.weak (up2462 h2462))) (Strict.weak (up2484 h2484))) (Strict.weak (up2709 h2709))) (rowBound193 _rows)) (rowBound158 _rows)) rfl

theorem bann2485_2273_2326_2479_2513_2709 (_rows : Prices q) : ¬ hit2485 q → hit2273 q → hit2326 q → hit2479 q → hit2513 q → hit2709 q → False :=
  fun h2485 h2273 h2326 h2479 _h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2485 h2485)) (Strict.weak (up2326 h2326))) (Strict.weak (up2479 h2479))) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) rfl

theorem bann2485_2273_2326_2478_2513_2709 (_rows : Prices q) : ¬ hit2485 q → hit2273 q → hit2326 q → hit2478 q → hit2513 q → hit2709 q → False :=
  fun h2485 h2273 h2326 h2478 _h2513 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2485 h2485)) (Strict.weak (up2326 h2326))) (Strict.weak (up2478 h2478))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2485_2144_2482 (_rows : Prices q) : ¬ hit2485 q → hit2144 q → hit2482 q → False :=
  fun h2485 _h2144 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2485 h2485)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2485_2132_2273_2477_2524_2709 (_rows : Prices q) : ¬ hit2485 q → hit2132 q → hit2273 q → hit2477 q → hit2524 q → hit2709 q → False :=
  fun h2485 h2132 h2273 h2477 _h2524 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2485 h2485)) (Strict.weak (up2273 h2273))) (Strict.weak (up2477 h2477))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) rfl

theorem bann2485_2132_2144_2484_2524_2686 (_rows : Prices q) : ¬ hit2485 q → hit2132 q → hit2144 q → hit2484 q → hit2524 q → hit2686 q → False :=
  fun h2485 _h2132 _h2144 h2484 _h2524 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2485 h2485)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2485_2132_2144_2478_2524_2686 (_rows : Prices q) : ¬ hit2485 q → hit2132 q → hit2144 q → hit2478 q → hit2524 q → hit2686 q → False :=
  fun h2485 _h2132 _h2144 h2478 _h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2485 h2485)) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2485_2132_2144_2477_2686 (_rows : Prices q) : ¬ hit2485 q → hit2132 q → hit2144 q → hit2477 q → hit2686 q → False :=
  fun h2485 h2132 h2144 h2477 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2485 h2485)) (Strict.weak (up2144 h2144))) (Strict.weak (up2477 h2477))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2485_2132_2144_2475_2686 (_rows : Prices q) : ¬ hit2485 q → hit2132 q → hit2144 q → hit2475 q → hit2686 q → False :=
  fun h2485 h2132 h2144 h2475 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2485 h2485)) (Strict.weak (up2144 h2144))) (Strict.weak (up2475 h2475))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2496_2495 (_rows : Prices q) : ¬ hit2496 q → hit2495 q → False :=
  fun h2496 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (down2496 h2496)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2496_2487 (_rows : Prices q) : ¬ hit2496 q → hit2487 q → False :=
  fun h2496 h2487 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2496 h2496)) (rowBound164 _rows)) rfl

theorem bann2496_2144_2491_2686 (_rows : Prices q) : ¬ hit2496 q → hit2144 q → hit2491 q → hit2686 q → False :=
  fun h2496 h2144 h2491 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2496 h2496)) (Strict.weak (up2491 h2491))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2496_2144_2488 (_rows : Prices q) : ¬ hit2496 q → hit2144 q → hit2488 q → False :=
  fun h2496 h2144 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2496 h2496)) (Strict.weak (up2488 h2488))) (rowBound154 _rows)) rfl

theorem bann2496_2132_2144_2486_2686 (_rows : Prices q) : ¬ hit2496 q → hit2132 q → hit2144 q → hit2486 q → hit2686 q → False :=
  fun h2496 h2132 h2144 h2486 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2496 h2496)) (Strict.weak (up2144 h2144))) (Strict.weak (up2486 h2486))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2513_2656_2786 (_rows : Prices q) : ¬ hit2513 q → hit2656 q → hit2786 q → False :=
  fun h2513 h2656 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2513 h2513)) (Strict.weak (up2786 h2786))) (rowBound173 _rows)) rfl

theorem bann2513_2511 (_rows : Prices q) : ¬ hit2513 q → hit2511 q → False :=
  fun h2513 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2513 h2513)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2513_2508 (_rows : Prices q) : ¬ hit2513 q → hit2508 q → False :=
  fun h2513 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down2513 h2513)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2513_2504 (_rows : Prices q) : ¬ hit2513 q → hit2504 q → False :=
  fun h2513 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2513 h2513)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2513_2273_2656_2722 (_rows : Prices q) : ¬ hit2513 q → hit2273 q → hit2656 q → hit2722 q → False :=
  fun h2513 h2273 h2656 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2513 h2513)) (Strict.weak (up2656 h2656))) (Strict.weak (up2722 h2722))) (rowBound158 _rows)) rfl

theorem bann2513_2273_2326_2507_2709 (_rows : Prices q) : ¬ hit2513 q → hit2273 q → hit2326 q → hit2507 q → hit2709 q → False :=
  fun h2513 h2273 h2326 h2507 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2513 h2513)) (Strict.weak (up2326 h2326))) (Strict.weak (up2507 h2507))) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) rfl

theorem bann2513_2273_2326_2506_2709 (_rows : Prices q) : ¬ hit2513 q → hit2273 q → hit2326 q → hit2506 q → hit2709 q → False :=
  fun h2513 h2273 h2326 h2506 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2513 h2513)) (Strict.weak (up2326 h2326))) (Strict.weak (up2506 h2506))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2513_2169_2512 (_rows : Prices q) : ¬ hit2513 q → hit2169 q → hit2512 q → False :=
  fun h2513 h2169 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2513 h2513)) (down2513 h2513)) (Strict.weak (up2512 h2512))) (rowBound193 _rows)) (rowBound152 _rows)) rfl

theorem bann2513_2169_2273_2326_2503_2709 (_rows : Prices q) : ¬ hit2513 q → hit2169 q → hit2273 q → hit2326 q → hit2503 q → hit2709 q → False :=
  fun h2513 h2169 h2273 h2326 h2503 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2513 h2513)) (Strict.weak (up2273 h2273))) (Strict.weak (up2326 h2326))) (Strict.weak (up2503 h2503))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2513_2144_2656_2797 (_rows : Prices q) : ¬ hit2513 q → hit2144 q → hit2656 q → hit2797 q → False :=
  fun h2513 h2144 h2656 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2513 h2513)) (Strict.weak (up2656 h2656))) (Strict.weak (up2797 h2797))) (rowBound152 _rows)) rfl

theorem bann2513_2144_2656_2706 (_rows : Prices q) : ¬ hit2513 q → hit2144 q → hit2656 q → hit2706 q → False :=
  fun h2513 h2144 h2656 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2513 h2513)) (Strict.weak (up2656 h2656))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) rfl

theorem bann2513_2132_2510_2686 (_rows : Prices q) : ¬ hit2513 q → hit2132 q → hit2510 q → hit2686 q → False :=
  fun h2513 h2132 h2510 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2513 h2513)) (Strict.weak (up2510 h2510))) (Strict.weak (up2686 h2686))) (rowBound173 _rows)) (rowBound153 _rows)) rfl

theorem bann2513_2132_2509_2686 (_rows : Prices q) : ¬ hit2513 q → hit2132 q → hit2509 q → hit2686 q → False :=
  fun h2513 h2132 h2509 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2513 h2513)) (Strict.weak (up2509 h2509))) (Strict.weak (up2686 h2686))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann2513_2132_2144_2505_2686 (_rows : Prices q) : ¬ hit2513 q → hit2132 q → hit2144 q → hit2505 q → hit2686 q → False :=
  fun h2513 h2132 h2144 h2505 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2513 h2513)) (Strict.weak (up2144 h2144))) (Strict.weak (up2505 h2505))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2513_2132_2144_2503_2686 (_rows : Prices q) : ¬ hit2513 q → hit2132 q → hit2144 q → hit2503 q → hit2686 q → False :=
  fun h2513 h2132 h2144 h2503 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2513 h2513)) (Strict.weak (up2144 h2144))) (Strict.weak (up2503 h2503))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2513_n2251_2656 (_rows : Prices q) : ¬ hit2513 q → ¬ hit2251 q → hit2656 q → False :=
  fun h2513 h2251 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2513 h2513)) (down2251 h2251)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann2524_2656_2784 (_rows : Prices q) : ¬ hit2524 q → hit2656 q → hit2784 q → False :=
  fun h2524 h2656 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2524 h2524)) (Strict.weak (up2784 h2784))) (rowBound173 _rows)) rfl

theorem bann2524_2656_2774 (_rows : Prices q) : ¬ hit2524 q → hit2656 q → hit2774 q → False :=
  fun h2524 h2656 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2524 h2524)) (Strict.weak (up2774 h2774))) (rowBound172 _rows)) rfl

theorem bann2524_2656_2757 (_rows : Prices q) : ¬ hit2524 q → hit2656 q → hit2757 q → False :=
  fun h2524 h2656 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2524 h2524)) (Strict.weak (up2757 h2757))) (rowBound171 _rows)) rfl

theorem bann2524_2656_2705 (_rows : Prices q) : ¬ hit2524 q → hit2656 q → hit2705 q → False :=
  fun h2524 h2656 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2524 h2524)) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann2524_2523 (_rows : Prices q) : ¬ hit2524 q → hit2523 q → False :=
  fun h2524 h2523 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2524 h2524)) (rowBound192 _rows)) rfl

theorem bann2524_2519 (_rows : Prices q) : ¬ hit2524 q → hit2519 q → False :=
  fun h2524 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2524 h2524)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2524_2515 (_rows : Prices q) : ¬ hit2524 q → hit2515 q → False :=
  fun h2524 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2524 h2524)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2524_2273_2656_2721 (_rows : Prices q) : ¬ hit2524 q → hit2273 q → hit2656 q → hit2721 q → False :=
  fun h2524 h2273 h2656 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2524 h2524)) (Strict.weak (up2656 h2656))) (Strict.weak (up2721 h2721))) (rowBound158 _rows)) rfl

theorem bann2524_2273_2521_2709 (_rows : Prices q) : ¬ hit2524 q → hit2273 q → hit2521 q → hit2709 q → False :=
  fun h2524 h2273 h2521 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2524 h2524)) (Strict.weak (up2521 h2521))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2524_2273_2326_2517_2709 (_rows : Prices q) : ¬ hit2524 q → hit2273 q → hit2326 q → hit2517 q → hit2709 q → False :=
  fun h2524 h2273 h2326 h2517 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2524 h2524)) (Strict.weak (up2326 h2326))) (Strict.weak (up2517 h2517))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2524_2144_2521_2686 (_rows : Prices q) : ¬ hit2524 q → hit2144 q → hit2521 q → hit2686 q → False :=
  fun h2524 h2144 h2521 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2524 h2524)) (Strict.weak (up2521 h2521))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2524_2132_2520_2686 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2520 q → hit2686 q → False :=
  fun h2524 _h2132 h2520 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2524 h2524)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2524_2132_2273_2518_2709 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2273 q → hit2518 q → hit2709 q → False :=
  fun h2524 h2132 h2273 h2518 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2524 h2524)) (Strict.weak (up2273 h2273))) (Strict.weak (up2518 h2518))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2524_2132_2273_2462_2520_2709 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2273 q → hit2462 q → hit2520 q → hit2709 q → False :=
  fun h2524 _h2132 _h2273 h2462 h2520 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2524 h2524)) (Strict.weak (up2520 h2520))) (Strict.weak (up2709 h2709))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann2524_2132_2273_2462_2516_2709 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2273 q → hit2462 q → hit2516 q → hit2709 q → False :=
  fun h2524 h2132 h2273 h2462 h2516 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2524 h2524)) (Strict.weak (up2273 h2273))) (Strict.weak (up2462 h2462))) (Strict.weak (up2516 h2516))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) rfl

theorem bann2524_2132_2273_2462_2514_2709 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2273 q → hit2462 q → hit2514 q → hit2709 q → False :=
  fun h2524 h2132 h2273 h2462 h2514 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2524 h2524)) (Strict.weak (up2273 h2273))) (Strict.weak (up2462 h2462))) (Strict.weak (up2514 h2514))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2524_2132_2144_2516_2686 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2144 q → hit2516 q → hit2686 q → False :=
  fun h2524 h2132 h2144 h2516 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2524 h2524)) (Strict.weak (up2144 h2144))) (Strict.weak (up2516 h2516))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2524_2132_2144_2514_2686 (_rows : Prices q) : ¬ hit2524 q → hit2132 q → hit2144 q → hit2514 q → hit2686 q → False :=
  fun h2524 h2132 h2144 h2514 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2524 h2524)) (Strict.weak (up2144 h2144))) (Strict.weak (up2514 h2514))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2524_2119_2144_2646_2686 (_rows : Prices q) : ¬ hit2524 q → hit2119 q → hit2144 q → hit2646 q → hit2686 q → False :=
  fun _h2524 h2119 h2144 h2646 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem bann2540_2776 (_rows : Prices q) : ¬ hit2540 q → hit2776 q → False :=
  fun h2540 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2540 h2540)) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann2540_2539_2565 (_rows : Prices q) : ¬ hit2540 q → hit2539 q → hit2565 q → False :=
  fun h2540 h2539 _h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (down2540 h2540)) (down2540 h2540)) (rowBound193 _rows)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem bann2540_2535 (_rows : Prices q) : ¬ hit2540 q → hit2535 q → False :=
  fun h2540 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2540 h2540)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2540_2533 (_rows : Prices q) : ¬ hit2540 q → hit2533 q → False :=
  fun h2540 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2540 h2540)) (rowBound179 _rows)) (rowBound156 _rows)) rfl

theorem bann2540_2532 (_rows : Prices q) : ¬ hit2540 q → hit2532 q → False :=
  fun h2540 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2540 h2540)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2540_2526 (_rows : Prices q) : ¬ hit2540 q → hit2526 q → False :=
  fun h2540 h2526 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2540 h2540)) (rowBound164 _rows)) rfl

theorem bann2540_2513 (_rows : Prices q) : ¬ hit2540 q → hit2513 q → False :=
  fun h2540 h2513 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2540 h2540)) (rowBound159 _rows)) rfl

theorem bann2540_2462_2528_2686 (_rows : Prices q) : ¬ hit2540 q → hit2462 q → hit2528 q → hit2686 q → False :=
  fun h2540 h2462 h2528 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2540 h2540)) (Strict.weak (up2528 h2528))) (Strict.weak (up2686 h2686))) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem bann2540_2273_2539_2709 (_rows : Prices q) : ¬ hit2540 q → hit2273 q → hit2539 q → hit2709 q → False :=
  fun h2540 h2273 h2539 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2540 h2540)) (down2540 h2540)) (Strict.weak (up2539 h2539))) (Strict.weak (up2709 h2709))) (rowBound193 _rows)) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2540_2273_2536_2709 (_rows : Prices q) : ¬ hit2540 q → hit2273 q → hit2536 q → hit2709 q → False :=
  fun h2540 h2273 h2536 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2540 h2540)) (Strict.weak (up2536 h2536))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2540_2273_2531_2709 (_rows : Prices q) : ¬ hit2540 q → hit2273 q → hit2531 q → hit2709 q → False :=
  fun h2540 h2273 h2531 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2540 h2540)) (Strict.weak (up2531 h2531))) (Strict.weak (up2709 h2709))) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem bann2540_2144_2536_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2536 q → hit2686 q → False :=
  fun h2540 h2144 h2536 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2536 h2536))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2540_2144_2534_2638_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2534 q → hit2638 q → hit2686 q → False :=
  fun h2540 h2144 h2534 _h2638 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2534 h2534))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2540_2144_2531_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2531 q → hit2686 q → False :=
  fun h2540 h2144 h2531 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2531 h2531))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem bann2540_2144_2530_2638_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2530 q → hit2638 q → hit2686 q → False :=
  fun h2540 h2144 h2530 _h2638 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2530 h2530))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2540_2144_2529_2638_2686_2705 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2529 q → hit2638 q → hit2686 q → hit2705 q → False :=
  fun h2540 _h2144 h2529 _h2638 h2686 _h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2540 h2540)) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem bann2540_2144_2527_2638_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2527 q → hit2638 q → hit2686 q → False :=
  fun h2540 h2144 h2527 _h2638 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2527 h2527))) (rowBound154 _rows)) rfl

theorem bann2540_2144_2525_2638_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2525 q → hit2638 q → hit2686 q → False :=
  fun h2540 h2144 h2525 _h2638 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2525 h2525))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2540_2144_2462_2537_2638_2686 (_rows : Prices q) : ¬ hit2540 q → hit2144 q → hit2462 q → hit2537 q → hit2638 q → hit2686 q → False :=
  fun h2540 h2144 _h2462 h2537 _h2638 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2540 h2540)) (Strict.weak (up2537 h2537))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann2540_2132_2538 (_rows : Prices q) : ¬ hit2540 q → hit2132 q → hit2538 q → False :=
  fun h2540 h2132 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2540 h2540)) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2540_2132_2273_2537_2709 (_rows : Prices q) : ¬ hit2540 q → hit2132 q → hit2273 q → hit2537 q → hit2709 q → False :=
  fun h2540 h2132 h2273 h2537 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2540 h2540)) (Strict.weak (up2273 h2273))) (Strict.weak (up2537 h2537))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem bann2540_2132_2273_2529_2709 (_rows : Prices q) : ¬ hit2540 q → hit2132 q → hit2273 q → hit2529 q → hit2709 q → False :=
  fun h2540 h2132 h2273 h2529 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2540 h2540)) (Strict.weak (up2273 h2273))) (Strict.weak (up2529 h2529))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2540_2132_2273_2528_2709 (_rows : Prices q) : ¬ hit2540 q → hit2132 q → hit2273 q → hit2528 q → hit2709 q → False :=
  fun h2540 h2132 h2273 h2528 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2540 h2540)) (Strict.weak (up2273 h2273))) (Strict.weak (up2528 h2528))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2540_2132_2144_2527_2709 (_rows : Prices q) : ¬ hit2540 q → hit2132 q → hit2144 q → hit2527 q → hit2709 q → False :=
  fun h2540 _h2132 _h2144 h2527 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2540 h2540)) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem bann2541_2273_2464_2544_2709 (_rows : Prices q) : ¬ hit2541 q → hit2273 q → hit2464 q → hit2544 q → hit2709 q → False :=
  fun h2541 h2273 h2464 h2544 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2541 h2541)) (Strict.weak (up2464 h2464))) (Strict.weak (up2544 h2544))) (Strict.weak (up2709 h2709))) (rowBound156 _rows)) rfl

theorem bann2541_2144_2470_2545_2686 (_rows : Prices q) : ¬ hit2541 q → hit2144 q → hit2470 q → hit2545 q → hit2686 q → False :=
  fun h2541 h2144 h2470 h2545 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2541 h2541)) (Strict.weak (up2470 h2470))) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) rfl

theorem bann2542_2485_2544_2693 (_rows : Prices q) : ¬ hit2542 q → hit2485 q → hit2544 q → hit2693 q → False :=
  fun h2542 h2485 h2544 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2542 h2542)) (Strict.weak (up2544 h2544))) (Strict.weak (up2693 h2693))) rfl

theorem bann2542_2470_2545_2686 (_rows : Prices q) : ¬ hit2542 q → hit2470 q → hit2545 q → hit2686 q → False :=
  fun h2542 h2470 h2545 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2542 h2542)) (Strict.weak (up2545 h2545))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2543_2470_2545_2709 (_rows : Prices q) : ¬ hit2543 q → hit2470 q → hit2545 q → hit2709 q → False :=
  fun h2543 h2470 h2545 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2543 h2543)) (Strict.weak (up2545 h2545))) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem bann2543_2116_2273_2469_2545_2709_2714 (_rows : Prices q) : ¬ hit2543 q → hit2116 q → hit2273 q → hit2469 q → hit2545 q → hit2709 q → hit2714 q → False :=
  fun h2543 h2116 h2273 h2469 h2545 h2709 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2543 h2543)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2714 h2714))) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2544_2116_2144_2273_2543_2686 (_rows : Prices q) : ¬ hit2544 q → hit2116 q → hit2144 q → hit2273 q → hit2543 q → hit2686 q → False :=
  fun h2544 h2116 h2144 h2273 h2543 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2544 h2544)) (Strict.weak (up2144 h2144))) (Strict.weak (up2273 h2273))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2545_2741 (_rows : Prices q) : ¬ hit2545 q → hit2741 q → False :=
  fun h2545 h2741 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down2545 h2545)) (rowBound179 _rows)) rfl

theorem bann2545_2273_2468_2544_2649_2709_2722 (_rows : Prices q) : ¬ hit2545 q → hit2273 q → hit2468 q → hit2544 q → hit2649 q → hit2709 q → hit2722 q → False :=
  fun h2545 h2273 h2468 h2544 _h2649 h2709 _h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2545 h2545)) (Strict.weak (up2468 h2468))) (Strict.weak (up2544 h2544))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2545_n2416_n2372_2273_2542_2709 (_rows : Prices q) : ¬ hit2545 q → ¬ hit2416 q → ¬ hit2372 q → hit2273 q → hit2542 q → hit2709 q → False :=
  fun h2545 h2416 h2372 h2273 h2542 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2545 h2545)) (down2416 h2416)) (down2416 h2416)) (down2372 h2372)) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2546_2485_2544_2775 (_rows : Prices q) : ¬ hit2546 q → hit2485 q → hit2544 q → hit2775 q → False :=
  fun h2546 h2485 h2544 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2546 h2546)) (Strict.weak (up2544 h2544))) (Strict.weak (up2775 h2775))) rfl

theorem bann2546_2273_2545_2721 (_rows : Prices q) : ¬ hit2546 q → hit2273 q → hit2545 q → hit2721 q → False :=
  fun h2546 h2273 h2545 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2546 h2546)) (Strict.weak (up2545 h2545))) (Strict.weak (up2721 h2721))) (rowBound158 _rows)) rfl

theorem bann2546_2144_2545_2705 (_rows : Prices q) : ¬ hit2546 q → hit2144 q → hit2545 q → hit2705 q → False :=
  fun h2546 h2144 h2545 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2546 h2546)) (Strict.weak (up2545 h2545))) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) rfl

theorem bann2546_2144_2544_2706 (_rows : Prices q) : ¬ hit2546 q → hit2144 q → hit2544 q → hit2706 q → False :=
  fun h2546 h2144 h2544 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2546 h2546)) (Strict.weak (up2544 h2544))) (Strict.weak (up2706 h2706))) (rowBound158 _rows)) rfl

theorem bann2546_2102_2544_2686 (_rows : Prices q) : ¬ hit2546 q → hit2102 q → hit2544 q → hit2686 q → False :=
  fun h2546 h2102 h2544 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2546 h2546)) (Strict.weak (up2544 h2544))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann2565_2740 (_rows : Prices q) : ¬ hit2565 q → hit2740 q → False :=
  fun h2565 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2565 h2565)) (rowBound193 _rows)) (rowBound171 _rows)) rfl

theorem bann2565_2564 (_rows : Prices q) : ¬ hit2565 q → hit2564 q → False :=
  fun h2565 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2565 h2565)) (rowBound192 _rows)) rfl

theorem bann2565_2560 (_rows : Prices q) : ¬ hit2565 q → hit2560 q → False :=
  fun h2565 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2565 h2565)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann2565_2558 (_rows : Prices q) : ¬ hit2565 q → hit2558 q → False :=
  fun h2565 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2565 h2565)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2565_2555 (_rows : Prices q) : ¬ hit2565 q → hit2555 q → False :=
  fun h2565 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2565 h2565)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2565_2144_2160_2656_2686 (_rows : Prices q) : ¬ hit2565 q → hit2144 q → hit2160 q → hit2656 q → hit2686 q → False :=
  fun h2565 h2144 h2160 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2565 h2565)) (Strict.weak (up2160 h2160))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2565_2132_2563 (_rows : Prices q) : ¬ hit2565 q → hit2132 q → hit2563 q → False :=
  fun h2565 h2132 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2565 h2565)) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann2565_2132_2273_2557_2709 (_rows : Prices q) : ¬ hit2565 q → hit2132 q → hit2273 q → hit2557 q → hit2709 q → False :=
  fun h2565 h2132 h2273 h2557 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2565 h2565)) (Strict.weak (up2273 h2273))) (Strict.weak (up2557 h2557))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2565_2132_2273_2524_2559_2709 (_rows : Prices q) : ¬ hit2565 q → hit2132 q → hit2273 q → hit2524 q → hit2559 q → hit2709 q → False :=
  fun h2565 h2132 h2273 h2524 h2559 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2565 h2565)) (down2565 h2565)) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2559 h2559))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2565_2132_2273_2524_2556_2709 (_rows : Prices q) : ¬ hit2565 q → hit2132 q → hit2273 q → hit2524 q → hit2556 q → hit2709 q → False :=
  fun h2565 h2132 h2273 h2524 h2556 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2565 h2565)) (down2565 h2565)) (Strict.weak (up2132 h2132))) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2556 h2556))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem bann2565_n2540_2144_2656_2686 (_rows : Prices q) : ¬ hit2565 q → ¬ hit2540 q → hit2144 q → hit2656 q → hit2686 q → False :=
  fun h2565 h2540 _h2144 h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2565 h2565)) (down2540 h2540)) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann2580_2741 (_rows : Prices q) : ¬ hit2580 q → hit2741 q → False :=
  fun h2580 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2580 h2580)) (rowBound193 _rows)) (rowBound172 _rows)) rfl

theorem bann2580_2144_2579_2656_2686 (_rows : Prices q) : ¬ hit2580 q → hit2144 q → hit2579 q → hit2656 q → hit2686 q → False :=
  fun h2580 h2144 h2579 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2580 h2580)) (down2580 h2580)) (Strict.weak (up2579 h2579))) (Strict.weak (up2686 h2686))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2580_2144_2576_2656_2686 (_rows : Prices q) : ¬ hit2580 q → hit2144 q → hit2576 q → hit2656 q → hit2686 q → False :=
  fun h2580 h2144 h2576 _h2656 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2580 h2580)) (Strict.weak (up2576 h2576))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2585_2116_2587_2649_2686 (_rows : Prices q) : ¬ hit2585 q → hit2116 q → hit2587 q → hit2649 q → hit2686 q → False :=
  fun h2585 h2116 h2587 h2649 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2585 h2585)) (down2585 h2585)) (down2585 h2585)) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2649 h2649))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2585_2116_2144_2583_2686 (_rows : Prices q) : ¬ hit2585 q → hit2116 q → hit2144 q → hit2583 q → hit2686 q → False :=
  fun h2585 h2116 h2144 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2585 h2585)) (Strict.weak (up2144 h2144))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2585_2116_2144_2582_2686 (_rows : Prices q) : ¬ hit2585 q → hit2116 q → hit2144 q → hit2582 q → hit2686 q → False :=
  fun h2585 h2116 h2144 h2582 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2585 h2585)) (Strict.weak (up2144 h2144))) (Strict.weak (up2582 h2582))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2585_2116_2144_2581_2686 (_rows : Prices q) : ¬ hit2585 q → hit2116 q → hit2144 q → hit2581 q → hit2686 q → False :=
  fun h2585 h2116 h2144 h2581 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2585 h2585)) (Strict.weak (up2144 h2144))) (Strict.weak (up2581 h2581))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2585_2116_2144_2485_2524_2584_2686 (_rows : Prices q) : ¬ hit2585 q → hit2116 q → hit2144 q → hit2485 q → hit2524 q → hit2584 q → hit2686 q → False :=
  fun h2585 h2116 h2144 h2485 h2524 h2584 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2585 h2585)) (down2585 h2585)) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2485 h2485))) (Strict.weak (up2524 h2524))) (Strict.weak (up2584 h2584))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2585_n2116_2172_2449_2650_2686 (_rows : Prices q) : ¬ hit2585 q → ¬ hit2116 q → hit2172 q → hit2449 q → hit2650 q → hit2686 q → False :=
  fun _h2585 h2116 h2172 h2449 h2650 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2116 h2116)) (Strict.weak (up2449 h2449))) (Strict.weak (up2650 h2650))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2601_2774 (_rows : Prices q) : ¬ hit2601 q → hit2774 q → False :=
  fun h2601 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2601 h2601)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2601_2600 (_rows : Prices q) : ¬ hit2601 q → hit2600 q → False :=
  fun h2601 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2601 h2601)) (rowBound193 _rows)) (rowBound161 _rows)) rfl

theorem bann2601_2595 (_rows : Prices q) : ¬ hit2601 q → hit2595 q → False :=
  fun h2601 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2601 h2601)) (rowBound172 _rows)) rfl

theorem bann2601_2594 (_rows : Prices q) : ¬ hit2601 q → hit2594 q → False :=
  fun h2601 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2601 h2601)) (rowBound171 _rows)) rfl

theorem bann2601_2591_2686 (_rows : Prices q) : ¬ hit2601 q → hit2591 q → hit2686 q → False :=
  fun h2601 h2591 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2601 h2601)) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2601_2589 (_rows : Prices q) : ¬ hit2601 q → hit2589 q → False :=
  fun h2601 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2601 h2601)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2601_2144_2597_2686 (_rows : Prices q) : ¬ hit2601 q → hit2144 q → hit2597 q → hit2686 q → False :=
  fun h2601 _h2144 h2597 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2601 h2601)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2601_2144_2596_2686 (_rows : Prices q) : ¬ hit2601 q → hit2144 q → hit2596 q → hit2686 q → False :=
  fun h2601 h2144 h2596 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2601 h2601)) (Strict.weak (up2596 h2596))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2601_2144_2593 (_rows : Prices q) : ¬ hit2601 q → hit2144 q → hit2593 q → False :=
  fun h2601 h2144 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2601 h2601)) (Strict.weak (up2593 h2593))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2601_2144_2590 (_rows : Prices q) : ¬ hit2601 q → hit2144 q → hit2590 q → False :=
  fun h2601 h2144 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2601 h2601)) (Strict.weak (up2590 h2590))) (rowBound154 _rows)) rfl

theorem bann2601_2144_2588 (_rows : Prices q) : ¬ hit2601 q → hit2144 q → hit2588 q → False :=
  fun h2601 h2144 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2601 h2601)) (Strict.weak (up2588 h2588))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2601_2132_2598_2686 (_rows : Prices q) : ¬ hit2601 q → hit2132 q → hit2598 q → hit2686 q → False :=
  fun h2601 _h2132 h2598 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2601 h2601)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2616_2615 (_rows : Prices q) : ¬ hit2616 q → hit2615 q → False :=
  fun h2616 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound193 _rows)) (rowBound160 _rows)) rfl

theorem bann2616_2608 (_rows : Prices q) : ¬ hit2616 q → hit2608 q → False :=
  fun h2616 h2608 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2616 h2616)) (rowBound171 _rows)) rfl

theorem bann2616_2603 (_rows : Prices q) : ¬ hit2616 q → hit2603 q → False :=
  fun h2616 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2616 h2616)) (rowBound165 _rows)) (rowBound154 _rows)) rfl

theorem bann2616_2144_2607 (_rows : Prices q) : ¬ hit2616 q → hit2144 q → hit2607 q → False :=
  fun h2616 h2144 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2616 h2616)) (Strict.weak (up2607 h2607))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2616_2132_2462_2614_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2462 q → hit2614 q → hit2686 q → False :=
  fun h2616 h2132 h2462 h2614 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2462 h2462))) (Strict.weak (up2614 h2614))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2616_2132_2144_2605_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2144 q → hit2605 q → hit2686 q → False :=
  fun h2616 h2132 h2144 h2605 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2144 h2144))) (Strict.weak (up2605 h2605))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2616_2132_2144_2604_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2144 q → hit2604 q → hit2686 q → False :=
  fun h2616 h2132 h2144 h2604 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2144 h2144))) (Strict.weak (up2604 h2604))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2616_2132_2144_2602_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2144 q → hit2602 q → hit2686 q → False :=
  fun h2616 h2132 h2144 h2602 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2144 h2144))) (Strict.weak (up2602 h2602))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2616_2132_2144_2462_2613_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2144 q → hit2462 q → hit2613 q → hit2686 q → False :=
  fun h2616 h2132 h2144 h2462 h2613 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2144 h2144))) (Strict.weak (up2462 h2462))) (Strict.weak (up2613 h2613))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2616_2132_2144_2462_2612_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2144 q → hit2462 q → hit2612 q → hit2686 q → False :=
  fun h2616 h2132 h2144 h2462 h2612 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2144 h2144))) (Strict.weak (up2462 h2462))) (Strict.weak (up2612 h2612))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2616_2132_2144_2462_2606_2686 (_rows : Prices q) : ¬ hit2616 q → hit2132 q → hit2144 q → hit2462 q → hit2606 q → hit2686 q → False :=
  fun h2616 h2132 h2144 h2462 h2606 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2616 h2616)) (Strict.weak (up2144 h2144))) (Strict.weak (up2462 h2462))) (Strict.weak (up2606 h2606))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound156 _rows)) rfl

theorem bann2638_2656 (_rows : Prices q) : ¬ hit2638 q → hit2656 q → False :=
  fun h2638 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2638 h2638)) (rowBound161 _rows)) rfl

theorem bann2638_2144_2635_2686 (_rows : Prices q) : ¬ hit2638 q → hit2144 q → hit2635 q → hit2686 q → False :=
  fun h2638 _h2144 h2635 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2638 h2638)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2638_2132_2722 (_rows : Prices q) : ¬ hit2638 q → hit2132 q → hit2722 q → False :=
  fun h2638 h2132 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2638 h2638)) (Strict.weak (up2722 h2722))) (rowBound193 _rows)) (rowBound152 _rows)) rfl

theorem bann2641_2415_2650 (_rows : Prices q) : ¬ hit2641 q → hit2415 q → hit2650 q → False :=
  fun h2641 h2415 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2641 h2641)) (Strict.weak (up2650 h2650))) (rowBound155 _rows)) rfl

theorem bann2641_2415_2649 (_rows : Prices q) : ¬ hit2641 q → hit2415 q → hit2649 q → False :=
  fun h2641 h2415 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2641 h2641)) (Strict.weak (up2649 h2649))) (rowBound156 _rows)) rfl

theorem bann2642_2416_2649 (_rows : Prices q) : ¬ hit2642 q → hit2416 q → hit2649 q → False :=
  fun h2642 h2416 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2642 h2642)) (Strict.weak (up2649 h2649))) (rowBound156 _rows)) rfl

theorem bann2643_2417_2649 (_rows : Prices q) : ¬ hit2643 q → hit2417 q → hit2649 q → False :=
  fun h2643 h2417 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2643 h2643)) (Strict.weak (up2649 h2649))) (rowBound156 _rows)) rfl

theorem bann2643_n2169_2119_2273_2418_2649 (_rows : Prices q) : ¬ hit2643 q → ¬ hit2169 q → hit2119 q → hit2273 q → hit2418 q → hit2649 q → False :=
  fun h2643 h2169 h2119 h2273 h2418 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (down2643 h2643)) (down2169 h2169)) (down2169 h2169)) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann2646_2418_2649 (_rows : Prices q) : ¬ hit2646 q → hit2418 q → hit2649 q → False :=
  fun h2646 h2418 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2646 h2646)) (Strict.weak (up2649 h2649))) (rowBound156 _rows)) rfl

theorem bann2649_2326_2652_2709 (_rows : Prices q) : ¬ hit2649 q → hit2326 q → hit2652 q → hit2709 q → False :=
  fun h2649 h2326 h2652 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (down2649 h2649)) (Strict.weak (up2652 h2652))) (Strict.weak (up2709 h2709))) rfl

theorem bann2649_2186_2652_2686 (_rows : Prices q) : ¬ hit2649 q → hit2186 q → hit2652 q → hit2686 q → False :=
  fun h2649 h2186 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (down2649 h2649)) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) rfl

theorem bann2649_2144_2179_2524_2652_2686_2706_2725 (_rows : Prices q) : ¬ hit2649 q → hit2144 q → hit2179 q → hit2524 q → hit2652 q → hit2686 q → hit2706 q → hit2725 q → False :=
  fun h2649 _h2144 h2179 _h2524 h2652 h2686 _h2706 _h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2649 h2649)) (down2649 h2649)) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2144_2178_2652_2686 (_rows : Prices q) : ¬ hit2649 q → hit2144 q → hit2178 q → hit2652 q → hit2686 q → False :=
  fun h2649 h2144 h2178 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2649 h2649)) (down2649 h2649)) (Strict.weak (up2178 h2178))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2649_2118_2144_2583_2686 (_rows : Prices q) : ¬ hit2649 q → hit2118 q → hit2144 q → hit2583 q → hit2686 q → False :=
  fun h2649 h2118 h2144 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2118_2144_2582_2686 (_rows : Prices q) : ¬ hit2649 q → hit2118 q → hit2144 q → hit2582 q → hit2686 q → False :=
  fun h2649 h2118 h2144 h2582 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2582 h2582))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2118_2144_2581_2686 (_rows : Prices q) : ¬ hit2649 q → hit2118 q → hit2144 q → hit2581 q → hit2686 q → False :=
  fun h2649 h2118 h2144 h2581 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2581 h2581))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2118_2144_2185_2524_2652_2686 (_rows : Prices q) : ¬ hit2649 q → hit2118 q → hit2144 q → hit2185 q → hit2524 q → hit2652 q → hit2686 q → False :=
  fun _h2649 h2118 h2144 h2185 h2524 _h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2144 h2144))) (Strict.weak (up2185 h2185))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2117_2144_2174_2513_2524_2686 (_rows : Prices q) : ¬ hit2649 q → hit2117 q → hit2144 q → hit2174 q → hit2513 q → hit2524 q → hit2686 q → False :=
  fun h2649 h2117 h2144 h2174 h2513 h2524 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2174 h2174))) (Strict.weak (up2513 h2513))) (Strict.weak (up2524 h2524))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2116_2587_2652_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2587 q → hit2652 q → hit2686 q → False :=
  fun h2649 h2116 h2587 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (down2649 h2649)) (down2649 h2649)) (down2649 h2649)) (Strict.weak (up2116 h2116))) (Strict.weak (up2587 h2587))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2116_2273_2646_2709 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2273 q → hit2646 q → hit2709 q → False :=
  fun h2649 h2116 h2273 h2646 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2273 h2273))) (Strict.weak (up2646 h2646))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2649_2116_2273_2643_2709 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2273 q → hit2643 q → hit2709 q → False :=
  fun h2649 h2116 h2273 h2643 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2273 h2273))) (Strict.weak (up2643 h2643))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) rfl

theorem bann2649_2116_2273_2642_2709 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2273 q → hit2642 q → hit2709 q → False :=
  fun h2649 h2116 h2273 h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2273 h2273))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) rfl

theorem bann2649_2116_2273_2641_2709 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2273 q → hit2641 q → hit2709 q → False :=
  fun h2649 h2116 h2273 h2641 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2273 h2273))) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) rfl

theorem bann2649_2116_2144_2643_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2643 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2643 h2643))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2649_2116_2144_2642_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2642 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2642 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2642 h2642))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2649_2116_2144_2641_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2641 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2641 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2641 h2641))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2649_2116_2144_2524_2646_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2524 q → hit2646 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2524 h2646 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2524 h2524))) (Strict.weak (up2646 h2646))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) rfl

theorem bann2649_2116_2144_2496_2545_2652_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2496 q → hit2545 q → hit2652 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2496 h2545 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2116_2144_2485_2544_2652_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2485 q → hit2544 q → hit2652 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2485 h2544 h2652 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (down2649 h2649)) (Strict.weak (up2144 h2144))) (Strict.weak (up2485 h2485))) (Strict.weak (up2544 h2544))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2116_2144_2445_2524_2583_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2445 q → hit2524 q → hit2583 q → hit2686 q → False :=
  fun _h2649 h2116 h2144 h2445 _h2524 h2583 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2445 h2445))) (Strict.weak (up2583 h2583))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_2116_2144_2445_2524_2582_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2445 q → hit2524 q → hit2582 q → hit2686 q → False :=
  fun _h2649 h2116 h2144 h2445 _h2524 h2582 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2445 h2445))) (Strict.weak (up2582 h2582))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann2649_2116_2144_2445_2524_2581_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2445 q → hit2524 q → hit2581 q → hit2686 q → False :=
  fun _h2649 h2116 h2144 h2445 _h2524 h2581 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2445 h2445))) (Strict.weak (up2581 h2581))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2649_2116_2144_2445_2485_2524_2584_2686 (_rows : Prices q) : ¬ hit2649 q → hit2116 q → hit2144 q → hit2445 q → hit2485 q → hit2524 q → hit2584 q → hit2686 q → False :=
  fun h2649 h2116 h2144 h2445 h2485 h2524 h2584 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2485 h2485))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2584 h2584))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_n2116_2118_2587_2686 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2116 q → hit2118 q → hit2587 q → hit2686 q → False :=
  fun h2649 h2116 h2118 h2587 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2587 h2587))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_n2116_2118_2585_2686 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2116 q → hit2118 q → hit2585 q → hit2686 q → False :=
  fun h2649 h2116 h2118 h2585 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2585 h2585))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_n2116_2118_2462_2586_2686 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2116 q → hit2118 q → hit2462 q → hit2586 q → hit2686 q → False :=
  fun h2649 h2116 h2118 h2462 h2586 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2462 h2462))) (Strict.weak (up2586 h2586))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_n2116_2118_2144_2462_2584_2686 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2116 q → hit2118 q → hit2144 q → hit2462 q → hit2584 q → hit2686 q → False :=
  fun h2649 h2116 h2118 h2144 h2462 h2584 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2649 h2649)) (down2116 h2116)) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2462 h2462))) (Strict.weak (up2584 h2584))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann2649_n2117_2116_2650 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2117 q → hit2116 q → hit2650 q → False :=
  fun h2649 h2117 h2116 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (down2117 h2117)) (Strict.weak (up2650 h2650))) rfl

theorem bann2649_n2118_2116_2652 (_rows : Prices q) : ¬ hit2649 q → ¬ hit2118 q → hit2116 q → hit2652 q → False :=
  fun h2649 h2118 h2116 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2649 h2649)) (down2118 h2118)) (Strict.weak (up2652 h2652))) rfl

theorem bann2650_2117_2273_2646_2709 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2273 q → hit2646 q → hit2709 q → False :=
  fun h2650 h2117 h2273 h2646 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2273 h2273))) (Strict.weak (up2646 h2646))) (Strict.weak (up2709 h2709))) (rowBound152 _rows)) rfl

theorem bann2650_2117_2273_2643_2709 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2273 q → hit2643 q → hit2709 q → False :=
  fun h2650 h2117 h2273 h2643 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2273 h2273))) (Strict.weak (up2643 h2643))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound175 _rows)) rfl

theorem bann2650_2117_2273_2642_2709 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2273 q → hit2642 q → hit2709 q → False :=
  fun h2650 h2117 h2273 h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2273 h2273))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) (rowBound157 _rows)) rfl

theorem bann2650_2117_2273_2641_2709 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2273 q → hit2641 q → hit2709 q → False :=
  fun h2650 h2117 h2273 h2641 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2273 h2273))) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (rowBound158 _rows)) rfl

theorem bann2650_2117_2144_2643_2686 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2144 q → hit2643 q → hit2686 q → False :=
  fun h2650 h2117 h2144 h2643 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2144 h2144))) (Strict.weak (up2643 h2643))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2650_2117_2144_2642_2686 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2144 q → hit2642 q → hit2686 q → False :=
  fun h2650 h2117 h2144 h2642 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2144 h2144))) (Strict.weak (up2642 h2642))) (Strict.weak (up2686 h2686))) (rowBound157 _rows)) rfl

theorem bann2650_2117_2144_2641_2686 (_rows : Prices q) : ¬ hit2650 q → hit2117 q → hit2144 q → hit2641 q → hit2686 q → False :=
  fun h2650 h2117 h2144 h2641 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (Strict.weak (up2144 h2144))) (Strict.weak (up2641 h2641))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2650_n2116_2117_2649 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2116 q → hit2117 q → hit2649 q → False :=
  fun h2650 h2116 h2117 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (down2116 h2116)) (Strict.weak (up2649 h2649))) rfl

theorem bann2650_n2118_2117_2652 (_rows : Prices q) : ¬ hit2650 q → ¬ hit2118 q → hit2117 q → hit2652 q → False :=
  fun h2650 h2118 h2117 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2650 h2650)) (down2118 h2118)) (Strict.weak (up2652 h2652))) rfl

theorem bann2656_2652 (_rows : Prices q) : ¬ hit2656 q → hit2652 q → False :=
  fun h2656 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2656 h2656)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann2656_2650 (_rows : Prices q) : ¬ hit2656 q → hit2650 q → False :=
  fun h2656 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2656 h2656)) (rowBound172 _rows)) rfl

theorem bann2656_2649 (_rows : Prices q) : ¬ hit2656 q → hit2649 q → False :=
  fun h2656 h2649 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2656 h2656)) (rowBound171 _rows)) rfl

theorem bann2656_2647 (_rows : Prices q) : ¬ hit2656 q → hit2647 q → False :=
  fun h2656 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2656 h2656)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2656_2337_2641_2709 (_rows : Prices q) : ¬ hit2656 q → hit2337 q → hit2641 q → hit2709 q → False :=
  fun h2656 h2337 h2641 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2656 h2656)) (Strict.weak (up2641 h2641))) (Strict.weak (up2709 h2709))) (rowBound165 _rows)) rfl

theorem bann2656_2144_2654_2686 (_rows : Prices q) : ¬ hit2656 q → hit2144 q → hit2654 q → hit2686 q → False :=
  fun h2656 _h2144 h2654 _h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2656 h2656)) (rowBound173 _rows)) (rowBound154 _rows)) rfl

theorem bann2656_2144_2653_2686 (_rows : Prices q) : ¬ hit2656 q → hit2144 q → hit2653 q → hit2686 q → False :=
  fun h2656 h2144 h2653 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2656 h2656)) (Strict.weak (up2653 h2653))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2656_2144_2651_2686 (_rows : Prices q) : ¬ hit2656 q → hit2144 q → hit2651 q → hit2686 q → False :=
  fun h2656 h2144 h2651 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2656 h2656)) (Strict.weak (up2651 h2651))) (Strict.weak (up2686 h2686))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2656_2144_2648_2686 (_rows : Prices q) : ¬ hit2656 q → hit2144 q → hit2648 q → hit2686 q → False :=
  fun h2656 h2144 h2648 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2656 h2656)) (Strict.weak (up2648 h2648))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound158 _rows)) rfl

theorem bann2656_2132_2273_2642_2709 (_rows : Prices q) : ¬ hit2656 q → hit2132 q → hit2273 q → hit2642 q → hit2709 q → False :=
  fun h2656 h2132 h2273 h2642 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2656 h2656)) (Strict.weak (up2273 h2273))) (Strict.weak (up2642 h2642))) (Strict.weak (up2709 h2709))) rfl

theorem bann2656_2132_2144_2644_2686 (_rows : Prices q) : ¬ hit2656 q → hit2132 q → hit2144 q → hit2644 q → hit2686 q → False :=
  fun h2656 h2132 h2144 h2644 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2656 h2656)) (Strict.weak (up2144 h2144))) (Strict.weak (up2644 h2644))) (Strict.weak (up2686 h2686))) (rowBound153 _rows)) rfl

theorem bann2656_2132_2144_2640_2686 (_rows : Prices q) : ¬ hit2656 q → hit2132 q → hit2144 q → hit2640 q → hit2686 q → False :=
  fun h2656 h2132 h2144 h2640 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2656 h2656)) (Strict.weak (up2144 h2144))) (Strict.weak (up2640 h2640))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) rfl

theorem bann2656_2132_2144_2639_2686 (_rows : Prices q) : ¬ hit2656 q → hit2132 q → hit2144 q → hit2639 q → hit2686 q → False :=
  fun h2656 h2132 h2144 h2639 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2656 h2656)) (Strict.weak (up2144 h2144))) (Strict.weak (up2639 h2639))) (Strict.weak (up2686 h2686))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann2671_2670 (_rows : Prices q) : ¬ hit2671 q → hit2670 q → False :=
  fun h2671 h2670 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2671 h2671)) (rowBound192 _rows)) rfl

theorem bann2671_2667 (_rows : Prices q) : ¬ hit2671 q → hit2667 q → False :=
  fun h2671 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2671 h2671)) (rowBound172 _rows)) (rowBound154 _rows)) rfl

theorem bann2671_2666 (_rows : Prices q) : ¬ hit2671 q → hit2666 q → False :=
  fun h2671 h2666 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2671 h2671)) (rowBound177 _rows)) rfl

theorem bann2671_2665 (_rows : Prices q) : ¬ hit2671 q → hit2665 q → False :=
  fun h2671 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2671 h2671)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2671_2664 (_rows : Prices q) : ¬ hit2671 q → hit2664 q → False :=
  fun h2671 h2664 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2671 h2671)) (rowBound172 _rows)) rfl

theorem bann2671_2663 (_rows : Prices q) : ¬ hit2671 q → hit2663 q → False :=
  fun h2671 h2663 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2671 h2671)) (rowBound171 _rows)) rfl

theorem bann2671_2662 (_rows : Prices q) : ¬ hit2671 q → hit2662 q → False :=
  fun h2671 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2671 h2671)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem bann2671_2661 (_rows : Prices q) : ¬ hit2671 q → hit2661 q → False :=
  fun h2671 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2671 h2671)) (rowBound166 _rows)) (rowBound152 _rows)) rfl

theorem bann2671_2659 (_rows : Prices q) : ¬ hit2671 q → hit2659 q → False :=
  fun h2671 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2671 h2671)) (rowBound166 _rows)) (rowBound153 _rows)) rfl

theorem bann2671_2658 (_rows : Prices q) : ¬ hit2671 q → hit2658 q → False :=
  fun h2671 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2671 h2671)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2671_2144_2657 (_rows : Prices q) : ¬ hit2671 q → hit2144 q → hit2657 q → False :=
  fun h2671 h2144 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2671 h2671)) (Strict.weak (up2657 h2657))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2671_2132_2144_2669_2686 (_rows : Prices q) : ¬ hit2671 q → hit2132 q → hit2144 q → hit2669 q → hit2686 q → False :=
  fun h2671 h2132 h2144 h2669 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2671 h2671)) (Strict.weak (up2144 h2144))) (Strict.weak (up2669 h2669))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem bann2675_2520_2686 (_rows : Prices q) : ¬ hit2675 q → hit2520 q → hit2686 q → False :=
  fun h2675 h2520 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2675 h2675)) (Strict.weak (up2686 h2686))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann2675_2273_2444_2649_2709_2722 (_rows : Prices q) : ¬ hit2675 q → hit2273 q → hit2444 q → hit2649 q → hit2709 q → hit2722 q → False :=
  fun h2675 h2273 h2444 h2649 h2709 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2675 h2675)) (Strict.weak (up2273 h2273))) (Strict.weak (up2444 h2444))) (Strict.weak (up2649 h2649))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (Strict.weak (up2722 h2722))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann2675_2144_2179_2686_2693 (_rows : Prices q) : ¬ hit2675 q → hit2144 q → hit2179 q → hit2686 q → hit2693 q → False :=
  fun _h2675 h2144 h2179 h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2179 h2179))) (Strict.weak (up2686 h2686))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann2675_2144_2177_2686_2693 (_rows : Prices q) : ¬ hit2675 q → hit2144 q → hit2177 q → hit2686 q → hit2693 q → False :=
  fun _h2675 h2144 h2177 h2686 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (Strict.weak (up2144 h2144))) (Strict.weak (up2144 h2144))) (Strict.weak (up2177 h2177))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem bann2676_2675 (_rows : Prices q) : ¬ hit2676 q → hit2675 q → False :=
  fun h2676 h2675 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2676 h2676)) (rowBound158 _rows)) rfl

theorem bann2677_2273_2676_2709 (_rows : Prices q) : ¬ hit2677 q → hit2273 q → hit2676 q → hit2709 q → False :=
  fun h2677 h2273 h2676 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2677 h2677)) (Strict.weak (up2676 h2676))) (Strict.weak (up2709 h2709))) rfl

end Submission.Eleven.Thinb34232a
