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

theorem ban1415_1826_2204_2286 (_rows : Prices q) : hit1415 q → hit1826 q → hit2204 q → hit2286 q → False :=
  fun h1415 h1826 h2204 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1826 h1826))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_1826_2204_2347 (_rows : Prices q) : hit1415 q → hit1826 q → hit2204 q → hit2347 q → False :=
  fun h1415 h1826 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1826 h1826))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_1831_1877_2188 (_rows : Prices q) : hit1415 q → hit1831 q → hit1877 q → hit2188 q → False :=
  fun h1415 h1831 h1877 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1831 h1831))) (Strict.weak (up1877 h1877))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1875_2205 (_rows : Prices q) : hit1415 q → hit1875 q → hit2205 q → False :=
  fun h1415 h1875 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1875_2211_2347 (_rows : Prices q) : hit1415 q → hit1875 q → hit2211 q → hit2347 q → False :=
  fun h1415 h1875 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1875_2651 (_rows : Prices q) : hit1415 q → hit1875 q → hit2651 q → False :=
  fun h1415 h1875 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1875 h1875))) (Strict.weak (up2651 h2651))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1415_1879_2188_2285 (_rows : Prices q) : hit1415 q → hit1879 q → hit2188 q → hit2285 q → False :=
  fun h1415 h1879 h2188 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (Strict.weak (up2285 h2285))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1879_2189 (_rows : Prices q) : hit1415 q → hit1879 q → hit2189 q → False :=
  fun h1415 h1879 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1879 h1879))) (Strict.weak (up2189 h2189))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1879_2196_2346 (_rows : Prices q) : hit1415 q → hit1879 q → hit2196 q → hit2346 q → False :=
  fun h1415 h1879 h2196 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2196 h2196))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_1946_2188_2318_2344 (_rows : Prices q) : hit1415 q → hit1946 q → hit2188 q → hit2318 q → hit2344 q → False :=
  fun h1415 h1946 h2188 h2318 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1415_2105_2649 (_rows : Prices q) : hit1415 q → hit2105 q → hit2649 q → False :=
  fun h1415 h2105 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2105 h2105))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1415_2105_2650 (_rows : Prices q) : hit1415 q → hit2105 q → hit2650 q → False :=
  fun h1415 h2105 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2105 h2105))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1415_2105_2651 (_rows : Prices q) : hit1415 q → hit2105 q → hit2651 q → False :=
  fun h1415 h2105 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2105 h2105))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1415_2105_2654 (_rows : Prices q) : hit1415 q → hit2105 q → hit2654 q → False :=
  fun h1415 h2105 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2105 h2105))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1415_2105_2657 (_rows : Prices q) : hit1415 q → hit2105 q → hit2657 q → False :=
  fun h1415 h2105 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2105 h2105))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_2117_2635 (_rows : Prices q) : hit1415 q → hit2117 q → hit2635 q → False :=
  fun h1415 h2117 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1415_2119_2615 (_rows : Prices q) : hit1415 q → hit2119 q → hit2615 q → False :=
  fun h1415 h2119 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2119 h2119))) (Strict.weak (up2615 h2615))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1415_2119_2625 (_rows : Prices q) : hit1415 q → hit2119 q → hit2625 q → False :=
  fun h1415 h2119 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2119 h2119))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2120_2626 (_rows : Prices q) : hit1415 q → hit2120 q → hit2626 q → False :=
  fun h1415 h2120 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2120 h2120))) (Strict.weak (up2626 h2626))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1415_2120_2632 (_rows : Prices q) : hit1415 q → hit2120 q → hit2632 q → False :=
  fun h1415 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2122_2670 (_rows : Prices q) : hit1415 q → hit2122 q → hit2670 q → False :=
  fun h1415 h2122 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2122 h2122))) (Strict.weak (up2670 h2670))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2122_2678 (_rows : Prices q) : hit1415 q → hit2122 q → hit2678 q → False :=
  fun h1415 h2122 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2122 h2122))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2124_2711 (_rows : Prices q) : hit1415 q → hit2124 q → hit2711 q → False :=
  fun h1415 h2124 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2124 h2124))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2137_2681 (_rows : Prices q) : hit1415 q → hit2137 q → hit2681 q → False :=
  fun h1415 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2157_2204_2604 (_rows : Prices q) : hit1415 q → hit2157 q → hit2204 q → hit2604 q → False :=
  fun h1415 h2157 h2204 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2157 h2157))) (Strict.weak (up2204 h2204))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2173 (_rows : Prices q) : hit1415 q → hit2173 q → False :=
  fun h1415 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2175 (_rows : Prices q) : hit1415 q → hit2175 q → False :=
  fun h1415 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_2178 (_rows : Prices q) : hit1415 q → hit2178 q → False :=
  fun h1415 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_2179 (_rows : Prices q) : hit1415 q → hit2179 q → False :=
  fun h1415 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2188_2249 (_rows : Prices q) : hit1415 q → hit2188 q → hit2249 q → False :=
  fun h1415 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2188_2527_2671 (_rows : Prices q) : hit1415 q → hit2188 q → hit2527 q → hit2671 q → False :=
  fun h1415 h2188 h2527 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2527 h2527))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_2188_2654_2678 (_rows : Prices q) : hit1415 q → hit2188 q → hit2654 q → hit2678 q → False :=
  fun h1415 h2188 h2654 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2188 h2188))) (Strict.weak (up2654 h2654))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_2188_2957 (_rows : Prices q) : hit1415 q → hit2188 q → hit2957 q → False :=
  fun h1415 h2188 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2188 h2188))) (Strict.weak (up2957 h2957))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2188_2976 (_rows : Prices q) : hit1415 q → hit2188 q → hit2976 q → False :=
  fun h1415 h2188 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2188 h2188))) (Strict.weak (up2976 h2976))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_2196_2636 (_rows : Prices q) : hit1415 q → hit2196 q → hit2636 q → False :=
  fun h1415 h2196 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2196 h2196))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) rfl

theorem ban1415_2204_2345_2647 (_rows : Prices q) : hit1415 q → hit2204 q → hit2345 q → hit2647 q → False :=
  fun h1415 h2204 h2345 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2204 h2204))) (Strict.weak (up2345 h2345))) (Strict.weak (up2647 h2647))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1415_2204_2654_2688 (_rows : Prices q) : hit1415 q → hit2204 q → hit2654 q → hit2688 q → False :=
  fun h1415 h2204 h2654 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2204 h2204))) (Strict.weak (up2654 h2654))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_2211_2345_2654 (_rows : Prices q) : hit1415 q → hit2211 q → hit2345 q → hit2654 q → False :=
  fun h1415 h2211 h2345 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2654 h2654))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1415_2211_2424_2654 (_rows : Prices q) : hit1415 q → hit2211 q → hit2424 q → hit2654 q → False :=
  fun h1415 h2211 h2424 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2211 h2211))) (Strict.weak (up2424 h2424))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1415_2211_2595_2649 (_rows : Prices q) : hit1415 q → hit2211 q → hit2595 q → hit2649 q → False :=
  fun h1415 h2211 h2595 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_2219_2424_2650 (_rows : Prices q) : hit1415 q → hit2219 q → hit2424 q → hit2650 q → False :=
  fun h1415 h2219 h2424 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2219 h2219))) (Strict.weak (up2424 h2424))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1415_2219_2649_2689 (_rows : Prices q) : hit1415 q → hit2219 q → hit2649 q → hit2689 q → False :=
  fun h1415 h2219 h2649 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2219 h2219))) (Strict.weak (up2649 h2649))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1415_2342_2595 (_rows : Prices q) : hit1415 q → hit2342 q → hit2595 q → False :=
  fun h1415 h2342 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2342 h2342))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2345_2604_2650 (_rows : Prices q) : hit1415 q → hit2345 q → hit2604 q → hit2650 q → False :=
  fun h1415 h2345 h2604 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2346_2671 (_rows : Prices q) : hit1415 q → hit2346 q → hit2671 q → False :=
  fun h1415 h2346 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2346 h2346))) (Strict.weak (up2671 h2671))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2347_2417_2657 (_rows : Prices q) : hit1415 q → hit2347 q → hit2417 q → hit2657 q → False :=
  fun h1415 h2347 h2417 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2347 h2347))) (Strict.weak (up2417 h2417))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2347_2651_2764 (_rows : Prices q) : hit1415 q → hit2347 q → hit2651 q → hit2764 q → False :=
  fun h1415 h2347 h2651 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2347 h2347))) (Strict.weak (up2651 h2651))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_2347_2671 (_rows : Prices q) : hit1415 q → hit2347 q → hit2671 q → False :=
  fun h1415 h2347 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2347 h2347))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2633 (_rows : Prices q) : hit1415 q → hit2633 q → False :=
  fun h1415 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1415_2651_2803 (_rows : Prices q) : hit1415 q → hit2651 q → hit2803 q → False :=
  fun h1415 h2651 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2651 h2651))) (Strict.weak (up2803 h2803))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1456 (_rows : Prices q) : hit1416 q → ¬ hit1456 q → False :=
  fun h1416 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1456 h1456)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_1986_2105_2635 (_rows : Prices q) : hit1416 q → hit1986 q → hit2105 q → hit2635 q → False :=
  fun h1416 h1986 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1986 h1986))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1416_2204_2681 (_rows : Prices q) : hit1416 q → hit2204 q → hit2681 q → False :=
  fun h1416 h2204 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2204 h2204))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1416_2826_2975 (_rows : Prices q) : hit1416 q → hit2826 q → hit2975 q → False :=
  fun h1416 h2826 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2826 h2826))) (Strict.weak (up2975 h2975))) (rowBound47 _rows)) rfl

theorem ban1417_n2511 (_rows : Prices q) : hit1417 q → ¬ hit2511 q → False :=
  fun h1417 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2511 h2511)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n2488 (_rows : Prices q) : hit1417 q → ¬ hit2488 q → False :=
  fun h1417 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down2488 h2488)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n1835 (_rows : Prices q) : hit1417 q → ¬ hit1835 q → False :=
  fun h1417 h1835 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1835 h1835)) (rowBound57 _rows)) rfl

theorem ban1417_n1461 (_rows : Prices q) : hit1417 q → ¬ hit1461 q → False :=
  fun h1417 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1461 h1461)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n1450 (_rows : Prices q) : hit1417 q → ¬ hit1450 q → False :=
  fun h1417 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1450 h1450)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_n1418 (_rows : Prices q) : hit1417 q → ¬ hit1418 q → False :=
  fun h1417 h1418 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1418 h1418)) (rowBound74 _rows)) rfl

theorem ban1417_n1413 (_rows : Prices q) : hit1417 q → ¬ hit1413 q → False :=
  fun h1417 h1413 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1413 h1413)) (rowBound72 _rows)) rfl

