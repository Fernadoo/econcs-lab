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

theorem ban1549_1712_2317_2518 (_rows : Prices q) : hit1549 q → hit1712 q → hit2317 q → hit2518 q → False :=
  fun h1549 h1712 h2317 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2518 h2518))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1712_2317_2605 (_rows : Prices q) : hit1549 q → hit1712 q → hit2317 q → hit2605 q → False :=
  fun h1549 h1712 h2317 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2605 h2605))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1712_2318_2345_2570_2633 (_rows : Prices q) : hit1549 q → hit1712 q → hit2318 q → hit2345 q → hit2570 q → hit2633 q → False :=
  fun h1549 h1712 h2318 h2345 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1712_2378 (_rows : Prices q) : hit1549 q → hit1712 q → hit2378 q → False :=
  fun h1549 h1712 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2378 h2378))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1712_2407_2495_2649_2764 (_rows : Prices q) : hit1549 q → hit1712 q → hit2407 q → hit2495 q → hit2649 q → hit2764 q → False :=
  fun h1549 h1712 h2407 h2495 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1712_2407_2689 (_rows : Prices q) : hit1549 q → hit1712 q → hit2407 q → hit2689 q → False :=
  fun h1549 h1712 h2407 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2407 h2407))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1712_2417_2560_2636 (_rows : Prices q) : hit1549 q → hit1712 q → hit2417 q → hit2560 q → hit2636 q → False :=
  fun h1549 h1712 h2417 h2560 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1712 h1712))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1712_2518_2671 (_rows : Prices q) : hit1549 q → hit1712 q → hit2518 q → hit2671 q → False :=
  fun h1549 h1712 h2518 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2671 h2671))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_1834_1871_2105_2635 (_rows : Prices q) : hit1549 q → hit1713 q → hit1834 q → hit1871 q → hit2105 q → hit2635 q → False :=
  fun h1549 h1713 h1834 h1871 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2119_2926 (_rows : Prices q) : hit1549 q → hit1713 q → hit2119 q → hit2926 q → False :=
  fun h1549 h1713 h2119 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2119 h2119))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2120_2339 (_rows : Prices q) : hit1549 q → hit1713 q → hit2120 q → hit2339 q → False :=
  fun h1549 h1713 h2120 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2120 h2120))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2120_2341 (_rows : Prices q) : hit1549 q → hit1713 q → hit2120 q → hit2341 q → False :=
  fun h1549 h1713 h2120 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2120_2345 (_rows : Prices q) : hit1549 q → hit1713 q → hit2120 q → hit2345 q → False :=
  fun h1549 h1713 h2120 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1713_2120_2584_2688 (_rows : Prices q) : hit1549 q → hit1713 q → hit2120 q → hit2584 q → hit2688 q → False :=
  fun h1549 h1713 h2120 h2584 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1713_2124_2344_2572 (_rows : Prices q) : hit1549 q → hit1713 q → hit2124 q → hit2344 q → hit2572 q → False :=
  fun h1549 h1713 h2124 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1713_2173_2502_2560 (_rows : Prices q) : hit1549 q → hit1713 q → hit2173 q → hit2502 q → hit2560 q → False :=
  fun h1549 h1713 h2173 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2173_2502_2561 (_rows : Prices q) : hit1549 q → hit1713 q → hit2173 q → hit2502 q → hit2561 q → False :=
  fun h1549 h1713 h2173 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1713_2175_2314_2570 (_rows : Prices q) : hit1549 q → hit1713 q → hit2175 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1713 h2175 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2175_2561 (_rows : Prices q) : hit1549 q → hit1713 q → hit2175 q → hit2561 q → False :=
  fun h1549 h1713 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2176_2561_2584_2887 (_rows : Prices q) : hit1549 q → hit1713 q → hit2176 q → hit2561 q → hit2584 q → hit2887 q → False :=
  fun h1549 h1713 h2176 h2561 h2584 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2177_2584 (_rows : Prices q) : hit1549 q → hit1713 q → hit2177 q → hit2584 q → False :=
  fun h1549 h1713 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2177_2585 (_rows : Prices q) : hit1549 q → hit1713 q → hit2177 q → hit2585 q → False :=
  fun h1549 h1713 h2177 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2177 h2177))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2178_2570_2583_2678 (_rows : Prices q) : hit1549 q → hit1713 q → hit2178 q → hit2570 q → hit2583 q → hit2678 q → False :=
  fun h1549 h1713 h2178 h2570 h2583 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2179_2561 (_rows : Prices q) : hit1549 q → hit1713 q → hit2179 q → hit2561 q → False :=
  fun h1549 h1713 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1713_2205_2344 (_rows : Prices q) : hit1549 q → hit1713 q → hit2205 q → hit2344 q → False :=
  fun h1549 h1713 h2205 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2205 h2205))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1713_2246 (_rows : Prices q) : hit1549 q → hit1713 q → hit2246 q → False :=
  fun h1549 h1713 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2287_2345_2678 (_rows : Prices q) : hit1549 q → hit1713 q → hit2287 q → hit2345 q → hit2678 q → False :=
  fun h1549 h1713 h2287 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1713_2298_2518 (_rows : Prices q) : hit1549 q → hit1713 q → hit2298 q → hit2518 q → False :=
  fun h1549 h1713 h2298 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2518 h2518))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1549_1713_2299_2345 (_rows : Prices q) : hit1549 q → hit1713 q → hit2299 q → hit2345 q → False :=
  fun h1549 h1713 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1713_2345_2518 (_rows : Prices q) : hit1549 q → hit1713 q → hit2345 q → hit2518 q → False :=
  fun h1549 h1713 h2345 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1713_2345_2606 (_rows : Prices q) : hit1549 q → hit1713 q → hit2345 q → hit2606 q → False :=
  fun h1549 h1713 h2345 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1713_2407_2584_2633 (_rows : Prices q) : hit1549 q → hit1713 q → hit2407 q → hit2584 q → hit2633 q → False :=
  fun h1549 h1713 h2407 h2584 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2407 h2407))) (Strict.weak (up2584 h2584))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1713_2518_2688 (_rows : Prices q) : hit1549 q → hit1713 q → hit2518 q → hit2688 q → False :=
  fun h1549 h1713 h2518 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2561_2702 (_rows : Prices q) : hit1549 q → hit1713 q → hit2561 q → hit2702 q → False :=
  fun h1549 h1713 h2561 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2561 h2561))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1713_2570_2583_2633 (_rows : Prices q) : hit1549 q → hit1713 q → hit2570 q → hit2583 q → hit2633 q → False :=
  fun h1549 h1713 h2570 h2583 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1713_2573_2681 (_rows : Prices q) : hit1549 q → hit1713 q → hit2573 q → hit2681 q → False :=
  fun h1549 h1713 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1713_2583_2671 (_rows : Prices q) : hit1549 q → hit1713 q → hit2583 q → hit2671 q → False :=
  fun h1549 h1713 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1713 h1713))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1713_2585_2658 (_rows : Prices q) : hit1549 q → hit1713 q → hit2585 q → hit2658 q → False :=
  fun h1549 h1713 h2585 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1713 h1713))) (Strict.weak (up2585 h2585))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1714_1786_2177_2573 (_rows : Prices q) : hit1549 q → hit1714 q → hit1786 q → hit2177 q → hit2573 q → False :=
  fun h1549 h1714 h1786 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up1786 h1786))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_1834_2177 (_rows : Prices q) : hit1549 q → hit1714 q → hit1834 q → hit2177 q → False :=
  fun h1549 h1714 h1834 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_1869_2285_2561 (_rows : Prices q) : hit1549 q → hit1714 q → hit1869 q → hit2285 q → hit2561 q → False :=
  fun h1549 h1714 h1869 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_1869_2346_2417 (_rows : Prices q) : hit1549 q → hit1714 q → hit1869 q → hit2346 q → hit2417 q → False :=
  fun h1549 h1714 h1869 h2346 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up1869 h1869))) (Strict.weak (up2346 h2346))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1714_1869_2417_2585_2658 (_rows : Prices q) : hit1549 q → hit1714 q → hit1869 q → hit2417 q → hit2585 q → hit2658 q → False :=
  fun h1549 h1714 h1869 h2417 h2585 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2585 h2585))) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1714_2105_2519_2886 (_rows : Prices q) : hit1549 q → hit1714 q → hit2105 q → hit2519 q → hit2886 q → False :=
  fun h1549 h1714 h2105 h2519 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2105 h2105))) (Strict.weak (up2519 h2519))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1714_2120_2314_2341 (_rows : Prices q) : hit1549 q → hit1714 q → hit2120 q → hit2314 q → hit2341 q → False :=
  fun h1549 h1714 h2120 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2120 h2120))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2173_2341_2495 (_rows : Prices q) : hit1549 q → hit1714 q → hit2173 q → hit2341 q → hit2495 q → False :=
  fun h1549 h1714 h2173 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2173 h2173))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2173_2345_2582 (_rows : Prices q) : hit1549 q → hit1714 q → hit2173 q → hit2345 q → hit2582 q → False :=
  fun h1549 h1714 h2173 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1714_2173_2417_2502 (_rows : Prices q) : hit1549 q → hit1714 q → hit2173 q → hit2417 q → hit2502 q → False :=
  fun h1549 h1714 h2173 h2417 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1714_2173_2417_2584 (_rows : Prices q) : hit1549 q → hit1714 q → hit2173 q → hit2417 q → hit2584 q → False :=
  fun h1549 h1714 h2173 h2417 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1549_1714_2175_2314_2570 (_rows : Prices q) : hit1549 q → hit1714 q → hit2175 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1714 h2175 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2175_2495_2561 (_rows : Prices q) : hit1549 q → hit1714 q → hit2175 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1714 h2175 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2176_2407_2502 (_rows : Prices q) : hit1549 q → hit1714 q → hit2176 q → hit2407 q → hit2502 q → False :=
  fun h1549 h1714 h2176 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2197_2584 (_rows : Prices q) : hit1549 q → hit1714 q → hit2197 q → hit2584 q → False :=
  fun h1549 h1714 h2197 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up2197 h2197))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1714_2230_2928 (_rows : Prices q) : hit1549 q → hit1714 q → hit2230 q → hit2928 q → False :=
  fun h1549 h1714 h2230 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up2230 h2230))) (Strict.weak (up2928 h2928))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1714_2246 (_rows : Prices q) : hit1549 q → hit1714 q → hit2246 q → False :=
  fun h1549 h1714 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2317_2346 (_rows : Prices q) : hit1549 q → hit1714 q → hit2317 q → hit2346 q → False :=
  fun h1549 h1714 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1714_2318_2344 (_rows : Prices q) : hit1549 q → hit1714 q → hit2318 q → hit2344 q → False :=
  fun h1549 h1714 h2318 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2518_2836 (_rows : Prices q) : hit1549 q → hit1714 q → hit2518 q → hit2836 q → False :=
  fun h1549 h1714 h2518 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up2518 h2518))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1714_2573_2712 (_rows : Prices q) : hit1549 q → hit1714 q → hit2573 q → hit2712 q → False :=
  fun h1549 h1714 h2573 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1714 h1714))) (Strict.weak (up2573 h2573))) (Strict.weak (up2712 h2712))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1715_2105_2886 (_rows : Prices q) : hit1549 q → hit1715 q → hit2105 q → hit2886 q → False :=
  fun h1549 h1715 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1715 h1715))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1715_2120_2584 (_rows : Prices q) : hit1549 q → hit1715 q → hit2120 q → hit2584 q → False :=
  fun h1549 h1715 h2120 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1715 h1715))) (Strict.weak (up2120 h2120))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1715_2518 (_rows : Prices q) : hit1549 q → hit1715 q → hit2518 q → False :=
  fun h1549 h1715 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1715 h1715))) (Strict.weak (up2518 h2518))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1715_2571_2681 (_rows : Prices q) : hit1549 q → hit1715 q → hit2571 q → hit2681 q → False :=
  fun h1549 h1715 h2571 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1720_2105 (_rows : Prices q) : hit1549 q → hit1720 q → hit2105 q → False :=
  fun h1549 h1720 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1720 h1720))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1721_2105 (_rows : Prices q) : hit1549 q → hit1721 q → hit2105 q → False :=
  fun h1549 h1721 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1721 h1721))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1721_2117 (_rows : Prices q) : hit1549 q → hit1721 q → hit2117 q → False :=
  fun h1549 h1721 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1721 h1721))) (Strict.weak (up2117 h2117))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1721_2173_2570 (_rows : Prices q) : hit1549 q → hit1721 q → hit2173 q → hit2570 q → False :=
  fun h1549 h1721 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1721_2212 (_rows : Prices q) : hit1549 q → hit1721 q → hit2212 q → False :=
  fun h1549 h1721 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1721 h1721))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1721_2344_2943 (_rows : Prices q) : hit1549 q → hit1721 q → hit2344 q → hit2943 q → False :=
  fun h1549 h1721 h2344 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1721 h1721))) (Strict.weak (up2344 h2344))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1721_2571_2777 (_rows : Prices q) : hit1549 q → hit1721 q → hit2571 q → hit2777 q → False :=
  fun h1549 h1721 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1721 h1721))) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2043_2211_2450 (_rows : Prices q) : hit1549 q → hit1722 q → hit2043 q → hit2211 q → hit2450 q → False :=
  fun h1549 h1722 h2043 h2211 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2043 h2043))) (Strict.weak (up2211 h2211))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2119_2417 (_rows : Prices q) : hit1549 q → hit1722 q → hit2119 q → hit2417 q → False :=
  fun h1549 h1722 h2119 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1722 h1722))) (Strict.weak (up2119 h2119))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1722_2120 (_rows : Prices q) : hit1549 q → hit1722 q → hit2120 q → False :=
  fun h1549 h1722 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2175_2318_2560 (_rows : Prices q) : hit1549 q → hit1722 q → hit2175 q → hit2318 q → hit2560 q → False :=
  fun h1549 h1722 h2175 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2175_2495_2561 (_rows : Prices q) : hit1549 q → hit1722 q → hit2175 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1722 h2175 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2176_2560 (_rows : Prices q) : hit1549 q → hit1722 q → hit2176 q → hit2560 q → False :=
  fun h1549 h1722 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2176_2561 (_rows : Prices q) : hit1549 q → hit1722 q → hit2176 q → hit2561 q → False :=
  fun h1549 h1722 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2176_2570 (_rows : Prices q) : hit1549 q → hit1722 q → hit2176 q → hit2570 q → False :=
  fun h1549 h1722 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2197_2570 (_rows : Prices q) : hit1549 q → hit1722 q → hit2197 q → hit2570 q → False :=
  fun h1549 h1722 h2197 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1722 h1722))) (Strict.weak (up2197 h2197))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2205 (_rows : Prices q) : hit1549 q → hit1722 q → hit2205 q → False :=
  fun h1549 h1722 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2205 h2205))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1722_2219_2316 (_rows : Prices q) : hit1549 q → hit1722 q → hit2219 q → hit2316 q → False :=
  fun h1549 h1722 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1722 h1722))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_1790_2122_2561_2826 (_rows : Prices q) : hit1549 q → hit1723 q → hit1790 q → hit2122 q → hit2561 q → hit2826 q → False :=
  fun h1549 h1723 h1790 h2122 h2561 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up1790 h1790))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_1798_2178_2561 (_rows : Prices q) : hit1549 q → hit1723 q → hit1798 q → hit2178 q → hit2561 q → False :=
  fun h1549 h1723 h1798 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_1834_2176_2219_2424 (_rows : Prices q) : hit1549 q → hit1723 q → hit1834 q → hit2176 q → hit2219 q → hit2424 q → False :=
  fun h1549 h1723 h1834 h2176 h2219 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2219 h2219))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2095_2176_2561 (_rows : Prices q) : hit1549 q → hit1723 q → hit2095 q → hit2176 q → hit2561 q → False :=
  fun h1549 h1723 h2095 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2105_2345 (_rows : Prices q) : hit1549 q → hit1723 q → hit2105 q → hit2345 q → False :=
  fun h1549 h1723 h2105 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2105 h2105))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1723_2117_2681 (_rows : Prices q) : hit1549 q → hit1723 q → hit2117 q → hit2681 q → False :=
  fun h1549 h1723 h2117 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2119 (_rows : Prices q) : hit1549 q → hit1723 q → hit2119 q → False :=
  fun h1549 h1723 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2119 h2119))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2120_2424 (_rows : Prices q) : hit1549 q → hit1723 q → hit2120 q → hit2424 q → False :=
  fun h1549 h1723 h2120 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2120 h2120))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1723_2121_2424 (_rows : Prices q) : hit1549 q → hit1723 q → hit2121 q → hit2424 q → False :=
  fun h1549 h1723 h2121 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2121 h2121))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1723_2122_2333_2570_2688 (_rows : Prices q) : hit1549 q → hit1723 q → hit2122 q → hit2333 q → hit2570 q → hit2688 q → False :=
  fun h1549 h1723 h2122 h2333 h2570 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2122 h2122))) (Strict.weak (up2333 h2333))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2124_2424 (_rows : Prices q) : hit1549 q → hit1723 q → hit2124 q → hit2424 q → False :=
  fun h1549 h1723 h2124 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2124 h2124))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1723_2173_2570_2583 (_rows : Prices q) : hit1549 q → hit1723 q → hit2173 q → hit2570 q → hit2583 q → False :=
  fun h1549 h1723 h2173 h2570 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2175_2570 (_rows : Prices q) : hit1549 q → hit1723 q → hit2175 q → hit2570 q → False :=
  fun h1549 h1723 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2176_2345_2490 (_rows : Prices q) : hit1549 q → hit1723 q → hit2176 q → hit2345 q → hit2490 q → False :=
  fun h1549 h1723 h2176 h2345 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2490 h2490))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1723_2176_2345_2570 (_rows : Prices q) : hit1549 q → hit1723 q → hit2176 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1723 h2176 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1723_2178_2345_2570 (_rows : Prices q) : hit1549 q → hit1723 q → hit2178 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1723 h2178 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1723_2179_2570 (_rows : Prices q) : hit1549 q → hit1723 q → hit2179 q → hit2570 q → False :=
  fun h1549 h1723 h2179 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2205_2583 (_rows : Prices q) : hit1549 q → hit1723 q → hit2205 q → hit2583 q → False :=
  fun h1549 h1723 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1723_2211_2275_2345_2681 (_rows : Prices q) : hit1549 q → hit1723 q → hit2211 q → hit2275 q → hit2345 q → hit2681 q → False :=
  fun h1549 h1723 h2211 h2275 h2345 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2211 h2211))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1723_2211_2275_2583_2681 (_rows : Prices q) : hit1549 q → hit1723 q → hit2211 q → hit2275 q → hit2583 q → hit2681 q → False :=
  fun h1549 h1723 h2211 h2275 h2583 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2211 h2211))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2583 h2583))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1723_2211_2345_2547 (_rows : Prices q) : hit1549 q → hit1723 q → hit2211 q → hit2345 q → hit2547 q → False :=
  fun h1549 h1723 h2211 h2345 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1723_2212_2345 (_rows : Prices q) : hit1549 q → hit1723 q → hit2212 q → hit2345 q → False :=
  fun h1549 h1723 h2212 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1723_2299_2345 (_rows : Prices q) : hit1549 q → hit1723 q → hit2299 q → hit2345 q → False :=
  fun h1549 h1723 h2299 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1723_2345_2742 (_rows : Prices q) : hit1549 q → hit1723 q → hit2345 q → hit2742 q → False :=
  fun h1549 h1723 h2345 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2742 h2742))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1723_2573_2681 (_rows : Prices q) : hit1549 q → hit1723 q → hit2573 q → hit2681 q → False :=
  fun h1549 h1723 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1723 h1723))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1725_2173_2495_2502 (_rows : Prices q) : hit1549 q → hit1725 q → hit2173 q → hit2495 q → hit2502 q → False :=
  fun h1549 h1725 h2173 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1725 h1725))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1725_2175_2495 (_rows : Prices q) : hit1549 q → hit1725 q → hit2175 q → hit2495 q → False :=
  fun h1549 h1725 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1725 h1725))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1725_2178_2495_2585 (_rows : Prices q) : hit1549 q → hit1725 q → hit2178 q → hit2495 q → hit2585 q → False :=
  fun h1549 h1725 h2178 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1725 h1725))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1725_2179_2495 (_rows : Prices q) : hit1549 q → hit1725 q → hit2179 q → hit2495 q → False :=
  fun h1549 h1725 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1725 h1725))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1740_1790_2573 (_rows : Prices q) : hit1549 q → hit1740 q → hit1790 q → hit2573 q → False :=
  fun h1549 h1740 h1790 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1790 h1790))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1740_2495_2585 (_rows : Prices q) : hit1549 q → hit1740 q → hit2495 q → hit2585 q → False :=
  fun h1549 h1740 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1740 h1740))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) rfl

theorem ban1549_1743_2105_2898 (_rows : Prices q) : hit1549 q → hit1743 q → hit2105 q → hit2898 q → False :=
  fun h1549 h1743 h2105 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1743 h1743))) (Strict.weak (up2105 h2105))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1743_2787 (_rows : Prices q) : hit1549 q → hit1743 q → hit2787 q → False :=
  fun h1549 h1743 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2787 h2787))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1747_1798_2417_2561_2635 (_rows : Prices q) : hit1549 q → hit1747 q → hit1798 q → hit2417 q → hit2561 q → hit2635 q → False :=
  fun h1549 h1747 h1798 h2417 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1747_2105_2886 (_rows : Prices q) : hit1549 q → hit1747 q → hit2105 q → hit2886 q → False :=
  fun h1549 h1747 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1747 h1747))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1747_2417_2681 (_rows : Prices q) : hit1549 q → hit1747 q → hit2417 q → hit2681 q → False :=
  fun h1549 h1747 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1747_2943 (_rows : Prices q) : hit1549 q → hit1747 q → hit2943 q → False :=
  fun h1549 h1747 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1747 h1747))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1768_1826_2122_2561 (_rows : Prices q) : hit1549 q → hit1768 q → hit1826 q → hit2122 q → hit2561 q → False :=
  fun h1549 h1768 h1826 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1768 h1768))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1768_2121_2341 (_rows : Prices q) : hit1549 q → hit1768 q → hit2121 q → hit2341 q → False :=
  fun h1549 h1768 h2121 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1768 h1768))) (Strict.weak (up2121 h2121))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1768_2122_2560 (_rows : Prices q) : hit1549 q → hit1768 q → hit2122 q → hit2560 q → False :=
  fun h1549 h1768 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1768 h1768))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1768_2175_2272_2570_2573_2870 (_rows : Prices q) : hit1549 q → hit1768 q → hit2175 q → hit2272 q → hit2570 q → hit2573 q → hit2870 q → False :=
  fun h1549 h1768 h2175 h2272 h2570 h2573 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1768 h1768))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1768_2345_2541_2671 (_rows : Prices q) : hit1549 q → hit1768 q → hit2345 q → hit2541 q → hit2671 q → False :=
  fun h1549 h1768 h2345 h2541 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1768 h1768))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1768_2345_2541_2814 (_rows : Prices q) : hit1549 q → hit1768 q → hit2345 q → hit2541 q → hit2814 q → False :=
  fun h1549 h1768 h2345 h2541 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1768 h1768))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2814 h2814))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1771_2122_2561 (_rows : Prices q) : hit1549 q → hit1771 q → hit2122 q → hit2561 q → False :=
  fun h1549 h1771 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1771 h1771))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1771_2346_2561 (_rows : Prices q) : hit1549 q → hit1771 q → hit2346 q → hit2561 q → False :=
  fun h1549 h1771 h2346 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1771 h1771))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1771_2517 (_rows : Prices q) : hit1549 q → hit1771 q → hit2517 q → False :=
  fun h1549 h1771 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1771 h1771))) (Strict.weak (up2517 h2517))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1778_2105_2873 (_rows : Prices q) : hit1549 q → hit1778 q → hit2105 q → hit2873 q → False :=
  fun h1549 h1778 h2105 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1778 h1778))) (Strict.weak (up2105 h2105))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1778_2122_2561_2871 (_rows : Prices q) : hit1549 q → hit1778 q → hit2122 q → hit2561 q → hit2871 q → False :=
  fun h1549 h1778 h2122 h2561 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1778 h1778))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1778_2123_2407_2866 (_rows : Prices q) : hit1549 q → hit1778 q → hit2123 q → hit2407 q → hit2866 q → False :=
  fun h1549 h1778 h2123 h2407 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1778 h1778))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1778_2123_2407_2885 (_rows : Prices q) : hit1549 q → hit1778 q → hit2123 q → hit2407 q → hit2885 q → False :=
  fun h1549 h1778 h2123 h2407 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1778 h1778))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1778_2123_2561_2880 (_rows : Prices q) : hit1549 q → hit1778 q → hit2123 q → hit2561 q → hit2880 q → False :=
  fun h1549 h1778 h2123 h2561 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1778 h1778))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1779_2121_2571 (_rows : Prices q) : hit1549 q → hit1779 q → hit2121 q → hit2571 q → False :=
  fun h1549 h1779 h2121 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1779 h1779))) (Strict.weak (up2121 h2121))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1549_1779_2519_2873 (_rows : Prices q) : hit1549 q → hit1779 q → hit2519 q → hit2873 q → False :=
  fun h1549 h1779 h2519 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1779 h1779))) (Strict.weak (up2519 h2519))) (Strict.weak (up2873 h2873))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1781_1966_2175_2573 (_rows : Prices q) : hit1549 q → hit1781 q → hit1966 q → hit2175 q → hit2573 q → False :=
  fun h1549 h1781 h1966 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1781_2123_2561_2915 (_rows : Prices q) : hit1549 q → hit1781 q → hit2123 q → hit2561 q → hit2915 q → False :=
  fun h1549 h1781 h2123 h2561 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1781 h1781))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1781_2451 (_rows : Prices q) : hit1549 q → hit1781 q → hit2451 q → False :=
  fun h1549 h1781 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1781 h1781))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_1834_2122_2873 (_rows : Prices q) : hit1549 q → hit1783 q → hit1834 q → hit2122 q → hit2873 q → False :=
  fun h1549 h1783 h1834 h2122 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2105_2318_2404 (_rows : Prices q) : hit1549 q → hit1783 q → hit2105 q → hit2318 q → hit2404 q → False :=
  fun h1549 h1783 h2105 h2318 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2105 h2105))) (Strict.weak (up2318 h2318))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1783_2105_2318_2405 (_rows : Prices q) : hit1549 q → hit1783 q → hit2105 q → hit2318 q → hit2405 q → False :=
  fun h1549 h1783 h2105 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2105 h2105))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1783_2105_2514 (_rows : Prices q) : hit1549 q → hit1783 q → hit2105 q → hit2514 q → False :=
  fun h1549 h1783 h2105 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2105 h2105))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) rfl

theorem ban1549_1783_2119_2283_2417 (_rows : Prices q) : hit1549 q → hit1783 q → hit2119 q → hit2283 q → hit2417 q → False :=
  fun h1549 h1783 h2119 h2283 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2119 h2119))) (Strict.weak (up2283 h2283))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1783_2120_2283_2582 (_rows : Prices q) : hit1549 q → hit1783 q → hit2120 q → hit2283 q → hit2582 q → False :=
  fun h1549 h1783 h2120 h2283 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2120_2365 (_rows : Prices q) : hit1549 q → hit1783 q → hit2120 q → hit2365 q → False :=
  fun h1549 h1783 h2120 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2120 h2120))) (Strict.weak (up2365 h2365))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1783_2121_2299_2572 (_rows : Prices q) : hit1549 q → hit1783 q → hit2121 q → hit2299 q → hit2572 q → False :=
  fun h1549 h1783 h2121 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2121 h2121))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1783_2121_2318_2405 (_rows : Prices q) : hit1549 q → hit1783 q → hit2121 q → hit2318 q → hit2405 q → False :=
  fun h1549 h1783 h2121 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1783_2121_2511 (_rows : Prices q) : hit1549 q → hit1783 q → hit2121 q → hit2511 q → False :=
  fun h1549 h1783 h2121 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2121 h2121))) (Strict.weak (up2511 h2511))) (rowBound70 _rows)) rfl

theorem ban1549_1783_2122_2318_2560 (_rows : Prices q) : hit1549 q → hit1783 q → hit2122 q → hit2318 q → hit2560 q → False :=
  fun h1549 h1783 h2122 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1783_2123_2560 (_rows : Prices q) : hit1549 q → hit1783 q → hit2123 q → hit2560 q → False :=
  fun h1549 h1783 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2123_2561 (_rows : Prices q) : hit1549 q → hit1783 q → hit2123 q → hit2561 q → False :=
  fun h1549 h1783 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1783_2124_2417 (_rows : Prices q) : hit1549 q → hit1783 q → hit2124 q → hit2417 q → False :=
  fun h1549 h1783 h2124 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1783_2124_2572 (_rows : Prices q) : hit1549 q → hit1783 q → hit2124 q → hit2572 q → False :=
  fun h1549 h1783 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2124_2573 (_rows : Prices q) : hit1549 q → hit1783 q → hit2124 q → hit2573 q → False :=
  fun h1549 h1783 h2124 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2124 h2124))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1783_2178_2318_2424_2570 (_rows : Prices q) : hit1549 q → hit1783 q → hit2178 q → hit2318 q → hit2424 q → hit2570 q → False :=
  fun h1549 h1783 h2178 h2318 h2424 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1783_2287_2573 (_rows : Prices q) : hit1549 q → hit1783 q → hit2287 q → hit2573 q → False :=
  fun h1549 h1783 h2287 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2287 h2287))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1783_2299_2573 (_rows : Prices q) : hit1549 q → hit1783 q → hit2299 q → hit2573 q → False :=
  fun h1549 h1783 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1783_2317_2517 (_rows : Prices q) : hit1549 q → hit1783 q → hit2317 q → hit2517 q → False :=
  fun h1549 h1783 h2317 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2317 h2317))) (Strict.weak (up2517 h2517))) (rowBound70 _rows)) rfl

theorem ban1549_1783_2318_2561 (_rows : Prices q) : hit1549 q → hit1783 q → hit2318 q → hit2561 q → False :=
  fun h1549 h1783 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1783_2407_2519 (_rows : Prices q) : hit1549 q → hit1783 q → hit2407 q → hit2519 q → False :=
  fun h1549 h1783 h2407 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1783_2407_2520 (_rows : Prices q) : hit1549 q → hit1783 q → hit2407 q → hit2520 q → False :=
  fun h1549 h1783 h2407 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2407 h2407))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) rfl