theorem ban1418_1506_2177 (_rows : Prices q) : hit1418 q → hit1506 q → hit2177 q → False :=
  fun h1418 h1506 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1506 h1506))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1511_2176 (_rows : Prices q) : hit1418 q → hit1511 q → hit2176 q → False :=
  fun h1418 h1511 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1511 h1511))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1518_2211_2519_2681 (_rows : Prices q) : hit1418 q → hit1518 q → hit2211 q → hit2519 q → hit2681 q → False :=
  fun h1418 h1518 h2211 h2519 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2211 h2211))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_1526_2211_2285_2681 (_rows : Prices q) : hit1418 q → hit1526 q → hit2211 q → hit2285 q → hit2681 q → False :=
  fun h1418 h1526 h2211 h2285 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1526 h1526))) (Strict.weak (up2211 h2211))) (Strict.weak (up2285 h2285))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1418_1549_1826_2176_2585 (_rows : Prices q) : hit1418 q → hit1549 q → hit1826 q → hit2176 q → hit2585 q → False :=
  fun h1418 h1549 h1826 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_1869_2285_2561 (_rows : Prices q) : hit1418 q → hit1549 q → hit1869 q → hit2285 q → hit2561 q → False :=
  fun h1418 h1549 h1869 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2173 (_rows : Prices q) : hit1418 q → hit1549 q → hit2173 q → False :=
  fun h1418 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2176_2346 (_rows : Prices q) : hit1418 q → hit1549 q → hit2176 q → hit2346 q → False :=
  fun h1418 h1549 h2176 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2176_2502_2741 (_rows : Prices q) : hit1418 q → hit1549 q → hit2176 q → hit2502 q → hit2741 q → False :=
  fun h1418 h1549 h2176 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_1549_2176_2584 (_rows : Prices q) : hit1418 q → hit1549 q → hit2176 q → hit2584 q → False :=
  fun h1418 h1549 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2177_2346 (_rows : Prices q) : hit1418 q → hit1549 q → hit2177 q → hit2346 q → False :=
  fun h1418 h1549 h2177 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2177_2584 (_rows : Prices q) : hit1418 q → hit1549 q → hit2177 q → hit2584 q → False :=
  fun h1418 h1549 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2178_2584 (_rows : Prices q) : hit1418 q → hit1549 q → hit2178 q → hit2584 q → False :=
  fun h1418 h1549 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1549_2188_2297_2519 (_rows : Prices q) : hit1418 q → hit1549 q → hit2188 q → hit2297 q → hit2519 q → False :=
  fun h1418 h1549 h2188 h2297 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2297 h2297))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1418_1549_2220_2345_2643 (_rows : Prices q) : hit1418 q → hit1549 q → hit2220 q → hit2345 q → hit2643 q → False :=
  fun h1418 h1549 h2220 h2345 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2220 h2220))) (Strict.weak (up2345 h2345))) (Strict.weak (up2643 h2643))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_1549_2451_2702 (_rows : Prices q) : hit1418 q → hit1549 q → hit2451 q → hit2702 q → False :=
  fun h1418 h1549 h2451 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up2451 h2451))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1418_1549_2583_2614_2650 (_rows : Prices q) : hit1418 q → hit1549 q → hit2583 q → hit2614 q → hit2650 q → False :=
  fun h1418 h1549 h2583 h2614 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1710_2176_2776 (_rows : Prices q) : hit1418 q → hit1710 q → hit2176 q → hit2776 q → False :=
  fun h1418 h1710 h2176 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up1710 h1710))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1778_2176_2407 (_rows : Prices q) : hit1418 q → hit1778 q → hit2176 q → hit2407 q → False :=
  fun h1418 h1778 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1778 h1778))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1779_2176 (_rows : Prices q) : hit1418 q → hit1779 q → hit2176 q → False :=
  fun h1418 h1779 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1779 h1779))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1828_1872_2105_2346 (_rows : Prices q) : hit1418 q → hit1828 q → hit1872 q → hit2105 q → hit2346 q → False :=
  fun h1418 h1828 h1872 h2105 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1846_2176 (_rows : Prices q) : hit1418 q → hit1846 q → hit2176 q → False :=
  fun h1418 h1846 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1846 h1846))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1870_2197_2681 (_rows : Prices q) : hit1418 q → hit1870 q → hit2197 q → hit2681 q → False :=
  fun h1418 h1870 h2197 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1870 h1870))) (Strict.weak (up2197 h2197))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) rfl

theorem ban1418_1871_2176_2776 (_rows : Prices q) : hit1418 q → hit1871 q → hit2176 q → hit2776 q → False :=
  fun h1418 h1871 h2176 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1871 h1871))) (Strict.weak (up2176 h2176))) (Strict.weak (up2776 h2776))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1872_1874_2105_2346 (_rows : Prices q) : hit1418 q → hit1872 q → hit1874 q → hit2105 q → hit2346 q → False :=
  fun h1418 h1872 h1874 h2105 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1876_2176 (_rows : Prices q) : hit1418 q → hit1876 q → hit2176 q → False :=
  fun h1418 h1876 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1876 h1876))) (Strict.weak (up2176 h2176))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1877_2285_2688 (_rows : Prices q) : hit1418 q → hit1877 q → hit2285 q → hit2688 q → False :=
  fun h1418 h1877 h2285 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1877 h1877))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_1883_2119_2285_2711 (_rows : Prices q) : hit1418 q → hit1883 q → hit2119 q → hit2285 q → hit2711 q → False :=
  fun h1418 h1883 h2119 h2285 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1883 h1883))) (Strict.weak (up2119 h2119))) (Strict.weak (up2285 h2285))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1418_2088_2176 (_rows : Prices q) : hit1418 q → hit2088 q → hit2176 q → False :=
  fun h1418 h2088 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2088 h2088))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_2105_2632_2650_2680 (_rows : Prices q) : hit1418 q → hit2105 q → hit2632 q → hit2650 q → hit2680 q → False :=
  fun h1418 h2105 h2632 h2650 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2105 h2105))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1418_2146_2657 (_rows : Prices q) : hit1418 q → hit2146 q → hit2657 q → False :=
  fun h1418 h2146 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2146 h2146))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1418_2173_2188 (_rows : Prices q) : hit1418 q → hit2173 q → hit2188 q → False :=
  fun h1418 h2173 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2173 h2173))) (Strict.weak (up2188 h2188))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2176_2345 (_rows : Prices q) : hit1418 q → hit2176 q → hit2345 q → False :=
  fun h1418 h2176 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1418_2176_2424 (_rows : Prices q) : hit1418 q → hit2176 q → hit2424 q → False :=
  fun h1418 h2176 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2176_2425 (_rows : Prices q) : hit1418 q → hit2176 q → hit2425 q → False :=
  fun h1418 h2176 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2425 h2425))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_2176_2426 (_rows : Prices q) : hit1418 q → hit2176 q → hit2426 q → False :=
  fun h1418 h2176 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2426 h2426))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_2176_2502_2776 (_rows : Prices q) : hit1418 q → hit2176 q → hit2502 q → hit2776 q → False :=
  fun h1418 h2176 h2502 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2176_2681 (_rows : Prices q) : hit1418 q → hit2176 q → hit2681 q → False :=
  fun h1418 h2176 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1418_2176_2714 (_rows : Prices q) : hit1418 q → hit2176 q → hit2714 q → False :=
  fun h1418 h2176 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1418_2176_2777 (_rows : Prices q) : hit1418 q → hit2176 q → hit2777 q → False :=
  fun h1418 h2176 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1418_2176_2782 (_rows : Prices q) : hit1418 q → hit2176 q → hit2782 q → False :=
  fun h1418 h2176 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2176 h2176))) (Strict.weak (up2782 h2782))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_2177_2340 (_rows : Prices q) : hit1418 q → hit2177 q → hit2340 q → False :=
  fun h1418 h2177 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1418_2177_2417_2632 (_rows : Prices q) : hit1418 q → hit2177 q → hit2417 q → hit2632 q → False :=
  fun h1418 h2177 h2417 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1418_2177_2424 (_rows : Prices q) : hit1418 q → hit2177 q → hit2424 q → False :=
  fun h1418 h2177 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2178_2424 (_rows : Prices q) : hit1418 q → hit2178 q → hit2424 q → False :=
  fun h1418 h2178 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2178_2502_2829 (_rows : Prices q) : hit1418 q → hit2178 q → hit2502 q → hit2829 q → False :=
  fun h1418 h2178 h2502 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2178_2828 (_rows : Prices q) : hit1418 q → hit2178 q → hit2828 q → False :=
  fun h1418 h2178 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2178 h2178))) (Strict.weak (up2828 h2828))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_2179 (_rows : Prices q) : hit1418 q → hit2179 q → False :=
  fun h1418 h2179 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2179 h2179))) (rowBound57 _rows)) rfl

theorem ban1418_2188_2378 (_rows : Prices q) : hit1418 q → hit2188 q → hit2378 q → False :=
  fun h1418 h2188 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2378 h2378))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1418_2201_2341_2635 (_rows : Prices q) : hit1418 q → hit2201 q → hit2341 q → hit2635 q → False :=
  fun h1418 h2201 h2341 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2201 h2201))) (Strict.weak (up2341 h2341))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1418_2344_2615 (_rows : Prices q) : hit1418 q → hit2344 q → hit2615 q → False :=
  fun h1418 h2344 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2344 h2344))) (Strict.weak (up2615 h2615))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1418_2345_2614_2650 (_rows : Prices q) : hit1418 q → hit2345 q → hit2614 q → hit2650 q → False :=
  fun h1418 h2345 h2614 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1418_2649_2764 (_rows : Prices q) : hit1418 q → hit2649 q → hit2764 q → False :=
  fun h1418 h2649 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2764 h2764))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1418_2651_2702_2813 (_rows : Prices q) : hit1418 q → hit2651 q → hit2702 q → hit2813 q → False :=
  fun h1418 h2651 h2702 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2651 h2651))) (Strict.weak (up2702 h2702))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2585 (_rows : Prices q) : hit1419 q → ¬ hit2585 q → False :=
  fun h1419 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2585 h2585)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n2584 (_rows : Prices q) : hit1419 q → ¬ hit2584 q → False :=
  fun h1419 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2584 h2584)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2573 (_rows : Prices q) : hit1419 q → ¬ hit2573 q → False :=
  fun h1419 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2573 h2573)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n2572 (_rows : Prices q) : hit1419 q → ¬ hit2572 q → False :=
  fun h1419 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2572 h2572)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2561 (_rows : Prices q) : hit1419 q → ¬ hit2561 q → False :=
  fun h1419 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2561 h2561)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n2560 (_rows : Prices q) : hit1419 q → ¬ hit2560 q → False :=
  fun h1419 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2560 h2560)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2511 (_rows : Prices q) : hit1419 q → ¬ hit2511 q → False :=
  fun h1419 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down2511 h2511)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n2510 (_rows : Prices q) : hit1419 q → ¬ hit2510 q → False :=
  fun h1419 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down2510 h2510)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n2431 (_rows : Prices q) : hit1419 q → ¬ hit2431 q → False :=
  fun h1419 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2431 h2431)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2404 (_rows : Prices q) : hit1419 q → ¬ hit2404 q → False :=
  fun h1419 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2404 h2404)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2403 (_rows : Prices q) : hit1419 q → ¬ hit2403 q → False :=
  fun h1419 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2403 h2403)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n2230 (_rows : Prices q) : hit1419 q → ¬ hit2230 q → False :=
  fun h1419 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2230 h2230)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1419_n2229 (_rows : Prices q) : hit1419 q → ¬ hit2229 q → False :=
  fun h1419 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down2229 h2229)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1835 (_rows : Prices q) : hit1419 q → ¬ hit1835 q → False :=
  fun h1419 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1835 h1835)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1419_n1834 (_rows : Prices q) : hit1419 q → ¬ hit1834 q → False :=
  fun h1419 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1834 h1834)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1419_n1833 (_rows : Prices q) : hit1419 q → ¬ hit1833 q → False :=
  fun h1419 h1833 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1833 h1833)) (rowBound59 _rows)) rfl

theorem ban1419_n1477 (_rows : Prices q) : hit1419 q → ¬ hit1477 q → False :=
  fun h1419 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1477 h1477)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1470 (_rows : Prices q) : hit1419 q → ¬ hit1470 q → False :=
  fun h1419 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1470 h1470)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1463 (_rows : Prices q) : hit1419 q → ¬ hit1463 q → False :=
  fun h1419 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1463 h1463)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1450 (_rows : Prices q) : hit1419 q → ¬ hit1450 q → False :=
  fun h1419 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1450 h1450)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1446 (_rows : Prices q) : hit1419 q → ¬ hit1446 q → False :=
  fun h1419 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1446 h1446)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1425 (_rows : Prices q) : hit1419 q → ¬ hit1425 q → False :=
  fun h1419 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1425 h1425)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1424 (_rows : Prices q) : hit1419 q → ¬ hit1424 q → False :=
  fun h1419 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1424 h1424)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1419_n1423 (_rows : Prices q) : hit1419 q → ¬ hit1423 q → False :=
  fun h1419 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1423 h1423)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1422 (_rows : Prices q) : hit1419 q → ¬ hit1422 q → False :=
  fun h1419 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1422 h1422)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1419_n1421 (_rows : Prices q) : hit1419 q → ¬ hit1421 q → False :=
  fun h1419 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (down1421 h1421)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1419_n1420 (_rows : Prices q) : hit1419 q → ¬ hit1420 q → False :=
  fun h1419 h1420 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (down1420 h1420)) (rowBound73 _rows)) rfl

theorem ban1419_n1413 (_rows : Prices q) : hit1419 q → ¬ hit1413 q → False :=
  fun h1419 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1413 h1413)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1412 (_rows : Prices q) : hit1419 q → ¬ hit1412 q → False :=
  fun h1419 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (down1412 h1412)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1419_n1411 (_rows : Prices q) : hit1419 q → ¬ hit1411 q → False :=
  fun h1419 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (down1411 h1411)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1420_n1834 (_rows : Prices q) : hit1420 q → ¬ hit1834 q → False :=
  fun h1420 h1834 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1834 h1834)) (rowBound59 _rows)) rfl

theorem ban1420_n1463 (_rows : Prices q) : hit1420 q → ¬ hit1463 q → False :=
  fun h1420 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1463 h1463)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1420_n1422 (_rows : Prices q) : hit1420 q → ¬ hit1422 q → False :=
  fun h1420 h1422 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1422 h1422)) (rowBound77 _rows)) rfl

theorem ban1420_n1421 (_rows : Prices q) : hit1420 q → ¬ hit1421 q → False :=
  fun h1420 h1421 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1421 h1421)) (rowBound76 _rows)) rfl

theorem ban1420_1703_2175 (_rows : Prices q) : hit1420 q → hit1703 q → hit2175 q → False :=
  fun h1420 h1703 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1420_1703_2177 (_rows : Prices q) : hit1420 q → hit1703 q → hit2177 q → False :=
  fun h1420 h1703 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1420_2179_2272 (_rows : Prices q) : hit1420 q → hit2179 q → hit2272 q → False :=
  fun h1420 h2179 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2179 h2179))) (Strict.weak (up2272 h2272))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1421_1456_2175 (_rows : Prices q) : hit1421 q → hit1456 q → hit2175 q → False :=
  fun h1421 h1456 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1456 h1456))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1456_2178 (_rows : Prices q) : hit1421 q → hit1456 q → hit2178 q → False :=
  fun h1421 h1456 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1456 h1456))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1458_2635 (_rows : Prices q) : hit1421 q → hit1458 q → hit2635 q → False :=
  fun h1421 h1458 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1654_2173 (_rows : Prices q) : hit1421 q → hit1654 q → hit2173 q → False :=
  fun h1421 h1654 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1654 h1654))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1654_2176_2219 (_rows : Prices q) : hit1421 q → hit1654 q → hit2176 q → hit2219 q → False :=
  fun h1421 h1654 h2176 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1654 h1654))) (Strict.weak (up2176 h2176))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1665_2173 (_rows : Prices q) : hit1421 q → hit1665 q → hit2173 q → False :=
  fun h1421 h1665 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1665 h1665))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1703_2173 (_rows : Prices q) : hit1421 q → hit1703 q → hit2173 q → False :=
  fun h1421 h1703 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1703_2176 (_rows : Prices q) : hit1421 q → hit1703 q → hit2176 q → False :=
  fun h1421 h1703 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1703_2178 (_rows : Prices q) : hit1421 q → hit1703 q → hit2178 q → False :=
  fun h1421 h1703 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1784_2123 (_rows : Prices q) : hit1421 q → hit1784 q → hit2123 q → False :=
  fun h1421 h1784 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1798_2197_2287 (_rows : Prices q) : hit1421 q → hit1798 q → hit2197 q → hit2287 q → False :=
  fun h1421 h1798 h2197 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2287 h2287))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_1826_2178 (_rows : Prices q) : hit1421 q → hit1826 q → hit2178 q → False :=
  fun h1421 h1826 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1872_2173 (_rows : Prices q) : hit1421 q → hit1872 q → hit2173 q → False :=
  fun h1421 h1872 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1872 h1872))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1872_2179 (_rows : Prices q) : hit1421 q → hit1872 q → hit2179 q → False :=
  fun h1421 h1872 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2179 h2179))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1872_2220_2632 (_rows : Prices q) : hit1421 q → hit1872 q → hit2220 q → hit2632 q → False :=
  fun h1421 h1872 h2220 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1872 h1872))) (Strict.weak (up2220 h2220))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1883_2188_2495_2625 (_rows : Prices q) : hit1421 q → hit1883 q → hit2188 q → hit2495 q → hit2625 q → False :=
  fun h1421 h1883 h2188 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1883 h1883))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2117_2635_2913 (_rows : Prices q) : hit1421 q → hit2117 q → hit2635 q → hit2913 q → False :=
  fun h1421 h2117 h2635 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_2135_2671 (_rows : Prices q) : hit1421 q → hit2135 q → hit2671 q → False :=
  fun h1421 h2135 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2175_2907 (_rows : Prices q) : hit1421 q → hit2175 q → hit2907 q → False :=
  fun h1421 h2175 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2175 h2175))) (Strict.weak (up2907 h2907))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2176_2602 (_rows : Prices q) : hit1421 q → hit2176 q → hit2602 q → False :=
  fun h1421 h2176 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2176 h2176))) (Strict.weak (up2602 h2602))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2176_2625 (_rows : Prices q) : hit1421 q → hit2176 q → hit2625 q → False :=
  fun h1421 h2176 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2176 h2176))) (Strict.weak (up2625 h2625))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2176_2632 (_rows : Prices q) : hit1421 q → hit2176 q → hit2632 q → False :=
  fun h1421 h2176 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2176 h2176))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2176_2866 (_rows : Prices q) : hit1421 q → hit2176 q → hit2866 q → False :=
  fun h1421 h2176 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2176 h2176))) (Strict.weak (up2866 h2866))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2177_2625 (_rows : Prices q) : hit1421 q → hit2177 q → hit2625 q → False :=
  fun h1421 h2177 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2177 h2177))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2177_2907 (_rows : Prices q) : hit1421 q → hit2177 q → hit2907 q → False :=
  fun h1421 h2177 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2177 h2177))) (Strict.weak (up2907 h2907))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2178_2495 (_rows : Prices q) : hit1421 q → hit2178 q → hit2495 q → False :=
  fun h1421 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1421_2179_2870 (_rows : Prices q) : hit1421 q → hit2179 q → hit2870 q → False :=
  fun h1421 h2179 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2179 h2179))) (Strict.weak (up2870 h2870))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1421_2179_2907 (_rows : Prices q) : hit1421 q → hit2179 q → hit2907 q → False :=
  fun h1421 h2179 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2179 h2179))) (Strict.weak (up2907 h2907))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_2188_2873 (_rows : Prices q) : hit1421 q → hit2188 q → hit2873 q → False :=
  fun h1421 h2188 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2188 h2188))) (Strict.weak (up2873 h2873))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_2188_2897 (_rows : Prices q) : hit1421 q → hit2188 q → hit2897 q → False :=
  fun h1421 h2188 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2188 h2188))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_2209_2287 (_rows : Prices q) : hit1421 q → hit2209 q → hit2287 q → False :=
  fun h1421 h2209 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1421_2211_2346_2625 (_rows : Prices q) : hit1421 q → hit2211 q → hit2346 q → hit2625 q → False :=
  fun h1421 h2211 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_2211_2595 (_rows : Prices q) : hit1421 q → hit2211 q → hit2595 q → False :=
  fun h1421 h2211 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1421_2224_2635 (_rows : Prices q) : hit1421 q → hit2224 q → hit2635 q → False :=
  fun h1421 h2224 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2224 h2224))) (Strict.weak (up2635 h2635))) (rowBound71 _rows)) rfl

theorem ban1421_2317_2595 (_rows : Prices q) : hit1421 q → hit2317 q → hit2595 q → False :=
  fun h1421 h2317 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2317 h2317))) (Strict.weak (up2595 h2595))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1421_2615 (_rows : Prices q) : hit1421 q → hit2615 q → False :=
  fun h1421 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2615 h2615))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_2625_2633 (_rows : Prices q) : hit1421 q → hit2625 q → hit2633 q → False :=
  fun h1421 h2625 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up2625 h2625))) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1549_1672_2173 (_rows : Prices q) : hit1422 q → hit1549 q → hit1672 q → hit2173 q → False :=
  fun h1422 h1549 h1672 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1549 h1549))) (Strict.weak (up1672 h1672))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1666_2122_2635 (_rows : Prices q) : hit1422 q → hit1666 q → hit2122 q → hit2635 q → False :=
  fun h1422 h1666 h2122 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1666 h1666))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2635 h2635))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1422_1703_2176_2345 (_rows : Prices q) : hit1422 q → hit1703 q → hit2176 q → hit2345 q → False :=
  fun h1422 h1703 h2176 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1703_2178 (_rows : Prices q) : hit1422 q → hit1703 q → hit2178 q → False :=
  fun h1422 h1703 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1703_2179 (_rows : Prices q) : hit1422 q → hit1703 q → hit2179 q → False :=
  fun h1422 h1703 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1709_2188 (_rows : Prices q) : hit1422 q → hit1709 q → hit2188 q → False :=
  fun h1422 h1709 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1709 h1709))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1710_2188_2514 (_rows : Prices q) : hit1422 q → hit1710 q → hit2188 q → hit2514 q → False :=
  fun h1422 h1710 h2188 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1710 h1710))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1710_2347 (_rows : Prices q) : hit1422 q → hit1710 q → hit2347 q → False :=
  fun h1422 h1710 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1710 h1710))) (Strict.weak (up2347 h2347))) (rowBound67 _rows)) (rowBound47 _rows)) rfl

theorem ban1422_1722_2175 (_rows : Prices q) : hit1422 q → hit1722 q → hit2175 q → False :=
  fun h1422 h1722 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1722 h1722))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1826_2188_2220 (_rows : Prices q) : hit1422 q → hit1826 q → hit2188 q → hit2220 q → False :=
  fun h1422 h1826 h2188 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1826 h1826))) (Strict.weak (up2188 h2188))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1839_2176 (_rows : Prices q) : hit1422 q → hit1839 q → hit2176 q → False :=
  fun h1422 h1839 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1839 h1839))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1870_2176 (_rows : Prices q) : hit1422 q → hit1870 q → hit2176 q → False :=
  fun h1422 h1870 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1870 h1870))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1872_2180 (_rows : Prices q) : hit1422 q → hit1872 q → hit2180 q → False :=
  fun h1422 h1872 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1872 h1872))) (Strict.weak (up2180 h2180))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1872_2181 (_rows : Prices q) : hit1422 q → hit1872 q → hit2181 q → False :=
  fun h1422 h1872 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1872 h1872))) (Strict.weak (up2181 h2181))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1872_2188_2632 (_rows : Prices q) : hit1422 q → hit1872 q → hit2188 q → hit2632 q → False :=
  fun h1422 h1872 h2188 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_1879_2153_2632 (_rows : Prices q) : hit1422 q → hit1879 q → hit2153 q → hit2632 q → False :=
  fun h1422 h1879 h2153 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1879 h1879))) (Strict.weak (up2153 h2153))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2076_2173 (_rows : Prices q) : hit1422 q → hit2076 q → hit2173 q → False :=
  fun h1422 h2076 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2076 h2076))) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2120_2632 (_rows : Prices q) : hit1422 q → hit2120 q → hit2632 q → False :=
  fun h1422 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1422_2122_2632_2924 (_rows : Prices q) : hit1422 q → hit2122 q → hit2632 q → hit2924 q → False :=
  fun h1422 h2122 h2632 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2122 h2122))) (Strict.weak (up2632 h2632))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1422_2175_2632 (_rows : Prices q) : hit1422 q → hit2175 q → hit2632 q → False :=
  fun h1422 h2175 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2175 h2175))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2176_2632 (_rows : Prices q) : hit1422 q → hit2176 q → hit2632 q → False :=
  fun h1422 h2176 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2176 h2176))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2177_2632 (_rows : Prices q) : hit1422 q → hit2177 q → hit2632 q → False :=
  fun h1422 h2177 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2177 h2177))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2188_2284 (_rows : Prices q) : hit1422 q → hit2188 q → hit2284 q → False :=
  fun h1422 h2188 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2284 h2284))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1422_2188_2615 (_rows : Prices q) : hit1422 q → hit2188 q → hit2615 q → False :=
  fun h1422 h2188 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2188 h2188))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1422_2188_2971 (_rows : Prices q) : hit1422 q → hit2188 q → hit2971 q → False :=
  fun h1422 h2188 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2188 h2188))) (Strict.weak (up2971 h2971))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2219_2345_2632_2650 (_rows : Prices q) : hit1422 q → hit2219 q → hit2345 q → hit2632 q → hit2650 q → False :=
  fun h1422 h2219 h2345 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1422_2346_2495_2647 (_rows : Prices q) : hit1422 q → hit2346 q → hit2495 q → hit2647 q → False :=
  fun h1422 h2346 h2495 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (Strict.weak (up2647 h2647))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1422_2626 (_rows : Prices q) : hit1422 q → hit2626 q → False :=
  fun h1422 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2626 h2626))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1422_2632_2633 (_rows : Prices q) : hit1422 q → hit2632 q → hit2633 q → False :=
  fun h1422 h2632 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2632 h2632))) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1423_n1425 (_rows : Prices q) : hit1423 q → ¬ hit1425 q → False :=
  fun h1423 h1425 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1425 h1425)) (rowBound77 _rows)) rfl