theorem ban1549_1783_2417_2536_2606 (_rows : Prices q) : hit1549 q → hit1783 q → hit2417 q → hit2536 q → hit2606 q → False :=
  fun h1549 h1783 h2417 h2536 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2417 h2417))) (Strict.weak (up2536 h2536))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2449_2561 (_rows : Prices q) : hit1549 q → hit1783 q → hit2449 q → hit2561 q → False :=
  fun h1549 h1783 h2449 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2449 h2449))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2516 (_rows : Prices q) : hit1549 q → hit1783 q → hit2516 q → False :=
  fun h1549 h1783 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1783 h1783))) (Strict.weak (up2516 h2516))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2520_2559 (_rows : Prices q) : hit1549 q → hit1783 q → hit2520 q → hit2559 q → False :=
  fun h1549 h1783 h2520 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1783_2976 (_rows : Prices q) : hit1549 q → hit1783 q → hit2976 q → False :=
  fun h1549 h1783 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1783 h1783))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1784_1870_2105_2299_2572 (_rows : Prices q) : hit1549 q → hit1784 q → hit1870 q → hit2105 q → hit2299 q → hit2572 q → False :=
  fun h1549 h1784 h1870 h2105 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_1872_2122_2405_2571 (_rows : Prices q) : hit1549 q → hit1784 q → hit1872 q → hit2122 q → hit2405 q → hit2571 q → False :=
  fun h1549 h1784 h1872 h2122 h2405 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1784_1872_2122_2407_2572 (_rows : Prices q) : hit1549 q → hit1784 q → hit1872 q → hit2122 q → hit2407 q → hit2572 q → False :=
  fun h1549 h1784 h1872 h2122 h2407 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up2122 h2122))) (Strict.weak (up2407 h2407))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_1872_2519_2561 (_rows : Prices q) : hit1549 q → hit1784 q → hit1872 q → hit2519 q → hit2561 q → False :=
  fun h1549 h1784 h1872 h2519 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1872 h1872))) (Strict.weak (up2519 h2519))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1784_2120_2285_2561 (_rows : Prices q) : hit1549 q → hit1784 q → hit2120 q → hit2285 q → hit2561 q → False :=
  fun h1549 h1784 h2120 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2120 h2120))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1784_2121_2315 (_rows : Prices q) : hit1549 q → hit1784 q → hit2121 q → hit2315 q → False :=
  fun h1549 h1784 h2121 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2121 h2121))) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2121_2318_2405 (_rows : Prices q) : hit1549 q → hit1784 q → hit2121 q → hit2318 q → hit2405 q → False :=
  fun h1549 h1784 h2121 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2121 h2121))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2123_2296_2582 (_rows : Prices q) : hit1549 q → hit1784 q → hit2123 q → hit2296 q → hit2582 q → False :=
  fun h1549 h1784 h2123 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2123_2299_2572 (_rows : Prices q) : hit1549 q → hit1784 q → hit2123 q → hit2299 q → hit2572 q → False :=
  fun h1549 h1784 h2123 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1784_2123_2317_2405 (_rows : Prices q) : hit1549 q → hit1784 q → hit2123 q → hit2317 q → hit2405 q → False :=
  fun h1549 h1784 h2123 h2317 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2317 h2317))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2123_2560 (_rows : Prices q) : hit1549 q → hit1784 q → hit2123 q → hit2560 q → False :=
  fun h1549 h1784 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2124_2314_2560 (_rows : Prices q) : hit1549 q → hit1784 q → hit2124 q → hit2314 q → hit2560 q → False :=
  fun h1549 h1784 h2124 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1784_2124_2314_2561 (_rows : Prices q) : hit1549 q → hit1784 q → hit2124 q → hit2314 q → hit2561 q → False :=
  fun h1549 h1784 h2124 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2124_2314_2570 (_rows : Prices q) : hit1549 q → hit1784 q → hit2124 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1784 h2124 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2124_2572 (_rows : Prices q) : hit1549 q → hit1784 q → hit2124 q → hit2572 q → False :=
  fun h1549 h1784 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2140_2513_2570 (_rows : Prices q) : hit1549 q → hit1784 q → hit2140 q → hit2513 q → hit2570 q → False :=
  fun h1549 h1784 h2140 h2513 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2140 h2140))) (Strict.weak (up2513 h2513))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1784_2173_2407_2541_2582 (_rows : Prices q) : hit1549 q → hit1784 q → hit2173 q → hit2407 q → hit2541 q → hit2582 q → False :=
  fun h1549 h1784 h2173 h2407 h2541 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2541 h2541))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1784_2177_2365_2495 (_rows : Prices q) : hit1549 q → hit1784 q → hit2177 q → hit2365 q → hit2495 q → False :=
  fun h1549 h1784 h2177 h2365 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1784_2220_2299_2533 (_rows : Prices q) : hit1549 q → hit1784 q → hit2220 q → hit2299 q → hit2533 q → False :=
  fun h1549 h1784 h2220 h2299 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2220 h2220))) (Strict.weak (up2299 h2299))) (Strict.weak (up2533 h2533))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1784_2287_2317 (_rows : Prices q) : hit1549 q → hit1784 q → hit2287 q → hit2317 q → False :=
  fun h1549 h1784 h2287 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2298_2534_2618 (_rows : Prices q) : hit1549 q → hit1784 q → hit2298 q → hit2534 q → hit2618 q → False :=
  fun h1549 h1784 h2298 h2534 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1549_1784_2299_2495_2519 (_rows : Prices q) : hit1549 q → hit1784 q → hit2299 q → hit2495 q → hit2519 q → False :=
  fun h1549 h1784 h2299 h2495 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2299_2519_2572 (_rows : Prices q) : hit1549 q → hit1784 q → hit2299 q → hit2519 q → hit2572 q → False :=
  fun h1549 h1784 h2299 h2519 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1784_2317_2539_2595 (_rows : Prices q) : hit1549 q → hit1784 q → hit2317 q → hit2539 q → hit2595 q → False :=
  fun h1549 h1784 h2317 h2539 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1784 h1784))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2539 h2539))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1784_2450_2573 (_rows : Prices q) : hit1549 q → hit1784 q → hit2450 q → hit2573 q → False :=
  fun h1549 h1784 h2450 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1784_2473_2561 (_rows : Prices q) : hit1549 q → hit1784 q → hit2473 q → hit2561 q → False :=
  fun h1549 h1784 h2473 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2473 h2473))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1784_2519_2559 (_rows : Prices q) : hit1549 q → hit1784 q → hit2519 q → hit2559 q → False :=
  fun h1549 h1784 h2519 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2519 h2519))) (Strict.weak (up2559 h2559))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1784_2520_2559 (_rows : Prices q) : hit1549 q → hit1784 q → hit2520 q → hit2559 q → False :=
  fun h1549 h1784 h2520 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) rfl

theorem ban1549_1784_2976 (_rows : Prices q) : hit1549 q → hit1784 q → hit2976 q → False :=
  fun h1549 h1784 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1784 h1784))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1786_1823_2173_2560 (_rows : Prices q) : hit1549 q → hit1786 q → hit1823 q → hit2173 q → hit2560 q → False :=
  fun h1549 h1786 h1823 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up1823 h1823))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1786_1957_2124_2314 (_rows : Prices q) : hit1549 q → hit1786 q → hit1957 q → hit2124 q → hit2314 q → False :=
  fun h1549 h1786 h1957 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up1957 h1957))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1786_2120_2283 (_rows : Prices q) : hit1549 q → hit1786 q → hit2120 q → hit2283 q → False :=
  fun h1549 h1786 h2120 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1786_2121_2756 (_rows : Prices q) : hit1549 q → hit1786 q → hit2121 q → hit2756 q → False :=
  fun h1549 h1786 h2121 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2121 h2121))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1786_2122_2298_2764 (_rows : Prices q) : hit1549 q → hit1786 q → hit2122 q → hit2298 q → hit2764 q → False :=
  fun h1549 h1786 h2122 h2298 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1786_2123_2296 (_rows : Prices q) : hit1549 q → hit1786 q → hit2123 q → hit2296 q → False :=
  fun h1549 h1786 h2123 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1786_2124_2572 (_rows : Prices q) : hit1549 q → hit1786 q → hit2124 q → hit2572 q → False :=
  fun h1549 h1786 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1786_2173_2272_2405_2573 (_rows : Prices q) : hit1549 q → hit1786 q → hit2173 q → hit2272 q → hit2405 q → hit2573 q → False :=
  fun h1549 h1786 h2173 h2272 h2405 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1786_2272_2561_2873 (_rows : Prices q) : hit1549 q → hit1786 q → hit2272 q → hit2561 q → hit2873 q → False :=
  fun h1549 h1786 h2272 h2561 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1549_1786_2286_2417 (_rows : Prices q) : hit1549 q → hit1786 q → hit2286 q → hit2417 q → False :=
  fun h1549 h1786 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1786_2298_2520 (_rows : Prices q) : hit1549 q → hit1786 q → hit2298 q → hit2520 q → False :=
  fun h1549 h1786 h2298 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1549_1786_2377 (_rows : Prices q) : hit1549 q → hit1786 q → hit2377 q → False :=
  fun h1549 h1786 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2377 h2377))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1786_2518_2541_2571_2782 (_rows : Prices q) : hit1549 q → hit1786 q → hit2518 q → hit2541 q → hit2571 q → hit2782 q → False :=
  fun h1549 h1786 h2518 h2541 h2571 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1786 h1786))) (Strict.weak (up2518 h2518))) (Strict.weak (up2541 h2541))) (Strict.weak (up2571 h2571))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1786_2969 (_rows : Prices q) : hit1549 q → hit1786 q → hit2969 q → False :=
  fun h1549 h1786 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1786 h1786))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_1787_1872_2105_2407_2616 (_rows : Prices q) : hit1549 q → hit1787 q → hit1872 q → hit2105 q → hit2407 q → hit2616 q → False :=
  fun h1549 h1787 h1872 h2105 h2407 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2407 h2407))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1787_1879_2105_2287_2495_2512 (_rows : Prices q) : hit1549 q → hit1787 q → hit1879 q → hit2105 q → hit2287 q → hit2495 q → hit2512 q → False :=
  fun h1549 h1787 h1879 h2105 h2287 h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1787_1879_2117_2287_2495_2512 (_rows : Prices q) : hit1549 q → hit1787 q → hit1879 q → hit2117 q → hit2287 q → hit2495 q → hit2512 q → False :=
  fun h1549 h1787 h1879 h2117 h2287 h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up1879 h1879))) (Strict.weak (up2117 h2117))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1787_2105_2512_2873 (_rows : Prices q) : hit1549 q → hit1787 q → hit2105 q → hit2512 q → hit2873 q → False :=
  fun h1549 h1787 h2105 h2512 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2105 h2105))) (Strict.weak (up2512 h2512))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1787_2105_2520_2868 (_rows : Prices q) : hit1549 q → hit1787 q → hit2105 q → hit2520 q → hit2868 q → False :=
  fun h1549 h1787 h2105 h2520 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2105 h2105))) (Strict.weak (up2520 h2520))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1787_2105_2617 (_rows : Prices q) : hit1549 q → hit1787 q → hit2105 q → hit2617 q → False :=
  fun h1549 h1787 h2105 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2105 h2105))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1787_2117_2308_2582_2616 (_rows : Prices q) : hit1549 q → hit1787 q → hit2117 q → hit2308 q → hit2582 q → hit2616 q → False :=
  fun h1549 h1787 h2117 h2308 h2582 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2117 h2117))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2616 h2616))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1787_2117_2520_2868 (_rows : Prices q) : hit1549 q → hit1787 q → hit2117 q → hit2520 q → hit2868 q → False :=
  fun h1549 h1787 h2117 h2520 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2117 h2117))) (Strict.weak (up2520 h2520))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1787_2123_2560 (_rows : Prices q) : hit1549 q → hit1787 q → hit2123 q → hit2560 q → False :=
  fun h1549 h1787 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1787_2124_2318 (_rows : Prices q) : hit1549 q → hit1787 q → hit2124 q → hit2318 q → False :=
  fun h1549 h1787 h2124 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1787_2124_2495_2512_2764 (_rows : Prices q) : hit1549 q → hit1787 q → hit2124 q → hit2495 q → hit2512 q → hit2764 q → False :=
  fun h1549 h1787 h2124 h2495 h2512 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2124 h2124))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1787_2178_2495_2560 (_rows : Prices q) : hit1549 q → hit1787 q → hit2178 q → hit2495 q → hit2560 q → False :=
  fun h1549 h1787 h2178 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1787_2189_2317 (_rows : Prices q) : hit1549 q → hit1787 q → hit2189 q → hit2317 q → False :=
  fun h1549 h1787 h2189 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2189 h2189))) (Strict.weak (up2317 h2317))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1787_2212_2314 (_rows : Prices q) : hit1549 q → hit1787 q → hit2212 q → hit2314 q → False :=
  fun h1549 h1787 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1787_2287_2417 (_rows : Prices q) : hit1549 q → hit1787 q → hit2287 q → hit2417 q → False :=
  fun h1549 h1787 h2287 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2287 h2287))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1549_1787_2317_2626 (_rows : Prices q) : hit1549 q → hit1787 q → hit2317 q → hit2626 q → False :=
  fun h1549 h1787 h2317 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1787_2318_2346_2405 (_rows : Prices q) : hit1549 q → hit1787 q → hit2318 q → hit2346 q → hit2405 q → False :=
  fun h1549 h1787 h2318 h2346 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1787_2407_2520_2625 (_rows : Prices q) : hit1549 q → hit1787 q → hit2407 q → hit2520 q → hit2625 q → False :=
  fun h1549 h1787 h2407 h2520 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2407 h2407))) (Strict.weak (up2520 h2520))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1787_2451 (_rows : Prices q) : hit1549 q → hit1787 q → hit2451 q → False :=
  fun h1549 h1787 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1787 h1787))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1787_2552_2742 (_rows : Prices q) : hit1549 q → hit1787 q → hit2552 q → hit2742 q → False :=
  fun h1549 h1787 h2552 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2552 h2552))) (Strict.weak (up2742 h2742))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1787_2561_2618 (_rows : Prices q) : hit1549 q → hit1787 q → hit2561 q → hit2618 q → False :=
  fun h1549 h1787 h2561 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1787 h1787))) (Strict.weak (up2561 h2561))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) rfl