theorem ban1423_n1412 (_rows : Prices q) : hit1423 q → ¬ hit1412 q → False :=
  fun h1423 h1412 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1412 h1412)) (rowBound71 _rows)) rfl

theorem ban1423_2120_2632 (_rows : Prices q) : hit1423 q → hit2120 q → hit2632 q → False :=
  fun h1423 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1423_2165_2635 (_rows : Prices q) : hit1423 q → hit2165 q → hit2635 q → False :=
  fun h1423 h2165 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1423_2188_2249 (_rows : Prices q) : hit1423 q → hit2188 q → hit2249 q → False :=
  fun h1423 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1423_2654_2934 (_rows : Prices q) : hit1423 q → hit2654 q → hit2934 q → False :=
  fun h1423 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1424_1456_2178 (_rows : Prices q) : hit1424 q → hit1456 q → hit2178 q → False :=
  fun h1424 h1456 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1456 h1456))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1518_2173_2502 (_rows : Prices q) : hit1424 q → hit1518 q → hit2173 q → hit2502 q → False :=
  fun h1424 h1518 h2173 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1518 h1518))) (Strict.weak (up2173 h2173))) (Strict.weak (up2502 h2502))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban1424_1518_2177_2927 (_rows : Prices q) : hit1424 q → hit1518 q → hit2177 q → hit2927 q → False :=
  fun h1424 h1518 h2177 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1518 h1518))) (Strict.weak (up2177 h2177))) (Strict.weak (up2927 h2927))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1623_2153_2635 (_rows : Prices q) : hit1424 q → hit1623 q → hit2153 q → hit2635 q → False :=
  fun h1424 h1623 h2153 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1623 h1623))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1424_1674_2175 (_rows : Prices q) : hit1424 q → hit1674 q → hit2175 q → False :=
  fun h1424 h1674 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1674 h1674))) (Strict.weak (up2175 h2175))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1674_2179 (_rows : Prices q) : hit1424 q → hit1674 q → hit2179 q → False :=
  fun h1424 h1674 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1674 h1674))) (Strict.weak (up2179 h2179))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1703_1874_2178_2502 (_rows : Prices q) : hit1424 q → hit1703 q → hit1874 q → hit2178 q → hit2502 q → False :=
  fun h1424 h1703 h1874 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1703_2173 (_rows : Prices q) : hit1424 q → hit1703 q → hit2173 q → False :=
  fun h1424 h1703 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1703_2179 (_rows : Prices q) : hit1424 q → hit1703 q → hit2179 q → False :=
  fun h1424 h1703 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1788_2417_2635 (_rows : Prices q) : hit1424 q → hit1788 q → hit2417 q → hit2635 q → False :=
  fun h1424 h1788 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up1788 h1788))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1424_1826_2120_2188 (_rows : Prices q) : hit1424 q → hit1826 q → hit2120 q → hit2188 q → False :=
  fun h1424 h1826 h2120 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (Strict.weak (up2188 h2188))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1831_2188_2495 (_rows : Prices q) : hit1424 q → hit1831 q → hit2188 q → hit2495 q → False :=
  fun h1424 h1831 h2188 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1831 h1831))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1869_2188_2220 (_rows : Prices q) : hit1424 q → hit1869 q → hit2188 q → hit2220 q → False :=
  fun h1424 h1869 h2188 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1869 h1869))) (Strict.weak (up2188 h2188))) (Strict.weak (up2220 h2220))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1869_2626 (_rows : Prices q) : hit1424 q → hit1869 q → hit2626 q → False :=
  fun h1424 h1869 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1869 h1869))) (Strict.weak (up2626 h2626))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1872_2188_2572 (_rows : Prices q) : hit1424 q → hit1872 q → hit2188 q → hit2572 q → False :=
  fun h1424 h1872 h2188 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1872 h1872))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1872_2343_2635 (_rows : Prices q) : hit1424 q → hit1872 q → hit2343 q → hit2635 q → False :=
  fun h1424 h1872 h2343 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1875_2211_2283_2502 (_rows : Prices q) : hit1424 q → hit1875 q → hit2211 q → hit2283 q → hit2502 q → False :=
  fun h1424 h1875 h2211 h2283 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_1879_2502_2796 (_rows : Prices q) : hit1424 q → hit1879 q → hit2502 q → hit2796 q → False :=
  fun h1424 h1879 h2502 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2069_2165_2635 (_rows : Prices q) : hit1424 q → hit2069 q → hit2165 q → hit2635 q → False :=
  fun h1424 h2069 h2165 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2069 h2069))) (Strict.weak (up2165 h2165))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2124_2711 (_rows : Prices q) : hit1424 q → hit2124 q → hit2711 q → False :=
  fun h1424 h2124 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2124 h2124))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2162_2711 (_rows : Prices q) : hit1424 q → hit2162 q → hit2711 q → False :=
  fun h1424 h2162 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2162 h2162))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2177_2926 (_rows : Prices q) : hit1424 q → hit2177 q → hit2926 q → False :=
  fun h1424 h2177 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2177 h2177))) (Strict.weak (up2926 h2926))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2177_2934 (_rows : Prices q) : hit1424 q → hit2177 q → hit2934 q → False :=
  fun h1424 h2177 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2177 h2177))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2178_2188_2495 (_rows : Prices q) : hit1424 q → hit2178 q → hit2188 q → hit2495 q → False :=
  fun h1424 h2178 h2188 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2178 h2178))) (Strict.weak (up2188 h2188))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1424_2178_2711 (_rows : Prices q) : hit1424 q → hit2178 q → hit2711 q → False :=
  fun h1424 h2178 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2178 h2178))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2179_2915 (_rows : Prices q) : hit1424 q → hit2179 q → hit2915 q → False :=
  fun h1424 h2179 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2179 h2179))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1424_2188_2315 (_rows : Prices q) : hit1424 q → hit2188 q → hit2315 q → False :=
  fun h1424 h2188 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2188_2318_2916 (_rows : Prices q) : hit1424 q → hit2188 q → hit2318 q → hit2916 q → False :=
  fun h1424 h2188 h2318 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2318 h2318))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1424_2188_2520_2934 (_rows : Prices q) : hit1424 q → hit2188 q → hit2520 q → hit2934 q → False :=
  fun h1424 h2188 h2520 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2188 h2188))) (Strict.weak (up2520 h2520))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban1424_2188_2650 (_rows : Prices q) : hit1424 q → hit2188 q → hit2650 q → False :=
  fun h1424 h2188 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2188 h2188))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2188_2897 (_rows : Prices q) : hit1424 q → hit2188 q → hit2897 q → False :=
  fun h1424 h2188 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2188 h2188))) (Strict.weak (up2897 h2897))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2188_2914 (_rows : Prices q) : hit1424 q → hit2188 q → hit2914 q → False :=
  fun h1424 h2188 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2188 h2188))) (Strict.weak (up2914 h2914))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2188_2971 (_rows : Prices q) : hit1424 q → hit2188 q → hit2971 q → False :=
  fun h1424 h2188 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2188 h2188))) (Strict.weak (up2971 h2971))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2211_2346_2625 (_rows : Prices q) : hit1424 q → hit2211 q → hit2346 q → hit2625 q → False :=
  fun h1424 h2211 h2346 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2211_2346_2701 (_rows : Prices q) : hit1424 q → hit2211 q → hit2346 q → hit2701 q → False :=
  fun h1424 h2211 h2346 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2211_2346_2711 (_rows : Prices q) : hit1424 q → hit2211 q → hit2346 q → hit2711 q → False :=
  fun h1424 h2211 h2346 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2211 h2211))) (Strict.weak (up2346 h2346))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1424_2341_2689 (_rows : Prices q) : hit1424 q → hit2341 q → hit2689 q → False :=
  fun h1424 h2341 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2341 h2341))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1424_2345_2689 (_rows : Prices q) : hit1424 q → hit2345 q → hit2689 q → False :=
  fun h1424 h2345 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2345 h2345))) (Strict.weak (up2689 h2689))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1424_2495_2649 (_rows : Prices q) : hit1424 q → hit2495 q → hit2649 q → False :=
  fun h1424 h2495 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2502_2625_2651_2711 (_rows : Prices q) : hit1424 q → hit2502 q → hit2625 q → hit2651 q → hit2711 q → False :=
  fun h1424 h2502 h2625 h2651 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2502_2650 (_rows : Prices q) : hit1424 q → hit2502 q → hit2650 q → False :=
  fun h1424 h2502 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2502 h2502))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1424_2702 (_rows : Prices q) : hit1424 q → hit2702 q → False :=
  fun h1424 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2702 h2702))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_1654_2176 (_rows : Prices q) : hit1425 q → hit1654 q → hit2176 q → False :=
  fun h1425 h1654 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1654 h1654))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_1673_2633 (_rows : Prices q) : hit1425 q → hit1673 q → hit2633 q → False :=
  fun h1425 h1673 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1673 h1673))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_1798_2633 (_rows : Prices q) : hit1425 q → hit1798 q → hit2633 q → False :=
  fun h1425 h1798 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_1869_2178 (_rows : Prices q) : hit1425 q → hit1869 q → hit2178 q → False :=
  fun h1425 h1869 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1869 h1869))) (Strict.weak (up2178 h2178))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_2173_2722 (_rows : Prices q) : hit1425 q → hit2173 q → hit2722 q → False :=
  fun h1425 h2173 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2173 h2173))) (Strict.weak (up2722 h2722))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1425_2176_2502 (_rows : Prices q) : hit1425 q → hit2176 q → hit2502 q → False :=
  fun h1425 h2176 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1425_2176_2894 (_rows : Prices q) : hit1425 q → hit2176 q → hit2894 q → False :=
  fun h1425 h2176 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_2177_2502 (_rows : Prices q) : hit1425 q → hit2177 q → hit2502 q → False :=
  fun h1425 h2177 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1425_2178_2502 (_rows : Prices q) : hit1425 q → hit2178 q → hit2502 q → False :=
  fun h1425 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1425_2179 (_rows : Prices q) : hit1425 q → hit2179 q → False :=
  fun h1425 h2179 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2179 h2179))) (rowBound59 _rows)) rfl

theorem ban1425_2188_2451 (_rows : Prices q) : hit1425 q → hit2188 q → hit2451 q → False :=
  fun h1425 h2188 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1425_2345_2633 (_rows : Prices q) : hit1425 q → hit2345 q → hit2633 q → False :=
  fun h1425 h2345 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up2345 h2345))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1426_n2961 (_rows : Prices q) : hit1426 q → ¬ hit2961 q → False :=
  fun h1426 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2961 h2961)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n2572 (_rows : Prices q) : hit1426 q → ¬ hit2572 q → False :=
  fun h1426 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2572 h2572)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n2560 (_rows : Prices q) : hit1426 q → ¬ hit2560 q → False :=
  fun h1426 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2560 h2560)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n2533 (_rows : Prices q) : hit1426 q → ¬ hit2533 q → False :=
  fun h1426 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down2533 h2533)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n2524 (_rows : Prices q) : hit1426 q → ¬ hit2524 q → False :=
  fun h1426 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down2524 h2524)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n2431 (_rows : Prices q) : hit1426 q → ¬ hit2431 q → False :=
  fun h1426 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2431 h2431)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n2229 (_rows : Prices q) : hit1426 q → ¬ hit2229 q → False :=
  fun h1426 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2229 h2229)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n2031 (_rows : Prices q) : hit1426 q → ¬ hit2031 q → False :=
  fun h1426 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2031 h2031)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n2013 (_rows : Prices q) : hit1426 q → ¬ hit2013 q → False :=
  fun h1426 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2013 h2013)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1426_n2012 (_rows : Prices q) : hit1426 q → ¬ hit2012 q → False :=
  fun h1426 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2012 h2012)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1426_n1962 (_rows : Prices q) : hit1426 q → ¬ hit1962 q → False :=
  fun h1426 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1962 h1962)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1939 (_rows : Prices q) : hit1426 q → ¬ hit1939 q → False :=
  fun h1426 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1939 h1939)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1426_n1847 (_rows : Prices q) : hit1426 q → ¬ hit1847 q → False :=
  fun h1426 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1847 h1847)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1426_n1846 (_rows : Prices q) : hit1426 q → ¬ hit1846 q → False :=
  fun h1426 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1846 h1846)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1426_n1845 (_rows : Prices q) : hit1426 q → ¬ hit1845 q → False :=
  fun h1426 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1845 h1845)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1426_n1844 (_rows : Prices q) : hit1426 q → ¬ hit1844 q → False :=
  fun h1426 h1844 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1844 h1844)) (rowBound57 _rows)) rfl

theorem ban1426_n1838 (_rows : Prices q) : hit1426 q → ¬ hit1838 q → False :=
  fun h1426 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1838 h1838)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1426_n1837 (_rows : Prices q) : hit1426 q → ¬ hit1837 q → False :=
  fun h1426 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1837 h1837)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1426_n1836 (_rows : Prices q) : hit1426 q → ¬ hit1836 q → False :=
  fun h1426 h1836 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1836 h1836)) (rowBound59 _rows)) rfl

theorem ban1426_n1835 (_rows : Prices q) : hit1426 q → ¬ hit1835 q → False :=
  fun h1426 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1835 h1835)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1426_n1834 (_rows : Prices q) : hit1426 q → ¬ hit1834 q → False :=
  fun h1426 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1834 h1834)) (rowBound71 _rows)) (rowBound57 _rows)) rfl

theorem ban1426_n1833 (_rows : Prices q) : hit1426 q → ¬ hit1833 q → False :=
  fun h1426 h1833 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1833 h1833)) (rowBound61 _rows)) rfl

theorem ban1426_n1463 (_rows : Prices q) : hit1426 q → ¬ hit1463 q → False :=
  fun h1426 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1463 h1463)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1450 (_rows : Prices q) : hit1426 q → ¬ hit1450 q → False :=
  fun h1426 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1450 h1450)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1446 (_rows : Prices q) : hit1426 q → ¬ hit1446 q → False :=
  fun h1426 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1446 h1446)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1445 (_rows : Prices q) : hit1426 q → ¬ hit1445 q → False :=
  fun h1426 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1445 h1445)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n1444 (_rows : Prices q) : hit1426 q → ¬ hit1444 q → False :=
  fun h1426 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1444 h1444)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n1443 (_rows : Prices q) : hit1426 q → ¬ hit1443 q → False :=
  fun h1426 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1443 h1443)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n1442 (_rows : Prices q) : hit1426 q → ¬ hit1442 q → False :=
  fun h1426 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1442 h1442)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n1430 (_rows : Prices q) : hit1426 q → ¬ hit1430 q → False :=
  fun h1426 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1430 h1430)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1426_n1429 (_rows : Prices q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound76 _rows)) rfl

theorem ban1426_n1428 (_rows : Prices q) : hit1426 q → ¬ hit1428 q → False :=
  fun h1426 h1428 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1428 h1428)) (rowBound75 _rows)) rfl

theorem ban1426_n1427 (_rows : Prices q) : hit1426 q → ¬ hit1427 q → False :=
  fun h1426 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1427 h1427)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1422 (_rows : Prices q) : hit1426 q → ¬ hit1422 q → False :=
  fun h1426 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1422 h1422)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1426_n1421 (_rows : Prices q) : hit1426 q → ¬ hit1421 q → False :=
  fun h1426 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1421 h1421)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1420 (_rows : Prices q) : hit1426 q → ¬ hit1420 q → False :=
  fun h1426 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1420 h1420)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_1709_2105_2635 (_rows : Prices q) : hit1427 q → hit1709 q → hit2105 q → hit2635 q → False :=
  fun h1427 h1709 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1709 h1709))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_2119_2625 (_rows : Prices q) : hit1427 q → hit2119 q → hit2625 q → False :=
  fun h1427 h2119 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2119 h2119))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1427_2120_2632 (_rows : Prices q) : hit1427 q → hit2120 q → hit2632 q → False :=
  fun h1427 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1427_2135_2635 (_rows : Prices q) : hit1427 q → hit2135 q → hit2635 q → False :=
  fun h1427 h2135 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2135 h2135))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1427_2173 (_rows : Prices q) : hit1427 q → hit2173 q → False :=
  fun h1427 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2173 h2173))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_2175 (_rows : Prices q) : hit1427 q → hit2175 q → False :=
  fun h1427 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_2176 (_rows : Prices q) : hit1427 q → hit2176 q → False :=
  fun h1427 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_2177 (_rows : Prices q) : hit1427 q → hit2177 q → False :=
  fun h1427 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_2179 (_rows : Prices q) : hit1427 q → hit2179 q → False :=
  fun h1427 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1427_2188_2287 (_rows : Prices q) : hit1427 q → hit2188 q → hit2287 q → False :=
  fun h1427 h2188 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2188 h2188))) (Strict.weak (up2287 h2287))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1427_2189 (_rows : Prices q) : hit1427 q → hit2189 q → False :=
  fun h1427 h2189 => Strict.close (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2189 h2189))) (rowBound59 _rows)) rfl

theorem ban1427_2595 (_rows : Prices q) : hit1427 q → hit2595 q → False :=
  fun h1427 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1427_2633 (_rows : Prices q) : hit1427 q → hit2633 q → False :=
  fun h1427 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2633 h2633))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_n2014 (_rows : Prices q) : hit1428 q → ¬ hit2014 q → False :=
  fun h1428 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2014 h2014)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_n2013 (_rows : Prices q) : hit1428 q → ¬ hit2013 q → False :=
  fun h1428 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2013 h2013)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_n2012 (_rows : Prices q) : hit1428 q → ¬ hit2012 q → False :=
  fun h1428 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down2012 h2012)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_n1845 (_rows : Prices q) : hit1428 q → ¬ hit1845 q → False :=
  fun h1428 h1845 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1845 h1845)) (rowBound57 _rows)) rfl

theorem ban1428_n1834 (_rows : Prices q) : hit1428 q → ¬ hit1834 q → False :=
  fun h1428 h1834 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1834 h1834)) (rowBound65 _rows)) rfl

theorem ban1428_n1443 (_rows : Prices q) : hit1428 q → ¬ hit1443 q → False :=
  fun h1428 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1443 h1443)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1448_2635 (_rows : Prices q) : hit1428 q → hit1448 q → hit2635 q → False :=
  fun h1428 h1448 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1668_2943 (_rows : Prices q) : hit1428 q → hit1668 q → hit2943 q → False :=
  fun h1428 h1668 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1668 h1668))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1428_1709_2105 (_rows : Prices q) : hit1428 q → hit1709 q → hit2105 q → False :=
  fun h1428 h1709 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1709 h1709))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1715_2105_2650 (_rows : Prices q) : hit1428 q → hit1715 q → hit2105 q → hit2650 q → False :=
  fun h1428 h1715 h2105 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1715 h1715))) (Strict.weak (up2105 h2105))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1809_2120 (_rows : Prices q) : hit1428 q → hit1809 q → hit2120 q → False :=
  fun h1428 h1809 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1809 h1809))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1823_2120_2636 (_rows : Prices q) : hit1428 q → hit1823 q → hit2120 q → hit2636 q → False :=
  fun h1428 h1823 h2120 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2120 h2120))) (Strict.weak (up2636 h2636))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1830_2196_2211 (_rows : Prices q) : hit1428 q → hit1830 q → hit2196 q → hit2211 q → False :=
  fun h1428 h1830 h2196 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1830 h1830))) (Strict.weak (up2196 h2196))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1870_2105_2660 (_rows : Prices q) : hit1428 q → hit1870 q → hit2105 q → hit2660 q → False :=
  fun h1428 h1870 h2105 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1428_1937_2220 (_rows : Prices q) : hit1428 q → hit1937 q → hit2220 q → False :=
  fun h1428 h1937 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1937 h1937))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1428_1966_2196_2689 (_rows : Prices q) : hit1428 q → hit1966 q → hit2196 q → hit2689 q → False :=
  fun h1428 h1966 h2196 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1966 h1966))) (Strict.weak (up2196 h2196))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_2117_2894 (_rows : Prices q) : hit1428 q → hit2117 q → hit2894 q → False :=
  fun h1428 h2117 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2117 h2117))) (Strict.weak (up2894 h2894))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_2165_2345_2644_2752 (_rows : Prices q) : hit1428 q → hit2165 q → hit2345 q → hit2644 q → hit2752 q → False :=
  fun h1428 h2165 h2345 h2644 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2644 h2644))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1428_2196_2205 (_rows : Prices q) : hit1428 q → hit2196 q → hit2205 q → False :=
  fun h1428 h2196 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2196 h2196))) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1428_2205_2632 (_rows : Prices q) : hit1428 q → hit2205 q → hit2632 q → False :=
  fun h1428 h2205 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2205 h2205))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2211_2219_2645_2752 (_rows : Prices q) : hit1428 q → hit2211 q → hit2219 q → hit2645 q → hit2752 q → False :=
  fun h1428 h2211 h2219 h2645 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2211 h2211))) (Strict.weak (up2219 h2219))) (Strict.weak (up2645 h2645))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_2211_2803 (_rows : Prices q) : hit1428 q → hit2211 q → hit2803 q → False :=
  fun h1428 h2211 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2211 h2211))) (Strict.weak (up2803 h2803))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2219_2344_2625 (_rows : Prices q) : hit1428 q → hit2219 q → hit2344 q → hit2625 q → False :=
  fun h1428 h2219 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2219 h2219))) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2219_2646_2688 (_rows : Prices q) : hit1428 q → hit2219 q → hit2646 q → hit2688 q → False :=
  fun h1428 h2219 h2646 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2646 h2646))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_2219_2649 (_rows : Prices q) : hit1428 q → hit2219 q → hit2649 q → False :=
  fun h1428 h2219 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2219 h2219))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_2219_2657 (_rows : Prices q) : hit1428 q → hit2219 q → hit2657 q → False :=
  fun h1428 h2219 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2219 h2219))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_2219_2712 (_rows : Prices q) : hit1428 q → hit2219 q → hit2712 q → False :=
  fun h1428 h2219 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2219 h2219))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2220_2668 (_rows : Prices q) : hit1428 q → hit2220 q → hit2668 q → False :=
  fun h1428 h2220 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2220 h2220))) (Strict.weak (up2668 h2668))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2220_2688 (_rows : Prices q) : hit1428 q → hit2220 q → hit2688 q → False :=
  fun h1428 h2220 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2220 h2220))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2227_2681 (_rows : Prices q) : hit1428 q → hit2227 q → hit2681 q → False :=
  fun h1428 h2227 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2227 h2227))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1428_2604 (_rows : Prices q) : hit1428 q → hit2604 q → False :=
  fun h1428 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2604 h2604))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1429_n2524 (_rows : Prices q) : hit1429 q → ¬ hit2524 q → False :=
  fun h1429 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2524 h2524)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1429_n2510 (_rows : Prices q) : hit1429 q → ¬ hit2510 q → False :=
  fun h1429 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down2510 h2510)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1429_n1939 (_rows : Prices q) : hit1429 q → ¬ hit1939 q → False :=
  fun h1429 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1939 h1939)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1429_n1846 (_rows : Prices q) : hit1429 q → ¬ hit1846 q → False :=
  fun h1429 h1846 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1846 h1846)) (rowBound57 _rows)) rfl

theorem ban1429_n1837 (_rows : Prices q) : hit1429 q → ¬ hit1837 q → False :=
  fun h1429 h1837 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1837 h1837)) (rowBound59 _rows)) rfl

theorem ban1429_n1834 (_rows : Prices q) : hit1429 q → ¬ hit1834 q → False :=
  fun h1429 h1834 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1834 h1834)) (rowBound67 _rows)) rfl

theorem ban1429_n1444 (_rows : Prices q) : hit1429 q → ¬ hit1444 q → False :=
  fun h1429 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1444 h1444)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1429_n1430 (_rows : Prices q) : hit1429 q → ¬ hit1430 q → False :=
  fun h1429 h1430 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1430 h1430)) (rowBound77 _rows)) rfl

theorem ban1429_n1421 (_rows : Prices q) : hit1429 q → ¬ hit1421 q → False :=
  fun h1429 h1421 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1421 h1421)) (rowBound72 _rows)) rfl

theorem ban1429_2625 (_rows : Prices q) : hit1429 q → hit2625 q → False :=
  fun h1429 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1430_n1939 (_rows : Prices q) : hit1430 q → ¬ hit1939 q → False :=
  fun h1430 h1939 => Strict.close (Strict.combine (Strict.combine (up1430 h1430) (down1939 h1939)) (rowBound62 _rows)) rfl