theorem ban1549_1788_2105_2560_2650 (_rows : Prices q) : hit1549 q → hit1788 q → hit2105 q → hit2560 q → hit2650 q → False :=
  fun h1549 h1788 h2105 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2105 h2105))) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1549_1788_2105_2634 (_rows : Prices q) : hit1549 q → hit1788 q → hit2105 q → hit2634 q → False :=
  fun h1549 h1788 h2105 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2105 h2105))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1788_2117_2314_2681 (_rows : Prices q) : hit1549 q → hit1788 q → hit2117 q → hit2314 q → hit2681 q → False :=
  fun h1549 h1788 h2117 h2314 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1788_2120_2189 (_rows : Prices q) : hit1549 q → hit1788 q → hit2120 q → hit2189 q → False :=
  fun h1549 h1788 h2120 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2120 h2120))) (Strict.weak (up2189 h2189))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1788_2121_2318_2405 (_rows : Prices q) : hit1549 q → hit1788 q → hit2121 q → hit2318 q → hit2405 q → False :=
  fun h1549 h1788 h2121 h2318 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2121 h2121))) (Strict.weak (up2318 h2318))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1788_2122_2670 (_rows : Prices q) : hit1549 q → hit1788 q → hit2122 q → hit2670 q → False :=
  fun h1549 h1788 h2122 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2122 h2122))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1788_2124_2318_2344 (_rows : Prices q) : hit1549 q → hit1788 q → hit2124 q → hit2318 q → hit2344 q → False :=
  fun h1549 h1788 h2124 h2318 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1788_2124_2815 (_rows : Prices q) : hit1549 q → hit1788 q → hit2124 q → hit2815 q → False :=
  fun h1549 h1788 h2124 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2124 h2124))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1788_2175_2417_2517_2869 (_rows : Prices q) : hit1549 q → hit1788 q → hit2175 q → hit2417 q → hit2517 q → hit2869 q → False :=
  fun h1549 h1788 h2175 h2417 h2517 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1788 h1788))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2517 h2517))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1788_2176_2561 (_rows : Prices q) : hit1549 q → hit1788 q → hit2176 q → hit2561 q → False :=
  fun h1549 h1788 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2177_2572 (_rows : Prices q) : hit1549 q → hit1788 q → hit2177 q → hit2572 q → False :=
  fun h1549 h1788 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1788 h1788))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2177_2573 (_rows : Prices q) : hit1549 q → hit1788 q → hit2177 q → hit2573 q → False :=
  fun h1549 h1788 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2178_2561 (_rows : Prices q) : hit1549 q → hit1788 q → hit2178 q → hit2561 q → False :=
  fun h1549 h1788 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2178_2573 (_rows : Prices q) : hit1549 q → hit1788 q → hit2178 q → hit2573 q → False :=
  fun h1549 h1788 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2189_2246 (_rows : Prices q) : hit1549 q → hit1788 q → hit2189 q → hit2246 q → False :=
  fun h1549 h1788 h2189 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2189 h2189))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1788_2197_2341 (_rows : Prices q) : hit1549 q → hit1788 q → hit2197 q → hit2341 q → False :=
  fun h1549 h1788 h2197 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1788_2197_2513 (_rows : Prices q) : hit1549 q → hit1788 q → hit2197 q → hit2513 q → False :=
  fun h1549 h1788 h2197 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2197 h2197))) (Strict.weak (up2513 h2513))) (rowBound70 _rows)) rfl