theorem ban1430_1828_2227_2347 (_rows : Prices q) : hit1430 q → hit1828 q → hit2227 q → hit2347 q → False :=
  fun h1430 h1828 h2227 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1828 h1828))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2347 h2347))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_1869_2196_2583_2625 (_rows : Prices q) : hit1430 q → hit1869 q → hit2196 q → hit2583 q → hit2625 q → False :=
  fun h1430 h1869 h2196 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1869 h1869))) (Strict.weak (up2196 h2196))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_1870_2105_2635 (_rows : Prices q) : hit1430 q → hit1870 q → hit2105 q → hit2635 q → False :=
  fun h1430 h1870 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_1870_2635_2943 (_rows : Prices q) : hit1430 q → hit1870 q → hit2635 q → hit2943 q → False :=
  fun h1430 h1870 h2635 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2635 h2635))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_2173 (_rows : Prices q) : hit1430 q → hit2173 q → False :=
  fun h1430 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_2176 (_rows : Prices q) : hit1430 q → hit2176 q → False :=
  fun h1430 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_2180 (_rows : Prices q) : hit1430 q → hit2180 q → False :=
  fun h1430 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2180 h2180))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1430_2188_2219_2314 (_rows : Prices q) : hit1430 q → hit2188 q → hit2219 q → hit2314 q → False :=
  fun h1430 h2188 h2219 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2188 h2188))) (Strict.weak (up2219 h2219))) (Strict.weak (up2314 h2314))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1430_2188_2220 (_rows : Prices q) : hit1430 q → hit2188 q → hit2220 q → False :=
  fun h1430 h2188 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2188 h2188))) (Strict.weak (up2220 h2220))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1430_2188_2618 (_rows : Prices q) : hit1430 q → hit2188 q → hit2618 q → False :=
  fun h1430 h2188 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1430 h1430))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_2626 (_rows : Prices q) : hit1430 q → hit2626 q → False :=
  fun h1430 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2626 h2626))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_2702 (_rows : Prices q) : hit1430 q → hit2702 q → False :=
  fun h1430 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2702 h2702))) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1430_2712_2785 (_rows : Prices q) : hit1430 q → hit2712 q → hit2785 q → False :=
  fun h1430 h2712 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up2712 h2712))) (Strict.weak (up2785 h2785))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1431_n2014 (_rows : Prices q) : hit1431 q → ¬ hit2014 q → False :=
  fun h1431 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2014 h2014)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n2013 (_rows : Prices q) : hit1431 q → ¬ hit2013 q → False :=
  fun h1431 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down2013 h2013)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1431_n2012 (_rows : Prices q) : hit1431 q → ¬ hit2012 q → False :=
  fun h1431 h2012 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down2012 h2012)) (rowBound67 _rows)) rfl

theorem ban1431_n1939 (_rows : Prices q) : hit1431 q → ¬ hit1939 q → False :=
  fun h1431 h1939 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1939 h1939)) (rowBound65 _rows)) rfl

theorem ban1431_n1450 (_rows : Prices q) : hit1431 q → ¬ hit1450 q → False :=
  fun h1431 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1450 h1450)) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1446 (_rows : Prices q) : hit1431 q → ¬ hit1446 q → False :=
  fun h1431 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1446 h1446)) (down1446 h1446)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1439 (_rows : Prices q) : hit1431 q → ¬ hit1439 q → False :=
  fun h1431 h1439 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1439 h1439)) (rowBound77 _rows)) rfl

theorem ban1431_n1433 (_rows : Prices q) : hit1431 q → ¬ hit1433 q → False :=
  fun h1431 h1433 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1433 h1433)) (rowBound75 _rows)) rfl

theorem ban1431_n1427 (_rows : Prices q) : hit1431 q → ¬ hit1427 q → False :=
  fun h1431 h1427 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1427 h1427)) (rowBound73 _rows)) rfl

theorem ban1431_n1425 (_rows : Prices q) : hit1431 q → ¬ hit1425 q → False :=
  fun h1431 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1425 h1425)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1423 (_rows : Prices q) : hit1431 q → ¬ hit1423 q → False :=
  fun h1431 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1423 h1423)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1418 (_rows : Prices q) : hit1431 q → ¬ hit1418 q → False :=
  fun h1431 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1418 h1418)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1415 (_rows : Prices q) : hit1431 q → ¬ hit1415 q → False :=
  fun h1431 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (down1415 h1415)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1413 (_rows : Prices q) : hit1431 q → ¬ hit1413 q → False :=
  fun h1431 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (down1413 h1413)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1431_n1412 (_rows : Prices q) : hit1431 q → ¬ hit1412 q → False :=
  fun h1431 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (down1412 h1412)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1431_n1411 (_rows : Prices q) : hit1431 q → ¬ hit1411 q → False :=
  fun h1431 h1411 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (down1411 h1411)) (rowBound55 _rows)) rfl

theorem ban1431_2121 (_rows : Prices q) : hit1431 q → hit2121 q → False :=
  fun h1431 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1431_2123_2188 (_rows : Prices q) : hit1431 q → hit2123 q → hit2188 q → False :=
  fun h1431 h2123 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1431 h1431))) (Strict.weak (up2123 h2123))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1431_2180 (_rows : Prices q) : hit1431 q → hit2180 q → False :=
  fun h1431 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2180 h2180))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1431_2625_2975 (_rows : Prices q) : hit1431 q → hit2625 q → hit2975 q → False :=
  fun h1431 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_n2584 (_rows : Prices q) : hit1432 q → ¬ hit2584 q → False :=
  fun h1432 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2584 h2584)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2572 (_rows : Prices q) : hit1432 q → ¬ hit2572 q → False :=
  fun h1432 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2572 h2572)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2560 (_rows : Prices q) : hit1432 q → ¬ hit2560 q → False :=
  fun h1432 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2560 h2560)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2510 (_rows : Prices q) : hit1432 q → ¬ hit2510 q → False :=
  fun h1432 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2510 h2510)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_n2431 (_rows : Prices q) : hit1432 q → ¬ hit2431 q → False :=
  fun h1432 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2431 h2431)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2229 (_rows : Prices q) : hit1432 q → ¬ hit2229 q → False :=
  fun h1432 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2229 h2229)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2033 (_rows : Prices q) : hit1432 q → ¬ hit2033 q → False :=
  fun h1432 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2033 h2033)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2032 (_rows : Prices q) : hit1432 q → ¬ hit2032 q → False :=
  fun h1432 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2032 h2032)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n2013 (_rows : Prices q) : hit1432 q → ¬ hit2013 q → False :=
  fun h1432 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down2013 h2013)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_n2012 (_rows : Prices q) : hit1432 q → ¬ hit2012 q → False :=
  fun h1432 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down2012 h2012)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1432_n1850 (_rows : Prices q) : hit1432 q → ¬ hit1850 q → False :=
  fun h1432 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1850 h1850)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1432_n1849 (_rows : Prices q) : hit1432 q → ¬ hit1849 q → False :=
  fun h1432 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1849 h1849)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1432_n1848 (_rows : Prices q) : hit1432 q → ¬ hit1848 q → False :=
  fun h1432 h1848 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1848 h1848)) (rowBound57 _rows)) rfl

theorem ban1432_n1845 (_rows : Prices q) : hit1432 q → ¬ hit1845 q → False :=
  fun h1432 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1845 h1845)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1432_n1839 (_rows : Prices q) : hit1432 q → ¬ hit1839 q → False :=
  fun h1432 h1839 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1839 h1839)) (rowBound59 _rows)) rfl

theorem ban1432_n1835 (_rows : Prices q) : hit1432 q → ¬ hit1835 q → False :=
  fun h1432 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1835 h1835)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1432_n1834 (_rows : Prices q) : hit1432 q → ¬ hit1834 q → False :=
  fun h1432 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1834 h1834)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1432_n1833 (_rows : Prices q) : hit1432 q → ¬ hit1833 q → False :=
  fun h1432 h1833 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1833 h1833)) (rowBound65 _rows)) rfl

theorem ban1432_n1492 (_rows : Prices q) : hit1432 q → ¬ hit1492 q → False :=
  fun h1432 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1492 h1492)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1489 (_rows : Prices q) : hit1432 q → ¬ hit1489 q → False :=
  fun h1432 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (down1489 h1489)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1450 (_rows : Prices q) : hit1432 q → ¬ hit1450 q → False :=
  fun h1432 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1450 h1450)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1446 (_rows : Prices q) : hit1432 q → ¬ hit1446 q → False :=
  fun h1432 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1446 h1446)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1435 (_rows : Prices q) : hit1432 q → ¬ hit1435 q → False :=
  fun h1432 h1435 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1435 h1435)) (rowBound77 _rows)) rfl

theorem ban1432_n1434 (_rows : Prices q) : hit1432 q → ¬ hit1434 q → False :=
  fun h1432 h1434 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1434 h1434)) (rowBound76 _rows)) rfl

theorem ban1432_n1428 (_rows : Prices q) : hit1432 q → ¬ hit1428 q → False :=
  fun h1432 h1428 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (down1428 h1428)) (rowBound73 _rows)) rfl

theorem ban1432_n1416 (_rows : Prices q) : hit1432 q → ¬ hit1416 q → False :=
  fun h1432 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1416 h1416)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1413 (_rows : Prices q) : hit1432 q → ¬ hit1413 q → False :=
  fun h1432 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1413 h1413)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1412 (_rows : Prices q) : hit1432 q → ¬ hit1412 q → False :=
  fun h1432 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (down1412 h1412)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_n1411 (_rows : Prices q) : hit1432 q → ¬ hit1411 q → False :=
  fun h1432 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (down1411 h1411)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1432_1986_2971 (_rows : Prices q) : hit1432 q → hit1986 q → hit2971 q → False :=
  fun h1432 h1986 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1986 h1986))) (Strict.weak (up2971 h2971))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_2604 (_rows : Prices q) : hit1432 q → hit2604 q → False :=
  fun h1432 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2604 h2604))) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_2659 (_rows : Prices q) : hit1432 q → hit2659 q → False :=
  fun h1432 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2659 h2659))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_2668 (_rows : Prices q) : hit1432 q → hit2668 q → False :=
  fun h1432 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1432_2680 (_rows : Prices q) : hit1432 q → hit2680 q → False :=
  fun h1432 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1433_n2013 (_rows : Prices q) : hit1433 q → ¬ hit2013 q → False :=
  fun h1433 h2013 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down2013 h2013)) (rowBound67 _rows)) rfl

theorem ban1433_1461_2117_2635_2688 (_rows : Prices q) : hit1433 q → hit1461 q → hit2117 q → hit2635 q → hit2688 q → False :=
  fun h1433 h1461 h2117 h2635 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1549_1714_2120_2407_2635 (_rows : Prices q) : hit1433 q → hit1549 q → hit1714 q → hit2120 q → hit2407 q → hit2635 q → False :=
  fun h1433 h1549 h1714 h2120 h2407 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1549 h1549))) (Strict.weak (up1714 h1714))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2407 h2407))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) rfl