theorem ban1549_1788_2377 (_rows : Prices q) : hit1549 q → hit1788 q → hit2377 q → False :=
  fun h1549 h1788 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2495_2649_2742 (_rows : Prices q) : hit1549 q → hit1788 q → hit2495 q → hit2649 q → hit2742 q → False :=
  fun h1549 h1788 h2495 h2649 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1788 h1788))) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2742 h2742))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1788_2518_2595 (_rows : Prices q) : hit1549 q → hit1788 q → hit2518 q → hit2595 q → False :=
  fun h1549 h1788 h2518 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2518 h2518))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1788_2573_2651 (_rows : Prices q) : hit1549 q → hit1788 q → hit2573 q → hit2651 q → False :=
  fun h1549 h1788 h2573 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1788 h1788))) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1789_2179_2560 (_rows : Prices q) : hit1549 q → hit1789 q → hit2179 q → hit2560 q → False :=
  fun h1549 h1789 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1789 h1789))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1789_2197_2406 (_rows : Prices q) : hit1549 q → hit1789 q → hit2197 q → hit2406 q → False :=
  fun h1549 h1789 h2197 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2197 h2197))) (Strict.weak (up2406 h2406))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1789_2406_2796 (_rows : Prices q) : hit1549 q → hit1789 q → hit2406 q → hit2796 q → False :=
  fun h1549 h1789 h2406 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2406 h2406))) (Strict.weak (up2796 h2796))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1789_2570_2633 (_rows : Prices q) : hit1549 q → hit1789 q → hit2570 q → hit2633 q → False :=
  fun h1549 h1789 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1789 h1789))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1789_2573_2681 (_rows : Prices q) : hit1549 q → hit1789 q → hit2573 q → hit2681 q → False :=
  fun h1549 h1789 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1789 h1789))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_1826_2197_2561 (_rows : Prices q) : hit1549 q → hit1790 q → hit1826 q → hit2197 q → hit2561 q → False :=
  fun h1549 h1790 h1826 h2197 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up1826 h1826))) (Strict.weak (up2197 h2197))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_1828_2123_2560 (_rows : Prices q) : hit1549 q → hit1790 q → hit1828 q → hit2123 q → hit2560 q → False :=
  fun h1549 h1790 h1828 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up1828 h1828))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_1834_2123_2604 (_rows : Prices q) : hit1549 q → hit1790 q → hit1834 q → hit2123 q → hit2604 q → False :=
  fun h1549 h1790 h1834 h2123 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_1855_2124 (_rows : Prices q) : hit1549 q → hit1790 q → hit1855 q → hit2124 q → False :=
  fun h1549 h1790 h1855 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_1872_2105_2417_2659 (_rows : Prices q) : hit1549 q → hit1790 q → hit1872 q → hit2105 q → hit2417 q → hit2659 q → False :=
  fun h1549 h1790 h1872 h2105 h2417 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2417 h2417))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_1872_2573_2681 (_rows : Prices q) : hit1549 q → hit1790 q → hit1872 q → hit2573 q → hit2681 q → False :=
  fun h1549 h1790 h1872 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2055_2173_2561 (_rows : Prices q) : hit1549 q → hit1790 q → hit2055 q → hit2173 q → hit2561 q → False :=
  fun h1549 h1790 h2055 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2117_2298_2617 (_rows : Prices q) : hit1549 q → hit1790 q → hit2117 q → hit2298 q → hit2617 q → False :=
  fun h1549 h1790 h2117 h2298 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2117 h2117))) (Strict.weak (up2298 h2298))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2119_2572_2764 (_rows : Prices q) : hit1549 q → hit1790 q → hit2119 q → hit2572 q → hit2764 q → False :=
  fun h1549 h1790 h2119 h2572 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2119 h2119))) (Strict.weak (up2572 h2572))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2123_2407_2915 (_rows : Prices q) : hit1549 q → hit1790 q → hit2123 q → hit2407 q → hit2915 q → False :=
  fun h1549 h1790 h2123 h2407 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2124_2205_2573 (_rows : Prices q) : hit1549 q → hit1790 q → hit2124 q → hit2205 q → hit2573 q → False :=
  fun h1549 h1790 h2124 h2205 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2124 h2124))) (Strict.weak (up2205 h2205))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1790_2124_2317 (_rows : Prices q) : hit1549 q → hit1790 q → hit2124 q → hit2317 q → False :=
  fun h1549 h1790 h2124 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1790_2124_2417_2915 (_rows : Prices q) : hit1549 q → hit1790 q → hit2124 q → hit2417 q → hit2915 q → False :=
  fun h1549 h1790 h2124 h2417 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2140_2570_2604 (_rows : Prices q) : hit1549 q → hit1790 q → hit2140 q → hit2570 q → hit2604 q → False :=
  fun h1549 h1790 h2140 h2570 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2140_2570_2633 (_rows : Prices q) : hit1549 q → hit1790 q → hit2140 q → hit2570 q → hit2633 q → False :=
  fun h1549 h1790 h2140 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2173_2404_2495 (_rows : Prices q) : hit1549 q → hit1790 q → hit2173 q → hit2404 q → hit2495 q → False :=
  fun h1549 h1790 h2173 h2404 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2173_2417_2560 (_rows : Prices q) : hit1549 q → hit1790 q → hit2173 q → hit2417 q → hit2560 q → False :=
  fun h1549 h1790 h2173 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2173_2488_2573 (_rows : Prices q) : hit1549 q → hit1790 q → hit2173 q → hit2488 q → hit2573 q → False :=
  fun h1549 h1790 h2173 h2488 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2173 h2173))) (Strict.weak (up2488 h2488))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2175_2417_2561_2869 (_rows : Prices q) : hit1549 q → hit1790 q → hit2175 q → hit2417 q → hit2561 q → hit2869 q → False :=
  fun h1549 h1790 h2175 h2417 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2176_2403_2495 (_rows : Prices q) : hit1549 q → hit1790 q → hit2176 q → hit2403 q → hit2495 q → False :=
  fun h1549 h1790 h2176 h2403 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2176 h2176))) (Strict.weak (up2403 h2403))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1790_2177_2573 (_rows : Prices q) : hit1549 q → hit1790 q → hit2177 q → hit2573 q → False :=
  fun h1549 h1790 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2178_2318_2345_2570_2826 (_rows : Prices q) : hit1549 q → hit1790 q → hit2178 q → hit2318 q → hit2345 q → hit2570 q → hit2826 q → False :=
  fun h1549 h1790 h2178 h2318 h2345 h2570 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1790_2197_2560 (_rows : Prices q) : hit1549 q → hit1790 q → hit2197 q → hit2560 q → False :=
  fun h1549 h1790 h2197 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2197 h2197))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2205_2417_2513 (_rows : Prices q) : hit1549 q → hit1790 q → hit2205 q → hit2417 q → hit2513 q → False :=
  fun h1549 h1790 h2205 h2417 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2205 h2205))) (Strict.weak (up2417 h2417))) (Strict.weak (up2513 h2513))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2211_2314_2406 (_rows : Prices q) : hit1549 q → hit1790 q → hit2211 q → hit2314 q → hit2406 q → False :=
  fun h1549 h1790 h2211 h2314 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2211 h2211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2211_2318_2403 (_rows : Prices q) : hit1549 q → hit1790 q → hit2211 q → hit2318 q → hit2403 q → False :=
  fun h1549 h1790 h2211 h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2211 h2211))) (Strict.weak (up2318 h2318))) (Strict.weak (up2403 h2403))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2287_2317 (_rows : Prices q) : hit1549 q → hit1790 q → hit2287 q → hit2317 q → False :=
  fun h1549 h1790 h2287 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2298_2618 (_rows : Prices q) : hit1549 q → hit1790 q → hit2298 q → hit2618 q → False :=
  fun h1549 h1790 h2298 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2318_2570_2633 (_rows : Prices q) : hit1549 q → hit1790 q → hit2318 q → hit2570 q → hit2633 q → False :=
  fun h1549 h1790 h2318 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2333_2560_2681 (_rows : Prices q) : hit1549 q → hit1790 q → hit2333 q → hit2560 q → hit2681 q → False :=
  fun h1549 h1790 h2333 h2560 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1790_2407_2495_2633 (_rows : Prices q) : hit1549 q → hit1790 q → hit2407 q → hit2495 q → hit2633 q → False :=
  fun h1549 h1790 h2407 h2495 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2417_2606 (_rows : Prices q) : hit1549 q → hit1790 q → hit2417 q → hit2606 q → False :=
  fun h1549 h1790 h2417 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2417 h2417))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1790_2451 (_rows : Prices q) : hit1549 q → hit1790 q → hit2451 q → False :=
  fun h1549 h1790 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1790_2561_2615 (_rows : Prices q) : hit1549 q → hit1790 q → hit2561 q → hit2615 q → False :=
  fun h1549 h1790 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1790_2573_2606 (_rows : Prices q) : hit1549 q → hit1790 q → hit2573 q → hit2606 q → False :=
  fun h1549 h1790 h2573 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1790 h1790))) (Strict.weak (up2573 h2573))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1791_2105_2314 (_rows : Prices q) : hit1549 q → hit1791 q → hit2105 q → hit2314 q → False :=
  fun h1549 h1791 h2105 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1791 h1791))) (Strict.weak (up2105 h2105))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1791_2117_2405_2495_2625_2649 (_rows : Prices q) : hit1549 q → hit1791 q → hit2117 q → hit2405 q → hit2495 q → hit2625 q → hit2649 q → False :=
  fun h1549 h1791 h2117 h2405 h2495 h2625 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1791 h1791))) (Strict.weak (up2117 h2117))) (Strict.weak (up2405 h2405))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1791_2173_2582 (_rows : Prices q) : hit1549 q → hit1791 q → hit2173 q → hit2582 q → False :=
  fun h1549 h1791 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1791 h1791))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1791_2451 (_rows : Prices q) : hit1549 q → hit1791 q → hit2451 q → False :=
  fun h1549 h1791 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1791 h1791))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1793_2123_2560 (_rows : Prices q) : hit1549 q → hit1793 q → hit2123 q → hit2560 q → False :=
  fun h1549 h1793 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1793_2124_2572 (_rows : Prices q) : hit1549 q → hit1793 q → hit2124 q → hit2572 q → False :=
  fun h1549 h1793 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1793_2212_2314_2570 (_rows : Prices q) : hit1549 q → hit1793 q → hit2212 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1793 h2212 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1793_2220_2560 (_rows : Prices q) : hit1549 q → hit1793 q → hit2220 q → hit2560 q → False :=
  fun h1549 h1793 h2220 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up2220 h2220))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1793_2317_2853 (_rows : Prices q) : hit1549 q → hit1793 q → hit2317 q → hit2853 q → False :=
  fun h1549 h1793 h2317 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1793 h1793))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1793_2318_2570_2595 (_rows : Prices q) : hit1549 q → hit1793 q → hit2318 q → hit2570 q → hit2595 q → False :=
  fun h1549 h1793 h2318 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1793 h1793))) (Strict.weak (up2318 h2318))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1798_2016_2121_2296 (_rows : Prices q) : hit1549 q → hit1798 q → hit2016 q → hit2121 q → hit2296 q → False :=
  fun h1549 h1798 h2016 h2121 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2016 h2016))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1798_2120_2530 (_rows : Prices q) : hit1549 q → hit1798 q → hit2120 q → hit2530 q → False :=
  fun h1549 h1798 h2120 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2120 h2120))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1798_2123_2560 (_rows : Prices q) : hit1549 q → hit1798 q → hit2123 q → hit2560 q → False :=
  fun h1549 h1798 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1798_2124_2572 (_rows : Prices q) : hit1549 q → hit1798 q → hit2124 q → hit2572 q → False :=
  fun h1549 h1798 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1798_2135_2561_2573_2649_2873 (_rows : Prices q) : hit1549 q → hit1798 q → hit2135 q → hit2561 q → hit2573 q → hit2649 q → hit2873 q → False :=
  fun h1549 h1798 h2135 h2561 h2573 h2649 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2135 h2135))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1798_2178_2318_2345_2570 (_rows : Prices q) : hit1549 q → hit1798 q → hit2178 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1798 h2178 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2178 h2178))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1798_2178_2407_2495 (_rows : Prices q) : hit1549 q → hit1798 q → hit2178 q → hit2407 q → hit2495 q → False :=
  fun h1549 h1798 h2178 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1798_2178_2570_2572 (_rows : Prices q) : hit1549 q → hit1798 q → hit2178 q → hit2570 q → hit2572 q → False :=
  fun h1549 h1798 h2178 h2570 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1798_2287_2317 (_rows : Prices q) : hit1549 q → hit1798 q → hit2287 q → hit2317 q → False :=
  fun h1549 h1798 h2287 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2287 h2287))) (Strict.weak (up2317 h2317))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1798_2297_2519 (_rows : Prices q) : hit1549 q → hit1798 q → hit2297 q → hit2519 q → False :=
  fun h1549 h1798 h2297 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2297 h2297))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1798_2377_2495 (_rows : Prices q) : hit1549 q → hit1798 q → hit2377 q → hit2495 q → False :=
  fun h1549 h1798 h2377 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2377 h2377))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1798_2394_2916 (_rows : Prices q) : hit1549 q → hit1798 q → hit2394 q → hit2916 q → False :=
  fun h1549 h1798 h2394 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2394 h2394))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1798_2407_2495_2654 (_rows : Prices q) : hit1549 q → hit1798 q → hit2407 q → hit2495 q → hit2654 q → False :=
  fun h1549 h1798 h2407 h2495 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1798 h1798))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1798_2451 (_rows : Prices q) : hit1549 q → hit1798 q → hit2451 q → False :=
  fun h1549 h1798 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1798 h1798))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2119_2317 (_rows : Prices q) : hit1549 q → hit1801 q → hit2119 q → hit2317 q → False :=
  fun h1549 h1801 h2119 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1801 h1801))) (Strict.weak (up2119 h2119))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1801_2120_2344 (_rows : Prices q) : hit1549 q → hit1801 q → hit2120 q → hit2344 q → False :=
  fun h1549 h1801 h2120 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1801_2121_2518_2880 (_rows : Prices q) : hit1549 q → hit1801 q → hit2121 q → hit2518 q → hit2880 q → False :=
  fun h1549 h1801 h2121 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2121 h2121))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1801_2124_2928 (_rows : Prices q) : hit1549 q → hit1801 q → hit2124 q → hit2928 q → False :=
  fun h1549 h1801 h2124 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2124 h2124))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2173_2560 (_rows : Prices q) : hit1549 q → hit1801 q → hit2173 q → hit2560 q → False :=
  fun h1549 h1801 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2173_2570 (_rows : Prices q) : hit1549 q → hit1801 q → hit2173 q → hit2570 q → False :=
  fun h1549 h1801 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1801 h1801))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2175_2317_2570 (_rows : Prices q) : hit1549 q → hit1801 q → hit2175 q → hit2317 q → hit2570 q → False :=
  fun h1549 h1801 h2175 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1801 h1801))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2175_2561_2916 (_rows : Prices q) : hit1549 q → hit1801 q → hit2175 q → hit2561 q → hit2916 q → False :=
  fun h1549 h1801 h2175 h2561 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2176_2561_2927 (_rows : Prices q) : hit1549 q → hit1801 q → hit2176 q → hit2561 q → hit2927 q → False :=
  fun h1549 h1801 h2176 h2561 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1801_2219_2316 (_rows : Prices q) : hit1549 q → hit1801 q → hit2219 q → hit2316 q → False :=
  fun h1549 h1801 h2219 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1801 h1801))) (Strict.weak (up2219 h2219))) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1801_2339_2451 (_rows : Prices q) : hit1549 q → hit1801 q → hit2339 q → hit2451 q → False :=
  fun h1549 h1801 h2339 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1802_2173_2495 (_rows : Prices q) : hit1549 q → hit1802 q → hit2173 q → hit2495 q → False :=
  fun h1549 h1802 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1802 h1802))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1802_2173_2572 (_rows : Prices q) : hit1549 q → hit1802 q → hit2173 q → hit2572 q → False :=
  fun h1549 h1802 h2173 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1802 h1802))) (Strict.weak (up2173 h2173))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1802_2173_2582 (_rows : Prices q) : hit1549 q → hit1802 q → hit2173 q → hit2582 q → False :=
  fun h1549 h1802 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1802 h1802))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1802_2175_2407_2495 (_rows : Prices q) : hit1549 q → hit1802 q → hit2175 q → hit2407 q → hit2495 q → False :=
  fun h1549 h1802 h2175 h2407 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1802 h1802))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1802_2175_2571 (_rows : Prices q) : hit1549 q → hit1802 q → hit2175 q → hit2571 q → False :=
  fun h1549 h1802 h2175 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1802 h1802))) (Strict.weak (up2175 h2175))) (Strict.weak (up2571 h2571))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1805_2344_2451 (_rows : Prices q) : hit1549 q → hit1805 q → hit2344 q → hit2451 q → False :=
  fun h1549 h1805 h2344 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1805 h1805))) (Strict.weak (up2344 h2344))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1807_2173_2495_2570 (_rows : Prices q) : hit1549 q → hit1807 q → hit2173 q → hit2495 q → hit2570 q → False :=
  fun h1549 h1807 h2173 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1807 h1807))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1807_2211_2518 (_rows : Prices q) : hit1549 q → hit1807 q → hit2211 q → hit2518 q → False :=
  fun h1549 h1807 h2211 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1807 h1807))) (Strict.weak (up2211 h2211))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1810_2036_2518 (_rows : Prices q) : hit1549 q → hit1810 q → hit2036 q → hit2518 q → False :=
  fun h1549 h1810 h2036 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2036 h2036))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1810_2342_2495 (_rows : Prices q) : hit1549 q → hit1810 q → hit2342 q → hit2495 q → False :=
  fun h1549 h1810 h2342 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1810 h1810))) (Strict.weak (up2342 h2342))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1812_2347_2671 (_rows : Prices q) : hit1549 q → hit1812 q → hit2347 q → hit2671 q → False :=
  fun h1549 h1812 h2347 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1812 h1812))) (Strict.weak (up2347 h2347))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1813_1834_2175 (_rows : Prices q) : hit1549 q → hit1813 q → hit1834 q → hit2175 q → False :=
  fun h1549 h1813 h1834 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1813 h1813))) (Strict.weak (up1834 h1834))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1813_1838_2181_2573 (_rows : Prices q) : hit1549 q → hit1813 q → hit1838 q → hit2181 q → hit2573 q → False :=
  fun h1549 h1813 h1838 h2181 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1813 h1813))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1813_2120_2345 (_rows : Prices q) : hit1549 q → hit1813 q → hit2120 q → hit2345 q → False :=
  fun h1549 h1813 h2120 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1813 h1813))) (Strict.weak (up2120 h2120))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1813_2120_2681 (_rows : Prices q) : hit1549 q → hit1813 q → hit2120 q → hit2681 q → False :=
  fun h1549 h1813 h2120 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1813_2124_2339 (_rows : Prices q) : hit1549 q → hit1813 q → hit2124 q → hit2339 q → False :=
  fun h1549 h1813 h2124 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1813 h1813))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1813_2175_2560 (_rows : Prices q) : hit1549 q → hit1813 q → hit2175 q → hit2560 q → False :=
  fun h1549 h1813 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1813 h1813))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1813_2175_2561_2869 (_rows : Prices q) : hit1549 q → hit1813 q → hit2175 q → hit2561 q → hit2869 q → False :=
  fun h1549 h1813 h2175 h2561 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1813 h1813))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1813_2176_2561_2886 (_rows : Prices q) : hit1549 q → hit1813 q → hit2176 q → hit2561 q → hit2886 q → False :=
  fun h1549 h1813 h2176 h2561 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1813_2212_2339 (_rows : Prices q) : hit1549 q → hit1813 q → hit2212 q → hit2339 q → False :=
  fun h1549 h1813 h2212 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1813 h1813))) (Strict.weak (up2212 h2212))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1813_2317_2660 (_rows : Prices q) : hit1549 q → hit1813 q → hit2317 q → hit2660 q → False :=
  fun h1549 h1813 h2317 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1813 h1813))) (Strict.weak (up2317 h2317))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1814_1826_2119_2318_2345_2570 (_rows : Prices q) : hit1549 q → hit1814 q → hit1826 q → hit2119 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1814 h1826 h2119 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1814 h1814))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1814_1834_2173 (_rows : Prices q) : hit1549 q → hit1814 q → hit1834 q → hit2173 q → False :=
  fun h1549 h1814 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1814 h1814))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1814_1834_2179 (_rows : Prices q) : hit1549 q → hit1814 q → hit1834 q → hit2179 q → False :=
  fun h1549 h1814 h1834 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1814_1986_2175_2572 (_rows : Prices q) : hit1549 q → hit1814 q → hit1986 q → hit2175 q → hit2572 q → False :=
  fun h1549 h1814 h1986 h2175 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1814_2173_2317_2570 (_rows : Prices q) : hit1549 q → hit1814 q → hit2173 q → hit2317 q → hit2570 q → False :=
  fun h1549 h1814 h2173 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2173 h2173))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1814_2175_2317_2570 (_rows : Prices q) : hit1549 q → hit1814 q → hit2175 q → hit2317 q → hit2570 q → False :=
  fun h1549 h1814 h2175 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2175 h2175))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1814_2176_2345_2488 (_rows : Prices q) : hit1549 q → hit1814 q → hit2176 q → hit2345 q → hit2488 q → False :=
  fun h1549 h1814 h2176 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1814 h1814))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1814_2176_2345_2570 (_rows : Prices q) : hit1549 q → hit1814 q → hit2176 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1814 h2176 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1814_2246 (_rows : Prices q) : hit1549 q → hit1814 q → hit2246 q → False :=
  fun h1549 h1814 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1814_2318_2344_2570_2678 (_rows : Prices q) : hit1549 q → hit1814 q → hit2318 q → hit2344 q → hit2570 q → hit2678 q → False :=
  fun h1549 h1814 h2318 h2344 h2570 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1814_2345_2671 (_rows : Prices q) : hit1549 q → hit1814 q → hit2345 q → hit2671 q → False :=
  fun h1549 h1814 h2345 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2345 h2345))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1814_2518_2678 (_rows : Prices q) : hit1549 q → hit1814 q → hit2518 q → hit2678 q → False :=
  fun h1549 h1814 h2518 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2518 h2518))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1814_2571_2658 (_rows : Prices q) : hit1549 q → hit1814 q → hit2571 q → hit2658 q → False :=
  fun h1549 h1814 h2571 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1814 h1814))) (Strict.weak (up2571 h2571))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1815_2173_2582 (_rows : Prices q) : hit1549 q → hit1815 q → hit2173 q → hit2582 q → False :=
  fun h1549 h1815 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1815 h1815))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1815_2179_2572 (_rows : Prices q) : hit1549 q → hit1815 q → hit2179 q → hit2572 q → False :=
  fun h1549 h1815 h2179 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1815 h1815))) (Strict.weak (up2179 h2179))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1815_2212_2314 (_rows : Prices q) : hit1549 q → hit1815 q → hit2212 q → hit2314 q → False :=
  fun h1549 h1815 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1815 h1815))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1815_2318_2345 (_rows : Prices q) : hit1549 q → hit1815 q → hit2318 q → hit2345 q → False :=
  fun h1549 h1815 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1815 h1815))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_1815_2495_2636 (_rows : Prices q) : hit1549 q → hit1815 q → hit2495 q → hit2636 q → False :=
  fun h1549 h1815 h2495 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1815 h1815))) (Strict.weak (up2495 h2495))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1823_1837_2173_2572 (_rows : Prices q) : hit1549 q → hit1823 q → hit1837 q → hit2173 q → hit2572 q → False :=
  fun h1549 h1823 h1837 h2173 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1823 h1823))) (Strict.weak (up1837 h1837))) (Strict.weak (up2173 h2173))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1823_2175_2495_2560 (_rows : Prices q) : hit1549 q → hit1823 q → hit2175 q → hit2495 q → hit2560 q → False :=
  fun h1549 h1823 h2175 h2495 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1826_1892_2175_2573 (_rows : Prices q) : hit1549 q → hit1826 q → hit1892 q → hit2175 q → hit2573 q → False :=
  fun h1549 h1826 h1892 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1892 h1892))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1826_1945_2122_2495 (_rows : Prices q) : hit1549 q → hit1826 q → hit1945 q → hit2122 q → hit2495 q → False :=
  fun h1549 h1826 h1945 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1826_1955_2123_2585 (_rows : Prices q) : hit1549 q → hit1826 q → hit1955 q → hit2123 q → hit2585 q → False :=
  fun h1549 h1826 h1955 h2123 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up1955 h1955))) (Strict.weak (up2123 h2123))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1826_2016_2124_2345 (_rows : Prices q) : hit1549 q → hit1826 q → hit2016 q → hit2124 q → hit2345 q → False :=
  fun h1549 h1826 h2016 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2016 h2016))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1826_2037_2124_2424 (_rows : Prices q) : hit1549 q → hit1826 q → hit2037 q → hit2124 q → hit2424 q → False :=
  fun h1549 h1826 h2037 h2124 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2037 h2037))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1826_2038_2178_2561 (_rows : Prices q) : hit1549 q → hit1826 q → hit2038 q → hit2178 q → hit2561 q → False :=
  fun h1549 h1826 h2038 h2178 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2038 h2038))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1826_2122_2308_2495 (_rows : Prices q) : hit1549 q → hit1826 q → hit2122 q → hit2308 q → hit2495 q → False :=
  fun h1549 h1826 h2122 h2308 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1826_2122_2317_2560 (_rows : Prices q) : hit1549 q → hit1826 q → hit2122 q → hit2317 q → hit2560 q → False :=
  fun h1549 h1826 h2122 h2317 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1826_2122_2317_2570 (_rows : Prices q) : hit1549 q → hit1826 q → hit2122 q → hit2317 q → hit2570 q → False :=
  fun h1549 h1826 h2122 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1826_2123_2345_2570 (_rows : Prices q) : hit1549 q → hit1826 q → hit2123 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1826 h2123 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1826_2124_2345_2582 (_rows : Prices q) : hit1549 q → hit1826 q → hit2124 q → hit2345 q → hit2582 q → False :=
  fun h1549 h1826 h2124 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1826_2124_2347_2495 (_rows : Prices q) : hit1549 q → hit1826 q → hit2124 q → hit2347 q → hit2495 q → False :=
  fun h1549 h1826 h2124 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2124 h2124))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1826_2178_2424_2495_2570 (_rows : Prices q) : hit1549 q → hit1826 q → hit2178 q → hit2424 q → hit2495 q → hit2570 q → False :=
  fun h1549 h1826 h2178 h2424 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1826_2211_2345_2547 (_rows : Prices q) : hit1549 q → hit1826 q → hit2211 q → hit2345 q → hit2547 q → False :=
  fun h1549 h1826 h2211 h2345 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2547 h2547))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1829_2169 (_rows : Prices q) : hit1549 q → hit1829 q → hit2169 q → False :=
  fun h1549 h1829 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1829 h1829))) (Strict.weak (up2169 h2169))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1830_2121_2495 (_rows : Prices q) : hit1549 q → hit1830 q → hit2121 q → hit2495 q → False :=
  fun h1549 h1830 h2121 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1830 h1830))) (Strict.weak (up2121 h2121))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1834_1839_2173 (_rows : Prices q) : hit1549 q → hit1834 q → hit1839 q → hit2173 q → False :=
  fun h1549 h1834 h1839 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_1870_2212 (_rows : Prices q) : hit1549 q → hit1834 q → hit1870 q → hit2212 q → False :=
  fun h1549 h1834 h1870 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up1870 h1870))) (Strict.weak (up2212 h2212))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_1871_2105_2318 (_rows : Prices q) : hit1549 q → hit1834 q → hit1871 q → hit2105 q → hit2318 q → False :=
  fun h1549 h1834 h1871 h2105 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_1871_2123 (_rows : Prices q) : hit1549 q → hit1834 q → hit1871 q → hit2123 q → False :=
  fun h1549 h1834 h1871 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up1871 h1871))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_1872_2122 (_rows : Prices q) : hit1549 q → hit1834 q → hit1872 q → hit2122 q → False :=
  fun h1549 h1834 h1872 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up1872 h1872))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_2122_2495_2614 (_rows : Prices q) : hit1549 q → hit1834 q → hit2122 q → hit2495 q → hit2614 q → False :=
  fun h1549 h1834 h2122 h2495 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1834_2122_2871 (_rows : Prices q) : hit1549 q → hit1834 q → hit2122 q → hit2871 q → False :=
  fun h1549 h1834 h2122 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_2122_2948 (_rows : Prices q) : hit1549 q → hit1834 q → hit2122 q → hit2948 q → False :=
  fun h1549 h1834 h2122 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2948 h2948))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_2123_2345_2859 (_rows : Prices q) : hit1549 q → hit1834 q → hit2123 q → hit2345 q → hit2859 q → False :=
  fun h1549 h1834 h2123 h2345 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2859 h2859))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1834_2123_2345_2866 (_rows : Prices q) : hit1549 q → hit1834 q → hit2123 q → hit2345 q → hit2866 q → False :=
  fun h1549 h1834 h2123 h2345 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1834_2123_2345_2871 (_rows : Prices q) : hit1549 q → hit1834 q → hit2123 q → hit2345 q → hit2871 q → False :=
  fun h1549 h1834 h2123 h2345 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1834_2123_2345_2879 (_rows : Prices q) : hit1549 q → hit1834 q → hit2123 q → hit2345 q → hit2879 q → False :=
  fun h1549 h1834 h2123 h2345 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2879 h2879))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1834_2123_2948 (_rows : Prices q) : hit1549 q → hit1834 q → hit2123 q → hit2948 q → False :=
  fun h1549 h1834 h2123 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2948 h2948))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_2124_2495_2632 (_rows : Prices q) : hit1549 q → hit1834 q → hit2124 q → hit2495 q → hit2632 q → False :=
  fun h1549 h1834 h2124 h2495 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2124 h2124))) (Strict.weak (up2495 h2495))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1834_2188_2287_2495 (_rows : Prices q) : hit1549 q → hit1834 q → hit2188 q → hit2287 q → hit2495 q → False :=
  fun h1549 h1834 h2188 h2287 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1834_2211_2285 (_rows : Prices q) : hit1549 q → hit1834 q → hit2211 q → hit2285 q → False :=
  fun h1549 h1834 h2211 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2211 h2211))) (Strict.weak (up2285 h2285))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1834_2449_2604 (_rows : Prices q) : hit1549 q → hit1834 q → hit2449 q → hit2604 q → False :=
  fun h1549 h1834 h2449 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1834 h1834))) (Strict.weak (up2449 h2449))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1837_1839_2173 (_rows : Prices q) : hit1549 q → hit1837 q → hit1839 q → hit2173 q → False :=
  fun h1549 h1837 h1839 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1837 h1837))) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1837_1839_2176_2219 (_rows : Prices q) : hit1549 q → hit1837 q → hit1839 q → hit2176 q → hit2219 q → False :=
  fun h1549 h1837 h1839 h2176 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1837 h1837))) (Strict.weak (up1839 h1839))) (Strict.weak (up2176 h2176))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1837_2036_2189 (_rows : Prices q) : hit1549 q → hit1837 q → hit2036 q → hit2189 q → False :=
  fun h1549 h1837 h2036 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2036 h2036))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1837_2122_2417_2871 (_rows : Prices q) : hit1549 q → hit1837 q → hit2122 q → hit2417 q → hit2871 q → False :=
  fun h1549 h1837 h2122 h2417 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1837_2122_2495_2764 (_rows : Prices q) : hit1549 q → hit1837 q → hit2122 q → hit2495 q → hit2764 q → False :=
  fun h1549 h1837 h2122 h2495 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2764 h2764))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1837_2123 (_rows : Prices q) : hit1549 q → hit1837 q → hit2123 q → False :=
  fun h1549 h1837 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1837 h1837))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1837_2219_2333 (_rows : Prices q) : hit1549 q → hit1837 q → hit2219 q → hit2333 q → False :=
  fun h1549 h1837 h2219 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1837 h1837))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1837_2220 (_rows : Prices q) : hit1549 q → hit1837 q → hit2220 q → False :=
  fun h1549 h1837 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1837 h1837))) (Strict.weak (up2220 h2220))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2122 (_rows : Prices q) : hit1549 q → hit1838 q → hit2122 q → False :=
  fun h1549 h1838 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2123_2502_2782 (_rows : Prices q) : hit1549 q → hit1838 q → hit2123 q → hit2502 q → hit2782 q → False :=
  fun h1549 h1838 h2123 h2502 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1838_2124_2502_2802 (_rows : Prices q) : hit1549 q → hit1838 q → hit2124 q → hit2502 q → hit2802 q → False :=
  fun h1549 h1838 h2124 h2502 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1838_2179_2555 (_rows : Prices q) : hit1549 q → hit1838 q → hit2179 q → hit2555 q → False :=
  fun h1549 h1838 h2179 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1838 h1838))) (Strict.weak (up2179 h2179))) (Strict.weak (up2555 h2555))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2189_2502 (_rows : Prices q) : hit1549 q → hit1838 q → hit2189 q → hit2502 q → False :=
  fun h1549 h1838 h2189 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2189 h2189))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1549_1838_2219_2333 (_rows : Prices q) : hit1549 q → hit1838 q → hit2219 q → hit2333 q → False :=
  fun h1549 h1838 h2219 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2219 h2219))) (Strict.weak (up2333 h2333))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2227_2308 (_rows : Prices q) : hit1549 q → hit1838 q → hit2227 q → hit2308 q → False :=
  fun h1549 h1838 h2227 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2227 h2227))) (Strict.weak (up2308 h2308))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2227_2347 (_rows : Prices q) : hit1549 q → hit1838 q → hit2227 q → hit2347 q → False :=
  fun h1549 h1838 h2227 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1838 h1838))) (Strict.weak (up2227 h2227))) (Strict.weak (up2347 h2347))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2285_2344 (_rows : Prices q) : hit1549 q → hit1838 q → hit2285 q → hit2344 q → False :=
  fun h1549 h1838 h2285 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1838_2346_2451 (_rows : Prices q) : hit1549 q → hit1838 q → hit2346 q → hit2451 q → False :=
  fun h1549 h1838 h2346 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1838 h1838))) (Strict.weak (up2346 h2346))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_1883_2175_2561 (_rows : Prices q) : hit1549 q → hit1839 q → hit1883 q → hit2175 q → hit2561 q → False :=
  fun h1549 h1839 h1883 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1883 h1883))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_1966_2123 (_rows : Prices q) : hit1549 q → hit1839 q → hit1966 q → hit2123 q → False :=
  fun h1549 h1839 h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_1966_2189 (_rows : Prices q) : hit1549 q → hit1839 q → hit1966 q → hit2189 q → False :=
  fun h1549 h1839 h1966 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up1966 h1966))) (Strict.weak (up2189 h2189))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2105_2681_2871 (_rows : Prices q) : hit1549 q → hit1839 q → hit2105 q → hit2681 q → hit2871 q → False :=
  fun h1549 h1839 h2105 h2681 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1839_2105_2681_2916 (_rows : Prices q) : hit1549 q → hit1839 q → hit2105 q → hit2681 q → hit2916 q → False :=
  fun h1549 h1839 h2105 h2681 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1839_2117_2495_2681 (_rows : Prices q) : hit1549 q → hit1839 q → hit2117 q → hit2495 q → hit2681 q → False :=
  fun h1549 h1839 h2117 h2495 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2117 h2117))) (Strict.weak (up2495 h2495))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1839_2119 (_rows : Prices q) : hit1549 q → hit1839 q → hit2119 q → False :=
  fun h1549 h1839 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2120 (_rows : Prices q) : hit1549 q → hit1839 q → hit2120 q → False :=
  fun h1549 h1839 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2124 (_rows : Prices q) : hit1549 q → hit1839 q → hit2124 q → False :=
  fun h1549 h1839 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2173_2560 (_rows : Prices q) : hit1549 q → hit1839 q → hit2173 q → hit2560 q → False :=
  fun h1549 h1839 h2173 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2173_2570 (_rows : Prices q) : hit1549 q → hit1839 q → hit2173 q → hit2570 q → False :=
  fun h1549 h1839 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2175_2560 (_rows : Prices q) : hit1549 q → hit1839 q → hit2175 q → hit2560 q → False :=
  fun h1549 h1839 h2175 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2175_2570 (_rows : Prices q) : hit1549 q → hit1839 q → hit2175 q → hit2570 q → False :=
  fun h1549 h1839 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2179_2560 (_rows : Prices q) : hit1549 q → hit1839 q → hit2179 q → hit2560 q → False :=
  fun h1549 h1839 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2188_2559 (_rows : Prices q) : hit1549 q → hit1839 q → hit2188 q → hit2559 q → False :=
  fun h1549 h1839 h2188 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2188 h2188))) (Strict.weak (up2559 h2559))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2205 (_rows : Prices q) : hit1549 q → hit1839 q → hit2205 q → False :=
  fun h1549 h1839 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2211_2287_2424 (_rows : Prices q) : hit1549 q → hit1839 q → hit2211 q → hit2287 q → hit2424 q → False :=
  fun h1549 h1839 h2211 h2287 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2211 h2211))) (Strict.weak (up2287 h2287))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1839_2211_2347 (_rows : Prices q) : hit1549 q → hit1839 q → hit2211 q → hit2347 q → False :=
  fun h1549 h1839 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1839 h1839))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1839_2212 (_rows : Prices q) : hit1549 q → hit1839 q → hit2212 q → False :=
  fun h1549 h1839 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1839 h1839))) (Strict.weak (up2212 h2212))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1841_2033_2179 (_rows : Prices q) : hit1549 q → hit1841 q → hit2033 q → hit2179 q → False :=
  fun h1549 h1841 h2033 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2033 h2033))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1841_2119_2314 (_rows : Prices q) : hit1549 q → hit1841 q → hit2119 q → hit2314 q → False :=
  fun h1549 h1841 h2119 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1841 h1841))) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1841_2173_2495_2502 (_rows : Prices q) : hit1549 q → hit1841 q → hit2173 q → hit2495 q → hit2502 q → False :=
  fun h1549 h1841 h2173 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1841 h1841))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1841_2175_2572 (_rows : Prices q) : hit1549 q → hit1841 q → hit2175 q → hit2572 q → False :=
  fun h1549 h1841 h2175 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1841 h1841))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1841_2176_2584 (_rows : Prices q) : hit1549 q → hit1841 q → hit2176 q → hit2584 q → False :=
  fun h1549 h1841 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1841 h1841))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1845_1871_2105_2871 (_rows : Prices q) : hit1549 q → hit1845 q → hit1871 q → hit2105 q → hit2871 q → False :=
  fun h1549 h1845 h1871 h2105 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1845 h1845))) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1845_2121_2871 (_rows : Prices q) : hit1549 q → hit1845 q → hit2121 q → hit2871 q → False :=
  fun h1549 h1845 h2121 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1845 h1845))) (Strict.weak (up2121 h2121))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1845_2135_2871 (_rows : Prices q) : hit1549 q → hit1845 q → hit2135 q → hit2871 q → False :=
  fun h1549 h1845 h2135 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1845 h1845))) (Strict.weak (up2135 h2135))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1857_2122_2495 (_rows : Prices q) : hit1549 q → hit1857 q → hit2122 q → hit2495 q → False :=
  fun h1549 h1857 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1857 h1857))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1857_2153_2974 (_rows : Prices q) : hit1549 q → hit1857 q → hit2153 q → hit2974 q → False :=
  fun h1549 h1857 h2153 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1857 h1857))) (Strict.weak (up2153 h2153))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1861_2105_2927 (_rows : Prices q) : hit1549 q → hit1861 q → hit2105 q → hit2927 q → False :=
  fun h1549 h1861 h2105 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1861 h1861))) (Strict.weak (up2105 h2105))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) rfl

theorem ban1549_1869_2013_2124_2681 (_rows : Prices q) : hit1549 q → hit1869 q → hit2013 q → hit2124 q → hit2681 q → False :=
  fun h1549 h1869 h2013 h2124 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1869 h1869))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1869_2117_2283_2495 (_rows : Prices q) : hit1549 q → hit1869 q → hit2117 q → hit2283 q → hit2495 q → False :=
  fun h1549 h1869 h2117 h2283 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1869 h1869))) (Strict.weak (up2117 h2117))) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1869_2117_2284_2502 (_rows : Prices q) : hit1549 q → hit1869 q → hit2117 q → hit2284 q → hit2502 q → False :=
  fun h1549 h1869 h2117 h2284 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1869 h1869))) (Strict.weak (up2117 h2117))) (Strict.weak (up2284 h2284))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1869_2121_2283_2582 (_rows : Prices q) : hit1549 q → hit1869 q → hit2121 q → hit2283 q → hit2582 q → False :=
  fun h1549 h1869 h2121 h2283 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1869 h1869))) (Strict.weak (up2121 h2121))) (Strict.weak (up2283 h2283))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1869_2285_2539 (_rows : Prices q) : hit1549 q → hit1869 q → hit2285 q → hit2539 q → False :=
  fun h1549 h1869 h2285 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2539 h2539))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1869_2285_2560 (_rows : Prices q) : hit1549 q → hit1869 q → hit2285 q → hit2560 q → False :=
  fun h1549 h1869 h2285 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1869_2285_2570 (_rows : Prices q) : hit1549 q → hit1869 q → hit2285 q → hit2570 q → False :=
  fun h1549 h1869 h2285 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1869_2286_2495 (_rows : Prices q) : hit1549 q → hit1869 q → hit2286 q → hit2495 q → False :=
  fun h1549 h1869 h2286 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2286 h2286))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1869_2287_2345_2495 (_rows : Prices q) : hit1549 q → hit1869 q → hit2287 q → hit2345 q → hit2495 q → False :=
  fun h1549 h1869 h2287 h2345 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2287 h2287))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1869_2287_2347_2495 (_rows : Prices q) : hit1549 q → hit1869 q → hit2287 q → hit2347 q → hit2495 q → False :=
  fun h1549 h1869 h2287 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2287 h2287))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1869_2287_2502_2571 (_rows : Prices q) : hit1549 q → hit1869 q → hit2287 q → hit2502 q → hit2571 q → False :=
  fun h1549 h1869 h2287 h2502 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up2287 h2287))) (Strict.weak (up2502 h2502))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1870_1941_2175_2573 (_rows : Prices q) : hit1549 q → hit1870 q → hit1941 q → hit2175 q → hit2573 q → False :=
  fun h1549 h1870 h1941 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up1941 h1941))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1870_1949_2121_2314 (_rows : Prices q) : hit1549 q → hit1870 q → hit1949 q → hit2121 q → hit2314 q → False :=
  fun h1549 h1870 h1949 h2121 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up1949 h1949))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1870_2121_2296_2582 (_rows : Prices q) : hit1549 q → hit1870 q → hit2121 q → hit2296 q → hit2582 q → False :=
  fun h1549 h1870 h2121 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1870_2121_2560 (_rows : Prices q) : hit1549 q → hit1870 q → hit2121 q → hit2560 q → False :=
  fun h1549 h1870 h2121 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1549_1870_2121_2965 (_rows : Prices q) : hit1549 q → hit1870 q → hit2121 q → hit2965 q → False :=
  fun h1549 h1870 h2121 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2965 h2965))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1870_2299_2345_2582 (_rows : Prices q) : hit1549 q → hit1870 q → hit2299 q → hit2345 q → hit2582 q → False :=
  fun h1549 h1870 h2299 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1870_2308_2582 (_rows : Prices q) : hit1549 q → hit1870 q → hit2308 q → hit2582 q → False :=
  fun h1549 h1870 h2308 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1870_2377_2961 (_rows : Prices q) : hit1549 q → hit1870 q → hit2377 q → hit2961 q → False :=
  fun h1549 h1870 h2377 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2377 h2377))) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1870_2553 (_rows : Prices q) : hit1549 q → hit1870 q → hit2553 q → False :=
  fun h1549 h1870 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1870 h1870))) (Strict.weak (up2553 h2553))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_1966_2318_2519 (_rows : Prices q) : hit1549 q → hit1871 q → hit1966 q → hit2318 q → hit2519 q → False :=
  fun h1549 h1871 h1966 h2318 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1966 h1966))) (Strict.weak (up2318 h2318))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_1966_2318_2585 (_rows : Prices q) : hit1549 q → hit1871 q → hit1966 q → hit2318 q → hit2585 q → False :=
  fun h1549 h1871 h1966 h2318 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1966 h1966))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2021_2121_2511 (_rows : Prices q) : hit1549 q → hit1871 q → hit2021 q → hit2121 q → hit2511 q → False :=
  fun h1549 h1871 h2021 h2121 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2021 h2021))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2511 h2511))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1871_2051_2140_2561 (_rows : Prices q) : hit1549 q → hit1871 q → hit2051 q → hit2140 q → hit2561 q → False :=
  fun h1549 h1871 h2051 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2051 h2051))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2105_2456 (_rows : Prices q) : hit1549 q → hit1871 q → hit2105 q → hit2456 q → False :=
  fun h1549 h1871 h2105 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2456 h2456))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2105_2495_2959 (_rows : Prices q) : hit1549 q → hit1871 q → hit2105 q → hit2495 q → hit2959 q → False :=
  fun h1549 h1871 h2105 h2495 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2495 h2495))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) rfl