theorem ban1433_1549_2212_2246 (_rows : Prices q) : hit1433 q → hit1549 q → hit2212 q → hit2246 q → False :=
  fun h1433 h1549 h2212 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1549 h1549))) (Strict.weak (up2212 h2212))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1433_1596_2120_2188_2916 (_rows : Prices q) : hit1433 q → hit1596 q → hit2120 q → hit2188 q → hit2916 q → False :=
  fun h1433 h1596 h2120 h2188 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1596 h1596))) (Strict.weak (up2120 h2120))) (Strict.weak (up2188 h2188))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1433_1666_2120_2776 (_rows : Prices q) : hit1433 q → hit1666 q → hit2120 q → hit2776 q → False :=
  fun h1433 h1666 h2120 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1666 h1666))) (Strict.weak (up2120 h2120))) (Strict.weak (up2776 h2776))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_1703_2188_2407_2451 (_rows : Prices q) : hit1433 q → hit1703 q → hit2188 q → hit2407 q → hit2451 q → False :=
  fun h1433 h1703 h2188 h2407 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1703 h1703))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1433_1711_1877_2188_2561_2635 (_rows : Prices q) : hit1433 q → hit1711 q → hit1877 q → hit2188 q → hit2561 q → hit2635 q → False :=
  fun h1433 h1711 h1877 h2188 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1711 h1711))) (Strict.weak (up1877 h1877))) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1874_2124 (_rows : Prices q) : hit1433 q → hit1874 q → hit2124 q → False :=
  fun h1433 h1874 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1874 h1874))) (Strict.weak (up2124 h2124))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1879_1883_2188 (_rows : Prices q) : hit1433 q → hit1879 q → hit1883 q → hit2188 q → False :=
  fun h1433 h1879 h1883 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1879 h1879))) (Strict.weak (up1883 h1883))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1879_2119 (_rows : Prices q) : hit1433 q → hit1879 q → hit2119 q → False :=
  fun h1433 h1879 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1879 h1879))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1879_2122 (_rows : Prices q) : hit1433 q → hit1879 q → hit2122 q → False :=
  fun h1433 h1879 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1879_2124 (_rows : Prices q) : hit1433 q → hit1879 q → hit2124 q → False :=
  fun h1433 h1879 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1879 h1879))) (Strict.weak (up2124 h2124))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1879_2188_2283 (_rows : Prices q) : hit1433 q → hit1879 q → hit2188 q → hit2283 q → False :=
  fun h1433 h1879 h2188 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2188 h2188))) (Strict.weak (up2283 h2283))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1883_2119 (_rows : Prices q) : hit1433 q → hit1883 q → hit2119 q → False :=
  fun h1433 h1883 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1883 h1883))) (Strict.weak (up2119 h2119))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1883_2120 (_rows : Prices q) : hit1433 q → hit1883 q → hit2120 q → False :=
  fun h1433 h1883 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1883 h1883))) (Strict.weak (up2120 h2120))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_1970_2188_2315 (_rows : Prices q) : hit1433 q → hit1970 q → hit2188 q → hit2315 q → False :=
  fun h1433 h1970 h2188 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1970 h1970))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_2055_2124_2681 (_rows : Prices q) : hit1433 q → hit2055 q → hit2124 q → hit2681 q → False :=
  fun h1433 h2055 h2124 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1433_2119_2764 (_rows : Prices q) : hit1433 q → hit2119 q → hit2764 q → False :=
  fun h1433 h2119 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2119 h2119))) (Strict.weak (up2764 h2764))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_2120_2649 (_rows : Prices q) : hit1433 q → hit2120 q → hit2649 q → False :=
  fun h1433 h2120 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2120 h2120))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1433_2120_2782 (_rows : Prices q) : hit1433 q → hit2120 q → hit2782 q → False :=
  fun h1433 h2120 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2120 h2120))) (Strict.weak (up2782 h2782))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_2137_2681 (_rows : Prices q) : hit1433 q → hit2137 q → hit2681 q → False :=
  fun h1433 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban1433_2173 (_rows : Prices q) : hit1433 q → hit2173 q → False :=
  fun h1433 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban1433_2176 (_rows : Prices q) : hit1433 q → hit2176 q → False :=
  fun h1433 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_2178 (_rows : Prices q) : hit1433 q → hit2178 q → False :=
  fun h1433 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_2179 (_rows : Prices q) : hit1433 q → hit2179 q → False :=
  fun h1433 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1433_2188_2211_2287_2561_2657 (_rows : Prices q) : hit1433 q → hit2188 q → hit2211 q → hit2287 q → hit2561 q → hit2657 q → False :=
  fun h1433 h2188 h2211 h2287 h2561 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up2188 h2188))) (Strict.weak (up2211 h2211))) (Strict.weak (up2287 h2287))) (Strict.weak (up2561 h2561))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1433_2188_2606 (_rows : Prices q) : hit1433 q → hit2188 q → hit2606 q → False :=
  fun h1433 h2188 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2188 h2188))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1433_2205 (_rows : Prices q) : hit1433 q → hit2205 q → False :=
  fun h1433 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2205 h2205))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1433_2211_2347 (_rows : Prices q) : hit1433 q → hit2211 q → hit2347 q → False :=
  fun h1433 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1433_2212_2649 (_rows : Prices q) : hit1433 q → hit2212 q → hit2649 q → False :=
  fun h1433 h2212 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2212 h2212))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1433_2287_2928 (_rows : Prices q) : hit1433 q → hit2287 q → hit2928 q → False :=
  fun h1433 h2287 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2287 h2287))) (Strict.weak (up2928 h2928))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_2347_2678 (_rows : Prices q) : hit1433 q → hit2347 q → hit2678 q → False :=
  fun h1433 h2347 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_2605_2689 (_rows : Prices q) : hit1433 q → hit2605 q → hit2689 q → False :=
  fun h1433 h2605 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2605 h2605))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_2633 (_rows : Prices q) : hit1433 q → hit2633 q → False :=
  fun h1433 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2633 h2633))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1433_2651 (_rows : Prices q) : hit1433 q → hit2651 q → False :=
  fun h1433 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2651 h2651))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1433_2658 (_rows : Prices q) : hit1433 q → hit2658 q → False :=
  fun h1433 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_2671_2681 (_rows : Prices q) : hit1433 q → hit2671 q → hit2681 q → False :=
  fun h1433 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1433_2671_2712 (_rows : Prices q) : hit1433 q → hit2671 q → hit2712 q → False :=
  fun h1433 h2671 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2671 h2671))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1434_n2526 (_rows : Prices q) : hit1434 q → ¬ hit2526 q → False :=
  fun h1434 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2526 h2526)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n2510 (_rows : Prices q) : hit1434 q → ¬ hit2510 q → False :=
  fun h1434 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down2510 h2510)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_n1849 (_rows : Prices q) : hit1434 q → ¬ hit1849 q → False :=
  fun h1434 h1849 => Strict.close (Strict.combine (Strict.combine (up1434 h1434) (down1849 h1849)) (rowBound57 _rows)) rfl

theorem ban1434_n1489 (_rows : Prices q) : hit1434 q → ¬ hit1489 q → False :=
  fun h1434 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (down1489 h1489)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_2117_2188_2915 (_rows : Prices q) : hit1434 q → hit2117 q → hit2188 q → hit2915 q → False :=
  fun h1434 h2117 h2188 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2117 h2117))) (Strict.weak (up2188 h2188))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1434_2175 (_rows : Prices q) : hit1434 q → hit2175 q → False :=
  fun h1434 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_2178 (_rows : Prices q) : hit1434 q → hit2178 q → False :=
  fun h1434 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2178 h2178))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_2179 (_rows : Prices q) : hit1434 q → hit2179 q → False :=
  fun h1434 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1434_2188_2249 (_rows : Prices q) : hit1434 q → hit2188 q → hit2249 q → False :=
  fun h1434 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1434_2201 (_rows : Prices q) : hit1434 q → hit2201 q → False :=
  fun h1434 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2201 h2201))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_2209 (_rows : Prices q) : hit1434 q → hit2209 q → False :=
  fun h1434 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1434_2224_2681 (_rows : Prices q) : hit1434 q → hit2224 q → hit2681 q → False :=
  fun h1434 h2224 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2224 h2224))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1434_2658 (_rows : Prices q) : hit1434 q → hit2658 q → False :=
  fun h1434 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2658 h2658))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1434_2670 (_rows : Prices q) : hit1434 q → hit2670 q → False :=
  fun h1434 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up2670 h2670))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1435_n2527 (_rows : Prices q) : hit1435 q → ¬ hit2527 q → False :=
  fun h1435 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2527 h2527)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n2511 (_rows : Prices q) : hit1435 q → ¬ hit2511 q → False :=
  fun h1435 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2511 h2511)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n2033 (_rows : Prices q) : hit1435 q → ¬ hit2033 q → False :=
  fun h1435 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2033 h2033)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n2014 (_rows : Prices q) : hit1435 q → ¬ hit2014 q → False :=
  fun h1435 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2014 h2014)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_n2013 (_rows : Prices q) : hit1435 q → ¬ hit2013 q → False :=
  fun h1435 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2013 h2013)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_n2012 (_rows : Prices q) : hit1435 q → ¬ hit2012 q → False :=
  fun h1435 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down2012 h2012)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1435_n1850 (_rows : Prices q) : hit1435 q → ¬ hit1850 q → False :=
  fun h1435 h1850 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1850 h1850)) (rowBound57 _rows)) rfl

theorem ban1435_n1835 (_rows : Prices q) : hit1435 q → ¬ hit1835 q → False :=
  fun h1435 h1835 => Strict.close (Strict.combine (Strict.combine (up1435 h1435) (down1835 h1835)) (rowBound65 _rows)) rfl

theorem ban1435_n1492 (_rows : Prices q) : hit1435 q → ¬ hit1492 q → False :=
  fun h1435 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1492 h1492)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_n1447 (_rows : Prices q) : hit1435 q → ¬ hit1447 q → False :=
  fun h1435 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down1447 h1447)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1435_2688 (_rows : Prices q) : hit1435 q → hit2688 q → False :=
  fun h1435 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2962 (_rows : Prices q) : hit1436 q → ¬ hit2962 q → False :=
  fun h1436 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2962 h2962)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2738 (_rows : Prices q) : hit1436 q → ¬ hit2738 q → False :=
  fun h1436 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2738 h2738)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2584 (_rows : Prices q) : hit1436 q → ¬ hit2584 q → False :=
  fun h1436 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2584 h2584)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2572 (_rows : Prices q) : hit1436 q → ¬ hit2572 q → False :=
  fun h1436 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2572 h2572)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2560 (_rows : Prices q) : hit1436 q → ¬ hit2560 q → False :=
  fun h1436 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2560 h2560)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2534 (_rows : Prices q) : hit1436 q → ¬ hit2534 q → False :=
  fun h1436 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2534 h2534)) (rowBound67 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2528 (_rows : Prices q) : hit1436 q → ¬ hit2528 q → False :=
  fun h1436 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2528 h2528)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2526 (_rows : Prices q) : hit1436 q → ¬ hit2526 q → False :=
  fun h1436 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2526 h2526)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2524 (_rows : Prices q) : hit1436 q → ¬ hit2524 q → False :=
  fun h1436 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2524 h2524)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2517 (_rows : Prices q) : hit1436 q → ¬ hit2517 q → False :=
  fun h1436 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2517 h2517)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2513 (_rows : Prices q) : hit1436 q → ¬ hit2513 q → False :=
  fun h1436 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2513 h2513)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2511 (_rows : Prices q) : hit1436 q → ¬ hit2511 q → False :=
  fun h1436 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2511 h2511)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2510 (_rows : Prices q) : hit1436 q → ¬ hit2510 q → False :=
  fun h1436 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down2510 h2510)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2489 (_rows : Prices q) : hit1436 q → ¬ hit2489 q → False :=
  fun h1436 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2489 h2489)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2487 (_rows : Prices q) : hit1436 q → ¬ hit2487 q → False :=
  fun h1436 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2431 (_rows : Prices q) : hit1436 q → ¬ hit2431 q → False :=
  fun h1436 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2431 h2431)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2405 (_rows : Prices q) : hit1436 q → ¬ hit2405 q → False :=
  fun h1436 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2405 h2405)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n2403 (_rows : Prices q) : hit1436 q → ¬ hit2403 q → False :=
  fun h1436 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down2403 h2403)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n2229 (_rows : Prices q) : hit1436 q → ¬ hit2229 q → False :=
  fun h1436 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down2229 h2229)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1963 (_rows : Prices q) : hit1436 q → ¬ hit1963 q → False :=
  fun h1436 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1963 h1963)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1939 (_rows : Prices q) : hit1436 q → ¬ hit1939 q → False :=
  fun h1436 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1939 h1939)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1436_n1852 (_rows : Prices q) : hit1436 q → ¬ hit1852 q → False :=
  fun h1436 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1852 h1852)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1436_n1851 (_rows : Prices q) : hit1436 q → ¬ hit1851 q → False :=
  fun h1436 h1851 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1851 h1851)) (rowBound57 _rows)) rfl

theorem ban1436_n1849 (_rows : Prices q) : hit1436 q → ¬ hit1849 q → False :=
  fun h1436 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1849 h1849)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1436_n1846 (_rows : Prices q) : hit1436 q → ¬ hit1846 q → False :=
  fun h1436 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1846 h1846)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1436_n1841 (_rows : Prices q) : hit1436 q → ¬ hit1841 q → False :=
  fun h1436 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1841 h1841)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1436_n1840 (_rows : Prices q) : hit1436 q → ¬ hit1840 q → False :=
  fun h1436 h1840 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1840 h1840)) (rowBound59 _rows)) rfl

theorem ban1436_n1837 (_rows : Prices q) : hit1436 q → ¬ hit1837 q → False :=
  fun h1436 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1837 h1837)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1436_n1835 (_rows : Prices q) : hit1436 q → ¬ hit1835 q → False :=
  fun h1436 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1835 h1835)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_n1834 (_rows : Prices q) : hit1436 q → ¬ hit1834 q → False :=
  fun h1436 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1834 h1834)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1436_n1833 (_rows : Prices q) : hit1436 q → ¬ hit1833 q → False :=
  fun h1436 h1833 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1833 h1833)) (rowBound67 _rows)) rfl