theorem ban1549_1871_2117_2494 (_rows : Prices q) : hit1549 q → hit1871 q → hit2117 q → hit2494 q → False :=
  fun h1549 h1871 h2117 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2117 h2117))) (Strict.weak (up2494 h2494))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2121_2314_2495_2561 (_rows : Prices q) : hit1549 q → hit1871 q → hit2121 q → hit2314 q → hit2495 q → hit2561 q → False :=
  fun h1549 h1871 h2121 h2314 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1871_2121_2314_2570 (_rows : Prices q) : hit1549 q → hit1871 q → hit2121 q → hit2314 q → hit2570 q → False :=
  fun h1549 h1871 h2121 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1871_2121_2572 (_rows : Prices q) : hit1549 q → hit1871 q → hit2121 q → hit2572 q → False :=
  fun h1549 h1871 h2121 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2121 h2121))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1549_1871_2140_2570 (_rows : Prices q) : hit1549 q → hit1871 q → hit2140 q → hit2570 q → False :=
  fun h1549 h1871 h2140 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2141_2502 (_rows : Prices q) : hit1549 q → hit1871 q → hit2141 q → hit2502 q → False :=
  fun h1549 h1871 h2141 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2141 h2141))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1871_2209_2520_2584 (_rows : Prices q) : hit1549 q → hit1871 q → hit2209 q → hit2520 q → hit2584 q → False :=
  fun h1549 h1871 h2209 h2520 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1871 h1871))) (Strict.weak (up2209 h2209))) (Strict.weak (up2520 h2520))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2211_2345_2527 (_rows : Prices q) : hit1549 q → hit1871 q → hit2211 q → hit2345 q → hit2527 q → False :=
  fun h1549 h1871 h2211 h2345 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1871_2318_2345_2560 (_rows : Prices q) : hit1549 q → hit1871 q → hit2318 q → hit2345 q → hit2560 q → False :=
  fun h1549 h1871 h2318 h2345 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1871_2318_2345_2570 (_rows : Prices q) : hit1549 q → hit1871 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1549 h1871 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1871_2495_2991 (_rows : Prices q) : hit1549 q → hit1871 q → hit2495 q → hit2991 q → False :=
  fun h1549 h1871 h2495 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2533_2625 (_rows : Prices q) : hit1549 q → hit1871 q → hit2533 q → hit2625 q → False :=
  fun h1549 h1871 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1871_2571 (_rows : Prices q) : hit1549 q → hit1871 q → hit2571 q → False :=
  fun h1549 h1871 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1871 h1871))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1872_1890_2660 (_rows : Prices q) : hit1549 q → hit1872 q → hit1890 q → hit2660 q → False :=
  fun h1549 h1872 h1890 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1872_1937_2105_2346_2495 (_rows : Prices q) : hit1549 q → hit1872 q → hit1937 q → hit2105 q → hit2346 q → hit2495 q → False :=
  fun h1549 h1872 h1937 h2105 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up1937 h1937))) (Strict.weak (up2105 h2105))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1872_1977_2179_2346_2495 (_rows : Prices q) : hit1549 q → hit1872 q → hit1977 q → hit2179 q → hit2346 q → hit2495 q → False :=
  fun h1549 h1872 h1977 h2179 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up1977 h1977))) (Strict.weak (up2179 h2179))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1872_2027_2275_2502_2561_2681 (_rows : Prices q) : hit1549 q → hit1872 q → hit2027 q → hit2275 q → hit2502 q → hit2561 q → hit2681 q → False :=
  fun h1549 h1872 h2027 h2275 h2502 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2027 h2027))) (Strict.weak (up2275 h2275))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1872_2082_2573_2660 (_rows : Prices q) : hit1549 q → hit1872 q → hit2082 q → hit2573 q → hit2660 q → False :=
  fun h1549 h1872 h2082 h2573 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2082 h2082))) (Strict.weak (up2573 h2573))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1872_2117_2341_2495 (_rows : Prices q) : hit1549 q → hit1872 q → hit2117 q → hit2341 q → hit2495 q → False :=
  fun h1549 h1872 h2117 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1872_2121_2584 (_rows : Prices q) : hit1549 q → hit1872 q → hit2121 q → hit2584 q → False :=
  fun h1549 h1872 h2121 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2121 h2121))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1549_1872_2121_2964 (_rows : Prices q) : hit1549 q → hit1872 q → hit2121 q → hit2964 q → False :=
  fun h1549 h1872 h2121 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2964 h2964))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1872_2298_2346_2582 (_rows : Prices q) : hit1549 q → hit1872 q → hit2298 q → hit2346 q → hit2582 q → False :=
  fun h1549 h1872 h2298 h2346 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1872_2317_2346_2560 (_rows : Prices q) : hit1549 q → hit1872 q → hit2317 q → hit2346 q → hit2560 q → False :=
  fun h1549 h1872 h2317 h2346 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1872_2347_2495 (_rows : Prices q) : hit1549 q → hit1872 q → hit2347 q → hit2495 q → False :=
  fun h1549 h1872 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1872_2347_2582 (_rows : Prices q) : hit1549 q → hit1872 q → hit2347 q → hit2582 q → False :=
  fun h1549 h1872 h2347 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1872_2583 (_rows : Prices q) : hit1549 q → hit1872 q → hit2583 q → False :=
  fun h1549 h1872 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1872 h1872))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1874_2345_2541_2871 (_rows : Prices q) : hit1549 q → hit1874 q → hit2345 q → hit2541 q → hit2871 q → False :=
  fun h1549 h1874 h2345 h2541 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1874 h1874))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1874_2475 (_rows : Prices q) : hit1549 q → hit1874 q → hit2475 q → False :=
  fun h1549 h1874 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1874 h1874))) (Strict.weak (up2475 h2475))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1874_2520_2896 (_rows : Prices q) : hit1549 q → hit1874 q → hit2520 q → hit2896 q → False :=
  fun h1549 h1874 h2520 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1874 h1874))) (Strict.weak (up2520 h2520))) (Strict.weak (up2896 h2896))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1875_2450_2882 (_rows : Prices q) : hit1549 q → hit1875 q → hit2450 q → hit2882 q → False :=
  fun h1549 h1875 h2450 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1875 h1875))) (Strict.weak (up2450 h2450))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1875_2475 (_rows : Prices q) : hit1549 q → hit1875 q → hit2475 q → False :=
  fun h1549 h1875 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1875 h1875))) (Strict.weak (up2475 h2475))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1875_2936_2975 (_rows : Prices q) : hit1549 q → hit1875 q → hit2936 q → hit2975 q → False :=
  fun h1549 h1875 h2936 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1875 h1875))) (Strict.weak (up2936 h2936))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1876_2140_2488_2502 (_rows : Prices q) : hit1549 q → hit1876 q → hit2140 q → hit2488 q → hit2502 q → False :=
  fun h1549 h1876 h2140 h2488 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1876 h1876))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1876_2519_2936 (_rows : Prices q) : hit1549 q → hit1876 q → hit2519 q → hit2936 q → False :=
  fun h1549 h1876 h2519 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1876 h1876))) (Strict.weak (up2519 h2519))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1876_2520_2936 (_rows : Prices q) : hit1549 q → hit1876 q → hit2520 q → hit2936 q → False :=
  fun h1549 h1876 h2520 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1876 h1876))) (Strict.weak (up2520 h2520))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1877_2469 (_rows : Prices q) : hit1549 q → hit1877 q → hit2469 q → False :=
  fun h1549 h1877 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1877 h1877))) (Strict.weak (up2469 h2469))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1878_2541 (_rows : Prices q) : hit1549 q → hit1878 q → hit2541 q → False :=
  fun h1549 h1878 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1878 h1878))) (Strict.weak (up2541 h2541))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1879_2095_2162_2561_2908 (_rows : Prices q) : hit1549 q → hit1879 q → hit2095 q → hit2162 q → hit2561 q → hit2908 q → False :=
  fun h1549 h1879 h2095 h2162 h2561 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1879 h1879))) (Strict.weak (up2095 h2095))) (Strict.weak (up2162 h2162))) (Strict.weak (up2561 h2561))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1879_2105_2512_2896 (_rows : Prices q) : hit1549 q → hit1879 q → hit2105 q → hit2512 q → hit2896 q → False :=
  fun h1549 h1879 h2105 h2512 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2512 h2512))) (Strict.weak (up2896 h2896))) (rowBound70 _rows)) rfl

theorem ban1549_1879_2275_2502_2681 (_rows : Prices q) : hit1549 q → hit1879 q → hit2275 q → hit2502 q → hit2681 q → False :=
  fun h1549 h1879 h2275 h2502 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1879 h1879))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2502 h2502))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1879_2472 (_rows : Prices q) : hit1549 q → hit1879 q → hit2472 q → False :=
  fun h1549 h1879 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1879 h1879))) (Strict.weak (up2472 h2472))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1881_2469 (_rows : Prices q) : hit1549 q → hit1881 q → hit2469 q → False :=
  fun h1549 h1881 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1881 h1881))) (Strict.weak (up2469 h2469))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1883_2495_2583 (_rows : Prices q) : hit1549 q → hit1883 q → hit2495 q → hit2583 q → False :=
  fun h1549 h1883 h2495 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) rfl

theorem ban1549_1888_2345_2873 (_rows : Prices q) : hit1549 q → hit1888 q → hit2345 q → hit2873 q → False :=
  fun h1549 h1888 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1888 h1888))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1888_2897 (_rows : Prices q) : hit1549 q → hit1888 q → hit2897 q → False :=
  fun h1549 h1888 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1888 h1888))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1890_2660_2915 (_rows : Prices q) : hit1549 q → hit1890 q → hit2660 q → hit2915 q → False :=
  fun h1549 h1890 h2660 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1891_2495_2635 (_rows : Prices q) : hit1549 q → hit1891 q → hit2495 q → hit2635 q → False :=
  fun h1549 h1891 h2495 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1891 h1891))) (Strict.weak (up1891 h1891))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1894 (_rows : Prices q) : hit1549 q → hit1894 q → False :=
  fun h1549 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1894 h1894))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1895_2298 (_rows : Prices q) : hit1549 q → hit1895 q → hit2298 q → False :=
  fun h1549 h1895 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1895 h1895))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1895_2741 (_rows : Prices q) : hit1549 q → hit1895 q → hit2741 q → False :=
  fun h1549 h1895 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1895 h1895))) (Strict.weak (up1895 h1895))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1897_2407_2909 (_rows : Prices q) : hit1549 q → hit1897 q → hit2407 q → hit2909 q → False :=
  fun h1549 h1897 h2407 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1897 h1897))) (Strict.weak (up2407 h2407))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) rfl

theorem ban1549_1898_2345 (_rows : Prices q) : hit1549 q → hit1898 q → hit2345 q → False :=
  fun h1549 h1898 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1898 h1898))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1898_2805 (_rows : Prices q) : hit1549 q → hit1898 q → hit2805 q → False :=
  fun h1549 h1898 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2805 h2805))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1903_2063 (_rows : Prices q) : hit1549 q → hit1903 q → hit2063 q → False :=
  fun h1549 h1903 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1903 h1903))) (Strict.weak (up2063 h2063))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1911_2887 (_rows : Prices q) : hit1549 q → hit1911 q → hit2887 q → False :=
  fun h1549 h1911 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1911 h1911))) (Strict.weak (up2887 h2887))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1915_2927 (_rows : Prices q) : hit1549 q → hit1915 q → hit2927 q → False :=
  fun h1549 h1915 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1915 h1915))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1938_2449 (_rows : Prices q) : hit1549 q → hit1938 q → hit2449 q → False :=
  fun h1549 h1938 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1938 h1938))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1939_2188_2449 (_rows : Prices q) : hit1549 q → hit1939 q → hit2188 q → hit2449 q → False :=
  fun h1549 h1939 h2188 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1939 h1939))) (Strict.weak (up2188 h2188))) (Strict.weak (up2449 h2449))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1940_2123_2340 (_rows : Prices q) : hit1549 q → hit1940 q → hit2123 q → hit2340 q → False :=
  fun h1549 h1940 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1940_2123_2345 (_rows : Prices q) : hit1549 q → hit1940 q → hit2123 q → hit2345 q → False :=
  fun h1549 h1940 h2123 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1940 h1940))) (Strict.weak (up2123 h2123))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1549_1941_2173_2495 (_rows : Prices q) : hit1549 q → hit1941 q → hit2173 q → hit2495 q → False :=
  fun h1549 h1941 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1941 h1941))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1941_2173_2573_2689 (_rows : Prices q) : hit1549 q → hit1941 q → hit2173 q → hit2573 q → hit2689 q → False :=
  fun h1549 h1941 h2173 h2573 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1941_2211_2345_2495_2654 (_rows : Prices q) : hit1549 q → hit1941 q → hit2211 q → hit2345 q → hit2495 q → hit2654 q → False :=
  fun h1549 h1941 h2211 h2345 h2495 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1941 h1941))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1941_2211_2449 (_rows : Prices q) : hit1549 q → hit1941 q → hit2211 q → hit2449 q → False :=
  fun h1549 h1941 h2211 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1941 h1941))) (Strict.weak (up2211 h2211))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1941_2519_2689 (_rows : Prices q) : hit1549 q → hit1941 q → hit2519 q → hit2689 q → False :=
  fun h1549 h1941 h2519 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1941 h1941))) (Strict.weak (up2519 h2519))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1942_2173_2583 (_rows : Prices q) : hit1549 q → hit1942 q → hit2173 q → hit2583 q → False :=
  fun h1549 h1942 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1942 h1942))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1942_2178_2502_2572 (_rows : Prices q) : hit1549 q → hit1942 q → hit2178 q → hit2502 q → hit2572 q → False :=
  fun h1549 h1942 h2178 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1942 h1942))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1942_2188_2519 (_rows : Prices q) : hit1549 q → hit1942 q → hit2188 q → hit2519 q → False :=
  fun h1549 h1942 h2188 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1942 h1942))) (Strict.weak (up2188 h2188))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1949_2178_2502_2572 (_rows : Prices q) : hit1549 q → hit1949 q → hit2178 q → hit2502 q → hit2572 q → False :=
  fun h1549 h1949 h2178 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1949 h1949))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1950_2449 (_rows : Prices q) : hit1549 q → hit1950 q → hit2449 q → False :=
  fun h1549 h1950 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1950 h1950))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1955_2122_2572 (_rows : Prices q) : hit1549 q → hit1955 q → hit2122 q → hit2572 q → False :=
  fun h1549 h1955 h2122 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2122 h2122))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1549_1955_2123_2584 (_rows : Prices q) : hit1549 q → hit1955 q → hit2123 q → hit2584 q → False :=
  fun h1549 h1955 h2123 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2123 h2123))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1549_1955_2317_2346 (_rows : Prices q) : hit1549 q → hit1955 q → hit2317 q → hit2346 q → False :=
  fun h1549 h1955 h2317 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2317 h2317))) (Strict.weak (up2346 h2346))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1955_2345_2520 (_rows : Prices q) : hit1549 q → hit1955 q → hit2345 q → hit2520 q → False :=
  fun h1549 h1955 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) rfl