theorem ban1436_n1496 (_rows : Prices q) : hit1436 q → ¬ hit1496 q → False :=
  fun h1436 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1496 h1496)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1494 (_rows : Prices q) : hit1436 q → ¬ hit1494 q → False :=
  fun h1436 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1494 h1494)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1489 (_rows : Prices q) : hit1436 q → ¬ hit1489 q → False :=
  fun h1436 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1489 h1489)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1450 (_rows : Prices q) : hit1436 q → ¬ hit1450 q → False :=
  fun h1436 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1450 h1450)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1448 (_rows : Prices q) : hit1436 q → ¬ hit1448 q → False :=
  fun h1436 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1448 h1448)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n1446 (_rows : Prices q) : hit1436 q → ¬ hit1446 q → False :=
  fun h1436 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1446 h1446)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1444 (_rows : Prices q) : hit1436 q → ¬ hit1444 q → False :=
  fun h1436 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1444 h1444)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1436_n1437 (_rows : Prices q) : hit1436 q → ¬ hit1437 q → False :=
  fun h1436 h1437 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1437 h1437)) (rowBound77 _rows)) rfl

theorem ban1436_n1434 (_rows : Prices q) : hit1436 q → ¬ hit1434 q → False :=
  fun h1436 h1434 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1434 h1434)) (rowBound75 _rows)) rfl

theorem ban1436_n1430 (_rows : Prices q) : hit1436 q → ¬ hit1430 q → False :=
  fun h1436 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1430 h1430)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1436_n1429 (_rows : Prices q) : hit1436 q → ¬ hit1429 q → False :=
  fun h1436 h1429 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1429 h1429)) (rowBound73 _rows)) rfl

theorem ban1436_n1424 (_rows : Prices q) : hit1436 q → ¬ hit1424 q → False :=
  fun h1436 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1424 h1424)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1436_n1421 (_rows : Prices q) : hit1436 q → ¬ hit1421 q → False :=
  fun h1436 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1421 h1421)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1413 (_rows : Prices q) : hit1436 q → ¬ hit1413 q → False :=
  fun h1436 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1413 h1413)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1412 (_rows : Prices q) : hit1436 q → ¬ hit1412 q → False :=
  fun h1436 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (down1412 h1412)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_n1411 (_rows : Prices q) : hit1436 q → ¬ hit1411 q → False :=
  fun h1436 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1436 h1436))) (down1411 h1411)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1436_1995 (_rows : Prices q) : hit1436 q → hit1995 q → False :=
  fun h1436 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1995 h1995))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1437_n2528 (_rows : Prices q) : hit1437 q → ¬ hit2528 q → False :=
  fun h1437 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2528 h2528)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n2517 (_rows : Prices q) : hit1437 q → ¬ hit2517 q → False :=
  fun h1437 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2517 h2517)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1437_n2513 (_rows : Prices q) : hit1437 q → ¬ hit2513 q → False :=
  fun h1437 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2513 h2513)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n2510 (_rows : Prices q) : hit1437 q → ¬ hit2510 q → False :=
  fun h1437 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2510 h2510)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n2489 (_rows : Prices q) : hit1437 q → ¬ hit2489 q → False :=
  fun h1437 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2489 h2489)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n2405 (_rows : Prices q) : hit1437 q → ¬ hit2405 q → False :=
  fun h1437 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down2405 h2405)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n1939 (_rows : Prices q) : hit1437 q → ¬ hit1939 q → False :=
  fun h1437 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1939 h1939)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1437_n1852 (_rows : Prices q) : hit1437 q → ¬ hit1852 q → False :=
  fun h1437 h1852 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1852 h1852)) (rowBound57 _rows)) rfl

theorem ban1437_n1841 (_rows : Prices q) : hit1437 q → ¬ hit1841 q → False :=
  fun h1437 h1841 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1841 h1841)) (rowBound59 _rows)) rfl

theorem ban1437_n1835 (_rows : Prices q) : hit1437 q → ¬ hit1835 q → False :=
  fun h1437 h1835 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1835 h1835)) (rowBound67 _rows)) rfl

theorem ban1437_n1496 (_rows : Prices q) : hit1437 q → ¬ hit1496 q → False :=
  fun h1437 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1496 h1496)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n1448 (_rows : Prices q) : hit1437 q → ¬ hit1448 q → False :=
  fun h1437 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (down1448 h1448)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1437_n1430 (_rows : Prices q) : hit1437 q → ¬ hit1430 q → False :=
  fun h1437 h1430 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1430 h1430)) (rowBound73 _rows)) rfl

theorem ban1437_n1424 (_rows : Prices q) : hit1437 q → ¬ hit1424 q → False :=
  fun h1437 h1424 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (down1424 h1424)) (rowBound72 _rows)) rfl

theorem ban1437_2704 (_rows : Prices q) : hit1437 q → hit2704 q → False :=
  fun h1437 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2704 h2704))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2869 (_rows : Prices q) : hit1438 q → ¬ hit2869 q → False :=
  fun h1438 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2869 h2869)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2755 (_rows : Prices q) : hit1438 q → ¬ hit2755 q → False :=
  fun h1438 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2755 h2755)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2738 (_rows : Prices q) : hit1438 q → ¬ hit2738 q → False :=
  fun h1438 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2738 h2738)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2584 (_rows : Prices q) : hit1438 q → ¬ hit2584 q → False :=
  fun h1438 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2584 h2584)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2572 (_rows : Prices q) : hit1438 q → ¬ hit2572 q → False :=
  fun h1438 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2572 h2572)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2560 (_rows : Prices q) : hit1438 q → ¬ hit2560 q → False :=
  fun h1438 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2560 h2560)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2528 (_rows : Prices q) : hit1438 q → ¬ hit2528 q → False :=
  fun h1438 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2528 h2528)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2527 (_rows : Prices q) : hit1438 q → ¬ hit2527 q → False :=
  fun h1438 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2527 h2527)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2525 (_rows : Prices q) : hit1438 q → ¬ hit2525 q → False :=
  fun h1438 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2525 h2525)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2517 (_rows : Prices q) : hit1438 q → ¬ hit2517 q → False :=
  fun h1438 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2517 h2517)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2514 (_rows : Prices q) : hit1438 q → ¬ hit2514 q → False :=
  fun h1438 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2514 h2514)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2513 (_rows : Prices q) : hit1438 q → ¬ hit2513 q → False :=
  fun h1438 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2513 h2513)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2511 (_rows : Prices q) : hit1438 q → ¬ hit2511 q → False :=
  fun h1438 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (down2511 h2511)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2510 (_rows : Prices q) : hit1438 q → ¬ hit2510 q → False :=
  fun h1438 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2510 h2510)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2489 (_rows : Prices q) : hit1438 q → ¬ hit2489 q → False :=
  fun h1438 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2489 h2489)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2488 (_rows : Prices q) : hit1438 q → ¬ hit2488 q → False :=
  fun h1438 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2431 (_rows : Prices q) : hit1438 q → ¬ hit2431 q → False :=
  fun h1438 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2431 h2431)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2405 (_rows : Prices q) : hit1438 q → ¬ hit2405 q → False :=
  fun h1438 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2405 h2405)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2404 (_rows : Prices q) : hit1438 q → ¬ hit2404 q → False :=
  fun h1438 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2404 h2404)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2229 (_rows : Prices q) : hit1438 q → ¬ hit2229 q → False :=
  fun h1438 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2229 h2229)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2034 (_rows : Prices q) : hit1438 q → ¬ hit2034 q → False :=
  fun h1438 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2034 h2034)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2033 (_rows : Prices q) : hit1438 q → ¬ hit2033 q → False :=
  fun h1438 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2033 h2033)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n2014 (_rows : Prices q) : hit1438 q → ¬ hit2014 q → False :=
  fun h1438 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down2014 h2014)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n2013 (_rows : Prices q) : hit1438 q → ¬ hit2013 q → False :=
  fun h1438 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2013 h2013)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1438_n2012 (_rows : Prices q) : hit1438 q → ¬ hit2012 q → False :=
  fun h1438 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down2012 h2012)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1438_n1964 (_rows : Prices q) : hit1438 q → ¬ hit1964 q → False :=
  fun h1438 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1964 h1964)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1939 (_rows : Prices q) : hit1438 q → ¬ hit1939 q → False :=
  fun h1438 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1939 h1939)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1438_n1852 (_rows : Prices q) : hit1438 q → ¬ hit1852 q → False :=
  fun h1438 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1852 h1852)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1850 (_rows : Prices q) : hit1438 q → ¬ hit1850 q → False :=
  fun h1438 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1850 h1850)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1847 (_rows : Prices q) : hit1438 q → ¬ hit1847 q → False :=
  fun h1438 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1847 h1847)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1438_n1842 (_rows : Prices q) : hit1438 q → ¬ hit1842 q → False :=
  fun h1438 h1842 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1842 h1842)) (rowBound59 _rows)) rfl

theorem ban1438_n1841 (_rows : Prices q) : hit1438 q → ¬ hit1841 q → False :=
  fun h1438 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1841 h1841)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1438_n1838 (_rows : Prices q) : hit1438 q → ¬ hit1838 q → False :=
  fun h1438 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1838 h1838)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1438_n1835 (_rows : Prices q) : hit1438 q → ¬ hit1835 q → False :=
  fun h1438 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1835 h1835)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1834 (_rows : Prices q) : hit1438 q → ¬ hit1834 q → False :=
  fun h1438 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1834 h1834)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1438_n1833 (_rows : Prices q) : hit1438 q → ¬ hit1833 q → False :=
  fun h1438 h1833 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1833 h1833)) (rowBound69 _rows)) rfl

theorem ban1438_n1496 (_rows : Prices q) : hit1438 q → ¬ hit1496 q → False :=
  fun h1438 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1496 h1496)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1492 (_rows : Prices q) : hit1438 q → ¬ hit1492 q → False :=
  fun h1438 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1492 h1492)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1477 (_rows : Prices q) : hit1438 q → ¬ hit1477 q → False :=
  fun h1438 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1477 h1477)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1461 (_rows : Prices q) : hit1438 q → ¬ hit1461 q → False :=
  fun h1438 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1461 h1461)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1450 (_rows : Prices q) : hit1438 q → ¬ hit1450 q → False :=
  fun h1438 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1450 h1450)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1449 (_rows : Prices q) : hit1438 q → ¬ hit1449 q → False :=
  fun h1438 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1449 h1449)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n1448 (_rows : Prices q) : hit1438 q → ¬ hit1448 q → False :=
  fun h1438 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1448 h1448)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n1447 (_rows : Prices q) : hit1438 q → ¬ hit1447 q → False :=
  fun h1438 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1447 h1447)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n1446 (_rows : Prices q) : hit1438 q → ¬ hit1446 q → False :=
  fun h1438 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1446 h1446)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1445 (_rows : Prices q) : hit1438 q → ¬ hit1445 q → False :=
  fun h1438 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1445 h1445)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n1439 (_rows : Prices q) : hit1438 q → ¬ hit1439 q → False :=
  fun h1438 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1439 h1439)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1437 (_rows : Prices q) : hit1438 q → ¬ hit1437 q → False :=
  fun h1438 h1437 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1437 h1437)) (rowBound76 _rows)) rfl

theorem ban1438_n1435 (_rows : Prices q) : hit1438 q → ¬ hit1435 q → False :=
  fun h1438 h1435 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (down1435 h1435)) (rowBound75 _rows)) rfl

theorem ban1438_n1430 (_rows : Prices q) : hit1438 q → ¬ hit1430 q → False :=
  fun h1438 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1430 h1430)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1438_n1425 (_rows : Prices q) : hit1438 q → ¬ hit1425 q → False :=
  fun h1438 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (down1425 h1425)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1424 (_rows : Prices q) : hit1438 q → ¬ hit1424 q → False :=
  fun h1438 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1424 h1424)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1422 (_rows : Prices q) : hit1438 q → ¬ hit1422 q → False :=
  fun h1438 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1422 h1422)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1418 (_rows : Prices q) : hit1438 q → ¬ hit1418 q → False :=
  fun h1438 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1418 h1418)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1417 (_rows : Prices q) : hit1438 q → ¬ hit1417 q → False :=
  fun h1438 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (down1417 h1417)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1438_n1413 (_rows : Prices q) : hit1438 q → ¬ hit1413 q → False :=
  fun h1438 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (down1413 h1413)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1438_n1412 (_rows : Prices q) : hit1438 q → ¬ hit1412 q → False :=
  fun h1438 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (down1412 h1412)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