theorem ban1549_1955_2519 (_rows : Prices q) : hit1549 q → hit1955 q → hit2519 q → False :=
  fun h1549 h1955 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1955_2966 (_rows : Prices q) : hit1549 q → hit1955 q → hit2966 q → False :=
  fun h1549 h1955 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2966 h2966))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_1955_2974 (_rows : Prices q) : hit1549 q → hit1955 q → hit2974 q → False :=
  fun h1549 h1955 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1955 h1955))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1958_2495_2519 (_rows : Prices q) : hit1549 q → hit1958 q → hit2495 q → hit2519 q → False :=
  fun h1549 h1958 h2495 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1958 h1958))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) rfl

theorem ban1549_1959_2346_2495 (_rows : Prices q) : hit1549 q → hit1959 q → hit2346 q → hit2495 q → False :=
  fun h1549 h1959 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1959 h1959))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1959_2502_2519 (_rows : Prices q) : hit1549 q → hit1959 q → hit2502 q → hit2519 q → False :=
  fun h1549 h1959 h2502 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1959 h1959))) (Strict.weak (up2502 h2502))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) rfl

theorem ban1549_1962_2124_2340_2897 (_rows : Prices q) : hit1549 q → hit1962 q → hit2124 q → hit2340 q → hit2897 q → False :=
  fun h1549 h1962 h2124 h2340 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1962_2124_2909 (_rows : Prices q) : hit1549 q → hit1962 q → hit2124 q → hit2909 q → False :=
  fun h1549 h1962 h2124 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1966_2121_2616 (_rows : Prices q) : hit1549 q → hit1966 q → hit2121 q → hit2616 q → False :=
  fun h1549 h1966 h2121 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2121 h2121))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1966_2122_2315 (_rows : Prices q) : hit1549 q → hit1966 q → hit2122 q → hit2315 q → False :=
  fun h1549 h1966 h2122 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2122 h2122))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1966_2122_2318 (_rows : Prices q) : hit1549 q → hit1966 q → hit2122 q → hit2318 q → False :=
  fun h1549 h1966 h2122 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2122 h2122))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1966_2123_2340 (_rows : Prices q) : hit1549 q → hit1966 q → hit2123 q → hit2340 q → False :=
  fun h1549 h1966 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1966_2140 (_rows : Prices q) : hit1549 q → hit1966 q → hit2140 q → False :=
  fun h1549 h1966 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2140 h2140))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1966_2178_2345_2582 (_rows : Prices q) : hit1549 q → hit1966 q → hit2178 q → hit2345 q → hit2582 q → False :=
  fun h1549 h1966 h2178 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1966_2220_2340 (_rows : Prices q) : hit1549 q → hit1966 q → hit2220 q → hit2340 q → False :=
  fun h1549 h1966 h2220 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2220 h2220))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1966_2272_2571_2649 (_rows : Prices q) : hit1549 q → hit1966 q → hit2272 q → hit2571 q → hit2649 q → False :=
  fun h1549 h1966 h2272 h2571 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1966_2285 (_rows : Prices q) : hit1549 q → hit1966 q → hit2285 q → False :=
  fun h1549 h1966 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1966_2345_2618 (_rows : Prices q) : hit1549 q → hit1966 q → hit2345 q → hit2618 q → False :=
  fun h1549 h1966 h2345 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1966 h1966))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1966_2449 (_rows : Prices q) : hit1549 q → hit1966 q → hit2449 q → False :=
  fun h1549 h1966 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1966 h1966))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1967_2123_2340 (_rows : Prices q) : hit1549 q → hit1967 q → hit2123 q → hit2340 q → False :=
  fun h1549 h1967 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1967 h1967))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1967_2124_2340 (_rows : Prices q) : hit1549 q → hit1967 q → hit2124 q → hit2340 q → False :=
  fun h1549 h1967 h2124 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1967 h1967))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1967_2140 (_rows : Prices q) : hit1549 q → hit1967 q → hit2140 q → False :=
  fun h1549 h1967 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1967 h1967))) (Strict.weak (up2140 h2140))) (Strict.weak (up2140 h2140))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1967_2220_2341 (_rows : Prices q) : hit1549 q → hit1967 q → hit2220 q → hit2341 q → False :=
  fun h1549 h1967 h2220 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1967 h1967))) (Strict.weak (up2220 h2220))) (Strict.weak (up2341 h2341))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1967_2365_2502_2632_2650 (_rows : Prices q) : hit1549 q → hit1967 q → hit2365 q → hit2502 q → hit2632 q → hit2650 q → False :=
  fun h1549 h1967 h2365 h2502 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1967 h1967))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1967_2583_2974 (_rows : Prices q) : hit1549 q → hit1967 q → hit2583 q → hit2974 q → False :=
  fun h1549 h1967 h2583 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1967 h1967))) (Strict.weak (up2583 h2583))) (Strict.weak (up2974 h2974))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1968_2179_2512 (_rows : Prices q) : hit1549 q → hit1968 q → hit2179 q → hit2512 q → False :=
  fun h1549 h1968 h2179 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1968 h1968))) (Strict.weak (up2179 h2179))) (Strict.weak (up2512 h2512))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1968_2449 (_rows : Prices q) : hit1549 q → hit1968 q → hit2449 q → False :=
  fun h1549 h1968 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1968 h1968))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1970_2135_2178_2572 (_rows : Prices q) : hit1549 q → hit1970 q → hit2135 q → hit2178 q → hit2572 q → False :=
  fun h1549 h1970 h2135 h2178 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1970_2140 (_rows : Prices q) : hit1549 q → hit1970 q → hit2140 q → False :=
  fun h1549 h1970 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2140 h2140))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1970_2146_2318_2340 (_rows : Prices q) : hit1549 q → hit1970 q → hit2146 q → hit2318 q → hit2340 q → False :=
  fun h1549 h1970 h2146 h2318 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1549_1970_2272_2689 (_rows : Prices q) : hit1549 q → hit1970 q → hit2272 q → hit2689 q → False :=
  fun h1549 h1970 h2272 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1970_2285 (_rows : Prices q) : hit1549 q → hit1970 q → hit2285 q → False :=
  fun h1549 h1970 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1970_2318_2341 (_rows : Prices q) : hit1549 q → hit1970 q → hit2318 q → hit2341 q → False :=
  fun h1549 h1970 h2318 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1970_2318_2346 (_rows : Prices q) : hit1549 q → hit1970 q → hit2318 q → hit2346 q → False :=
  fun h1549 h1970 h2318 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_1970_2345_2495_2633 (_rows : Prices q) : hit1549 q → hit1970 q → hit2345 q → hit2495 q → hit2633 q → False :=
  fun h1549 h1970 h2345 h2495 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1970_2345_2572_2633 (_rows : Prices q) : hit1549 q → hit1970 q → hit2345 q → hit2572 q → hit2633 q → False :=
  fun h1549 h1970 h2345 h2572 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2572 h2572))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_1970_2345_2689 (_rows : Prices q) : hit1549 q → hit1970 q → hit2345 q → hit2689 q → False :=
  fun h1549 h1970 h2345 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1970_2346_2495_2651_2802 (_rows : Prices q) : hit1549 q → hit1970 q → hit2346 q → hit2495 q → hit2651 q → hit2802 q → False :=
  fun h1549 h1970 h2346 h2495 h2651 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1970 h1970))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2651 h2651))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1970_2449 (_rows : Prices q) : hit1549 q → hit1970 q → hit2449 q → False :=
  fun h1549 h1970 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1970 h1970))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1971_2974 (_rows : Prices q) : hit1549 q → hit1971 q → hit2974 q → False :=
  fun h1549 h1971 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1971 h1971))) (Strict.weak (up2974 h2974))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1975_2285_2927 (_rows : Prices q) : hit1549 q → hit1975 q → hit2285 q → hit2927 q → False :=
  fun h1549 h1975 h2285 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1975 h1975))) (Strict.weak (up2285 h2285))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1975_2520_2712_2913 (_rows : Prices q) : hit1549 q → hit1975 q → hit2520 q → hit2712 q → hit2913 q → False :=
  fun h1549 h1975 h2520 h2712 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1975 h1975))) (Strict.weak (up2520 h2520))) (Strict.weak (up2712 h2712))) (Strict.weak (up2913 h2913))) (rowBound70 _rows)) rfl

theorem ban1549_1980_2432_2974 (_rows : Prices q) : hit1549 q → hit1980 q → hit2432 q → hit2974 q → False :=
  fun h1549 h1980 h2432 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1980 h1980))) (Strict.weak (up2432 h2432))) (Strict.weak (up2974 h2974))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1986_2016_2173_2583 (_rows : Prices q) : hit1549 q → hit1986 q → hit2016 q → hit2173 q → hit2583 q → False :=
  fun h1549 h1986 h2016 h2173 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2016 h2016))) (Strict.weak (up2173 h2173))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1986_2122_2494 (_rows : Prices q) : hit1549 q → hit1986 q → hit2122 q → hit2494 q → False :=
  fun h1549 h1986 h2122 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2122 h2122))) (Strict.weak (up2494 h2494))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1986_2135_2175_2573_2871 (_rows : Prices q) : hit1549 q → hit1986 q → hit2135 q → hit2175 q → hit2573 q → hit2871 q → False :=
  fun h1549 h1986 h2135 h2175 h2573 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_1986_2178_2315_2502 (_rows : Prices q) : hit1549 q → hit1986 q → hit2178 q → hit2315 q → hit2502 q → False :=
  fun h1549 h1986 h2178 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1986_2178_2341_2495 (_rows : Prices q) : hit1549 q → hit1986 q → hit2178 q → hit2341 q → hit2495 q → False :=
  fun h1549 h1986 h2178 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1986_2178_2495_2584 (_rows : Prices q) : hit1549 q → hit1986 q → hit2178 q → hit2495 q → hit2584 q → False :=
  fun h1549 h1986 h2178 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_1986_2179_2495_2967 (_rows : Prices q) : hit1549 q → hit1986 q → hit2179 q → hit2495 q → hit2967 q → False :=
  fun h1549 h1986 h2179 h2495 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_1986_2449 (_rows : Prices q) : hit1549 q → hit1986 q → hit2449 q → False :=
  fun h1549 h1986 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1986_2541_2702 (_rows : Prices q) : hit1549 q → hit1986 q → hit2541 q → hit2702 q → False :=
  fun h1549 h1986 h2541 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1986 h1986))) (Strict.weak (up2541 h2541))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1991_2122 (_rows : Prices q) : hit1549 q → hit1991 q → hit2122 q → False :=
  fun h1549 h1991 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1991 h1991))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1991_2248 (_rows : Prices q) : hit1549 q → hit1991 q → hit2248 q → False :=
  fun h1549 h1991 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1991 h1991))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_1991_2974 (_rows : Prices q) : hit1549 q → hit1991 q → hit2974 q → False :=
  fun h1549 h1991 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1991 h1991))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2002_2123 (_rows : Prices q) : hit1549 q → hit2002 q → hit2123 q → False :=
  fun h1549 h2002 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2002 h2002))) (Strict.weak (up2123 h2123))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2010_2197_2475_2584 (_rows : Prices q) : hit1549 q → hit2010 q → hit2197 q → hit2475 q → hit2584 q → False :=
  fun h1549 h2010 h2197 h2475 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2010 h2010))) (Strict.weak (up2197 h2197))) (Strict.weak (up2475 h2475))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2011_2122 (_rows : Prices q) : hit1549 q → hit2011 q → hit2122 q → False :=
  fun h1549 h2011 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2011 h2011))) (Strict.weak (up2122 h2122))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2013_2043_2450_2934 (_rows : Prices q) : hit1549 q → hit2013 q → hit2043 q → hit2450 q → hit2934 q → False :=
  fun h1549 h2013 h2043 h2450 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2013 h2013))) (Strict.weak (up2043 h2043))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2013_2122_2211_2296 (_rows : Prices q) : hit1549 q → hit2013 q → hit2122 q → hit2211 q → hit2296 q → False :=
  fun h1549 h2013 h2122 h2211 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2122 h2122))) (Strict.weak (up2211 h2211))) (Strict.weak (up2296 h2296))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2013_2124_2211_2341 (_rows : Prices q) : hit1549 q → hit2013 q → hit2124 q → hit2211 q → hit2341 q → False :=
  fun h1549 h2013 h2124 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2013_2175_2407_2871 (_rows : Prices q) : hit1549 q → hit2013 q → hit2175 q → hit2407 q → hit2871 q → False :=
  fun h1549 h2013 h2175 h2407 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2013_2178_2297_2502 (_rows : Prices q) : hit1549 q → hit2013 q → hit2178 q → hit2297 q → hit2502 q → False :=
  fun h1549 h2013 h2178 h2297 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2013 h2013))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2013_2211_2248 (_rows : Prices q) : hit1549 q → hit2013 q → hit2211 q → hit2248 q → False :=
  fun h1549 h2013 h2211 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2211 h2211))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2013_2211_2287_2344 (_rows : Prices q) : hit1549 q → hit2013 q → hit2211 q → hit2287 q → hit2344 q → False :=
  fun h1549 h2013 h2211 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2211 h2211))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2013_2211_2345_2570_2654 (_rows : Prices q) : hit1549 q → hit2013 q → hit2211 q → hit2345 q → hit2570 q → hit2654 q → False :=
  fun h1549 h2013 h2211 h2345 h2570 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2013_2211_2450 (_rows : Prices q) : hit1549 q → hit2013 q → hit2211 q → hit2450 q → False :=
  fun h1549 h2013 h2211 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2013 h2013))) (Strict.weak (up2211 h2211))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2013_2211_2975 (_rows : Prices q) : hit1549 q → hit2013 q → hit2211 q → hit2975 q → False :=
  fun h1549 h2013 h2211 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2013 h2013))) (Strict.weak (up2211 h2211))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2015_2124_2345 (_rows : Prices q) : hit1549 q → hit2015 q → hit2124 q → hit2345 q → False :=
  fun h1549 h2015 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2015 h2015))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_2015_2178_2188_2560 (_rows : Prices q) : hit1549 q → hit2015 q → hit2178 q → hit2188 q → hit2560 q → False :=
  fun h1549 h2015 h2178 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2015 h2015))) (Strict.weak (up2178 h2178))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2016_2119_2286 (_rows : Prices q) : hit1549 q → hit2016 q → hit2119 q → hit2286 q → False :=
  fun h1549 h2016 h2119 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2286 h2286))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2016_2121_2681 (_rows : Prices q) : hit1549 q → hit2016 q → hit2121 q → hit2681 q → False :=
  fun h1549 h2016 h2121 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2016 h2016))) (Strict.weak (up2121 h2121))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2016_2137_2681 (_rows : Prices q) : hit1549 q → hit2016 q → hit2137 q → hit2681 q → False :=
  fun h1549 h2016 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
