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

theorem ban1710_2055_2318_2344_2404 (_rows : Prices q) : hit1710 q → hit2055 q → hit2318 q → hit2344 q → hit2404 q → False :=
  fun h1710 h2055 h2318 h2344 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1710_2055_2318_2344_2406 (_rows : Prices q) : hit1710 q → hit2055 q → hit2318 q → hit2344 q → hit2406 q → False :=
  fun h1710 h2055 h2318 h2344 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2055_2407_2649 (_rows : Prices q) : hit1710 q → hit2055 q → hit2407 q → hit2649 q → False :=
  fun h1710 h2055 h2407 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2055 h2055))) (Strict.weak (up2407 h2407))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2055_2561_2649 (_rows : Prices q) : hit1710 q → hit2055 q → hit2561 q → hit2649 q → False :=
  fun h1710 h2055 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2055 h2055))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2086_2173_2489 (_rows : Prices q) : hit1710 q → hit2086 q → hit2173 q → hit2489 q → False :=
  fun h1710 h2086 h2173 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2173 h2173))) (Strict.weak (up2489 h2489))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2087_2173_2582 (_rows : Prices q) : hit1710 q → hit2087 q → hit2173 q → hit2582 q → False :=
  fun h1710 h2087 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2087 h2087))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2087_2315 (_rows : Prices q) : hit1710 q → hit2087 q → hit2315 q → False :=
  fun h1710 h2087 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2087 h2087))) (Strict.weak (up2315 h2315))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1710_2095_2407_2650 (_rows : Prices q) : hit1710 q → hit2095 q → hit2407 q → hit2650 q → False :=
  fun h1710 h2095 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2095 h2095))) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2110_2560 (_rows : Prices q) : hit1710 q → hit2110 q → hit2560 q → False :=
  fun h1710 h2110 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2110 h2110))) (Strict.weak (up2560 h2560))) (rowBound69 _rows)) rfl

theorem ban1710_2117_2339 (_rows : Prices q) : hit1710 q → hit2117 q → hit2339 q → False :=
  fun h1710 h2117 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2119_2201 (_rows : Prices q) : hit1710 q → hit2119 q → hit2201 q → False :=
  fun h1710 h2119 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2119 h2119))) (Strict.weak (up2201 h2201))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2120_2524 (_rows : Prices q) : hit1710 q → hit2120 q → hit2524 q → False :=
  fun h1710 h2120 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2120 h2120))) (Strict.weak (up2524 h2524))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1710_2140_2175_2570 (_rows : Prices q) : hit1710 q → hit2140 q → hit2175 q → hit2570 q → False :=
  fun h1710 h2140 h2175 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2140 h2140))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2165_2317_2524 (_rows : Prices q) : hit1710 q → hit2165 q → hit2317 q → hit2524 q → False :=
  fun h1710 h2165 h2317 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2165 h2165))) (Strict.weak (up2317 h2317))) (Strict.weak (up2524 h2524))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1710_2175_2296_2582 (_rows : Prices q) : hit1710 q → hit2175 q → hit2296 q → hit2582 q → False :=
  fun h1710 h2175 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1710_2175_2314_2570 (_rows : Prices q) : hit1710 q → hit2175 q → hit2314 q → hit2570 q → False :=
  fun h1710 h2175 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1710_2175_2417_2560 (_rows : Prices q) : hit1710 q → hit2175 q → hit2417 q → hit2560 q → False :=
  fun h1710 h2175 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2175_2560_2582 (_rows : Prices q) : hit1710 q → hit2175 q → hit2560 q → hit2582 q → False :=
  fun h1710 h2175 h2560 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1710_2175_2561_2573 (_rows : Prices q) : hit1710 q → hit2175 q → hit2561 q → hit2573 q → False :=
  fun h1710 h2175 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2175_2561_2582 (_rows : Prices q) : hit1710 q → hit2175 q → hit2561 q → hit2582 q → False :=
  fun h1710 h2175 h2561 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2176_2407_2585 (_rows : Prices q) : hit1710 q → hit2176 q → hit2407 q → hit2585 q → False :=
  fun h1710 h2176 h2407 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2176_2570_2584 (_rows : Prices q) : hit1710 q → hit2176 q → hit2570 q → hit2584 q → False :=
  fun h1710 h2176 h2570 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1710_2177_2340_2407_2582 (_rows : Prices q) : hit1710 q → hit2177 q → hit2340 q → hit2407 q → hit2582 q → False :=
  fun h1710 h2177 h2340 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2177 h2177))) (Strict.weak (up2340 h2340))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2177_2345_2582 (_rows : Prices q) : hit1710 q → hit2177 q → hit2345 q → hit2582 q → False :=
  fun h1710 h2177 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2177_2417_2585 (_rows : Prices q) : hit1710 q → hit2177 q → hit2417 q → hit2585 q → False :=
  fun h1710 h2177 h2417 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2177_2417_2594 (_rows : Prices q) : hit1710 q → hit2177 q → hit2417 q → hit2594 q → False :=
  fun h1710 h2177 h2417 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2177_2526_2573 (_rows : Prices q) : hit1710 q → hit2177 q → hit2526 q → hit2573 q → False :=
  fun h1710 h2177 h2526 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2177 h2177))) (Strict.weak (up2526 h2526))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2177_2572_2583 (_rows : Prices q) : hit1710 q → hit2177 q → hit2572 q → hit2583 q → False :=
  fun h1710 h2177 h2572 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (Strict.weak (up2583 h2583))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2177_2573_2594 (_rows : Prices q) : hit1710 q → hit2177 q → hit2573 q → hit2594 q → False :=
  fun h1710 h2177 h2573 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2178_2502_2766 (_rows : Prices q) : hit1710 q → hit2178 q → hit2502 q → hit2766 q → False :=
  fun h1710 h2178 h2502 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2201_2344 (_rows : Prices q) : hit1710 q → hit2201 q → hit2344 q → False :=
  fun h1710 h2201 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2201 h2201))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1710_2297_2343 (_rows : Prices q) : hit1710 q → hit2297 q → hit2343 q → False :=
  fun h1710 h2297 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1710_2315_2344 (_rows : Prices q) : hit1710 q → hit2315 q → hit2344 q → False :=
  fun h1710 h2315 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2315 h2315))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1710_2343_2546 (_rows : Prices q) : hit1710 q → hit2343 q → hit2546 q → False :=
  fun h1710 h2343 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2343 h2343))) (Strict.weak (up2546 h2546))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1710_2345_2375 (_rows : Prices q) : hit1710 q → hit2345 q → hit2375 q → False :=
  fun h1710 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2345_2544 (_rows : Prices q) : hit1710 q → hit2345 q → hit2544 q → False :=
  fun h1710 h2345 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2345 h2345))) (Strict.weak (up2544 h2544))) (rowBound65 _rows)) rfl

theorem ban1710_2376_2573 (_rows : Prices q) : hit1710 q → hit2376 q → hit2573 q → False :=
  fun h1710 h2376 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2376 h2376))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2389_2450 (_rows : Prices q) : hit1710 q → hit2389 q → hit2450 q → False :=
  fun h1710 h2389 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2450 h2450))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2417_2570_2649 (_rows : Prices q) : hit1710 q → hit2417 q → hit2570 q → hit2649 q → False :=
  fun h1710 h2417 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2424_2560_2650 (_rows : Prices q) : hit1710 q → hit2424 q → hit2560 q → hit2650 q → False :=
  fun h1710 h2424 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2424 h2424))) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1710_2424_2561_2650 (_rows : Prices q) : hit1710 q → hit2424 q → hit2561 q → hit2650 q → False :=
  fun h1710 h2424 h2561 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2424 h2424))) (Strict.weak (up2561 h2561))) (Strict.weak (up2650 h2650))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2424_2570_2650 (_rows : Prices q) : hit1710 q → hit2424 q → hit2570 q → hit2650 q → False :=
  fun h1710 h2424 h2570 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2424 h2424))) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1710_2518 (_rows : Prices q) : hit1710 q → hit2518 q → False :=
  fun h1710 h2518 => Strict.close (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2518 h2518))) (rowBound72 _rows)) rfl

theorem ban1710_2533 (_rows : Prices q) : hit1710 q → hit2533 q → False :=
  fun h1710 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2533 h2533))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2536_2829 (_rows : Prices q) : hit1710 q → hit2536 q → hit2829 q → False :=
  fun h1710 h2536 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2536 h2536))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) rfl

theorem ban1710_2541_2829 (_rows : Prices q) : hit1710 q → hit2541 q → hit2829 q → False :=
  fun h1710 h2541 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2541 h2541))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) rfl

theorem ban1710_2544_2680 (_rows : Prices q) : hit1710 q → hit2544 q → hit2680 q → False :=
  fun h1710 h2544 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2544 h2544))) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2544_2681 (_rows : Prices q) : hit1710 q → hit2544 q → hit2681 q → False :=
  fun h1710 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2544_2688 (_rows : Prices q) : hit1710 q → hit2544 q → hit2688 q → False :=
  fun h1710 h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2546_2702 (_rows : Prices q) : hit1710 q → hit2546 q → hit2702 q → False :=
  fun h1710 h2546 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2546 h2546))) (Strict.weak (up2702 h2702))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2546_2711 (_rows : Prices q) : hit1710 q → hit2546 q → hit2711 q → False :=
  fun h1710 h2546 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2547_2928 (_rows : Prices q) : hit1710 q → hit2547 q → hit2928 q → False :=
  fun h1710 h2547 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2547 h2547))) (Strict.weak (up2928 h2928))) (rowBound72 _rows)) rfl

theorem ban1710_2550_2826 (_rows : Prices q) : hit1710 q → hit2550 q → hit2826 q → False :=
  fun h1710 h2550 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2550 h2550))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2551_2585_2670 (_rows : Prices q) : hit1710 q → hit2551 q → hit2585 q → hit2670 q → False :=
  fun h1710 h2551 h2585 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2551 h2551))) (Strict.weak (up2585 h2585))) (Strict.weak (up2670 h2670))) (rowBound52 _rows)) rfl

theorem ban1710_2551_2829 (_rows : Prices q) : hit1710 q → hit2551 q → hit2829 q → False :=
  fun h1710 h2551 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1710 h1710))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2829 h2829))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2551_2836 (_rows : Prices q) : hit1710 q → hit2551 q → hit2836 q → False :=
  fun h1710 h2551 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1710_2561_2584_2650 (_rows : Prices q) : hit1710 q → hit2561 q → hit2584 q → hit2650 q → False :=
  fun h1710 h2561 h2584 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2561 h2561))) (Strict.weak (up2584 h2584))) (Strict.weak (up2650 h2650))) (rowBound52 _rows)) rfl

theorem ban1710_2561_2594_2650 (_rows : Prices q) : hit1710 q → hit2561 q → hit2594 q → hit2650 q → False :=
  fun h1710 h2561 h2594 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2561 h2561))) (Strict.weak (up2594 h2594))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) rfl

theorem ban1710_2570_2573_2649 (_rows : Prices q) : hit1710 q → hit2570 q → hit2573 q → hit2649 q → False :=
  fun h1710 h2570 h2573 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) rfl

theorem ban1710_2573_2584_2651 (_rows : Prices q) : hit1710 q → hit2573 q → hit2584 q → hit2651 q → False :=
  fun h1710 h2573 h2584 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up2573 h2573))) (Strict.weak (up2584 h2584))) (Strict.weak (up2651 h2651))) (rowBound52 _rows)) rfl

theorem ban1711_n2862 (_rows : Prices q) : hit1711 q → ¬ hit2862 q → False :=
  fun h1711 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2862 h2862)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n2846 (_rows : Prices q) : hit1711 q → ¬ hit2846 q → False :=
  fun h1711 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (down2846 h2846)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_n1812 (_rows : Prices q) : hit1711 q → ¬ hit1812 q → False :=
  fun h1711 h1812 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1812 h1812)) (rowBound72 _rows)) rfl

theorem ban1711_n1678 (_rows : Prices q) : hit1711 q → ¬ hit1678 q → False :=
  fun h1711 h1678 => Strict.close (Strict.combine (Strict.combine (up1711 h1711) (down1678 h1678)) (rowBound73 _rows)) rfl

theorem ban1711_1828_2105 (_rows : Prices q) : hit1711 q → hit1828 q → hit2105 q → False :=
  fun h1711 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1834_2105_2635 (_rows : Prices q) : hit1711 q → hit1834 q → hit2105 q → hit2635 q → False :=
  fun h1711 h1834 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_1834_2197 (_rows : Prices q) : hit1711 q → hit1834 q → hit2197 q → False :=
  fun h1711 h1834 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1834 h1834))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1869_2230 (_rows : Prices q) : hit1711 q → hit1869 q → hit2230 q → False :=
  fun h1711 h1869 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1869 h1869))) (Strict.weak (up2230 h2230))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1872_2343_2407 (_rows : Prices q) : hit1711 q → hit1872 q → hit2343 q → hit2407 q → False :=
  fun h1711 h1872 h2343 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1872 h1872))) (Strict.weak (up2343 h2343))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1711_1874 (_rows : Prices q) : hit1711 q → hit1874 q → False :=
  fun h1711 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1874 h1874))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1876_1879_2711 (_rows : Prices q) : hit1711 q → hit1876 q → hit1879 q → hit2711 q → False :=
  fun h1711 h1876 h1879 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1876 h1876))) (Strict.weak (up1879 h1879))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1877_2043_2341 (_rows : Prices q) : hit1711 q → hit1877 q → hit2043 q → hit2341 q → False :=
  fun h1711 h1877 h2043 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2043 h2043))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1711_1877_2344 (_rows : Prices q) : hit1711 q → hit1877 q → hit2344 q → False :=
  fun h1711 h1877 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1879_2105_2680 (_rows : Prices q) : hit1711 q → hit1879 q → hit2105 q → hit2680 q → False :=
  fun h1711 h1879 h2105 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1711_1879_2346 (_rows : Prices q) : hit1711 q → hit1879 q → hit2346 q → False :=
  fun h1711 h1879 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2346 h2346))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1879_2585 (_rows : Prices q) : hit1711 q → hit1879 q → hit2585 q → False :=
  fun h1711 h1879 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1879 h1879))) (Strict.weak (up2585 h2585))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1879_2712 (_rows : Prices q) : hit1711 q → hit1879 q → hit2712 q → False :=
  fun h1711 h1879 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1879 h1879))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_1907 (_rows : Prices q) : hit1711 q → hit1907 q → False :=
  fun h1711 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1907 h1907))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2019_2119 (_rows : Prices q) : hit1711 q → hit2019 q → hit2119 q → False :=
  fun h1711 h2019 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2019 h2019))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_2027_2374 (_rows : Prices q) : hit1711 q → hit2027 q → hit2374 q → False :=
  fun h1711 h2027 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2027 h2027))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2043_2189_2344 (_rows : Prices q) : hit1711 q → hit2043 q → hit2189 q → hit2344 q → False :=
  fun h1711 h2043 h2189 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2043 h2043))) (Strict.weak (up2189 h2189))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_2043_2284_2344 (_rows : Prices q) : hit1711 q → hit2043 q → hit2284 q → hit2344 q → False :=
  fun h1711 h2043 h2284 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2043 h2043))) (Strict.weak (up2284 h2284))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1711_2043_2344_2764 (_rows : Prices q) : hit1711 q → hit2043 q → hit2344 q → hit2764 q → False :=
  fun h1711 h2043 h2344 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2043_2681 (_rows : Prices q) : hit1711 q → hit2043 q → hit2681 q → False :=
  fun h1711 h2043 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2043 h2043))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2044_2179 (_rows : Prices q) : hit1711 q → hit2044 q → hit2179 q → False :=
  fun h1711 h2044 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2044_2681 (_rows : Prices q) : hit1711 q → hit2044 q → hit2681 q → False :=
  fun h1711 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2117_2339 (_rows : Prices q) : hit1711 q → hit2117 q → hit2339 q → False :=
  fun h1711 h2117 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2117 h2117))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1711_2120_2339 (_rows : Prices q) : hit1711 q → hit2120 q → hit2339 q → False :=
  fun h1711 h2120 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2120 h2120))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1711_2175_2826 (_rows : Prices q) : hit1711 q → hit2175 q → hit2826 q → False :=
  fun h1711 h2175 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2175 h2175))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2176_2681 (_rows : Prices q) : hit1711 q → hit2176 q → hit2681 q → False :=
  fun h1711 h2176 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2176_2943 (_rows : Prices q) : hit1711 q → hit2176 q → hit2943 q → False :=
  fun h1711 h2176 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2176 h2176))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_2177_2702 (_rows : Prices q) : hit1711 q → hit2177 q → hit2702 q → False :=
  fun h1711 h2177 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2702 h2702))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2188_2573_2651 (_rows : Prices q) : hit1711 q → hit2188 q → hit2573 q → hit2651 q → False :=
  fun h1711 h2188 h2573 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2188 h2188))) (Strict.weak (up2573 h2573))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1711_2315_2344 (_rows : Prices q) : hit1711 q → hit2315 q → hit2344 q → False :=
  fun h1711 h2315 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2315 h2315))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1711_2345_2650 (_rows : Prices q) : hit1711 q → hit2345 q → hit2650 q → False :=
  fun h1711 h2345 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1711_2345_2654_2826 (_rows : Prices q) : hit1711 q → hit2345 q → hit2654 q → hit2826 q → False :=
  fun h1711 h2345 h2654 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2345 h2345))) (Strict.weak (up2654 h2654))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1711_2407_2650 (_rows : Prices q) : hit1711 q → hit2407 q → hit2650 q → False :=
  fun h1711 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1711_2424_2654_2826 (_rows : Prices q) : hit1711 q → hit2424 q → hit2654 q → hit2826 q → False :=
  fun h1711 h2424 h2654 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2424 h2424))) (Strict.weak (up2654 h2654))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1711_2544_2688 (_rows : Prices q) : hit1711 q → hit2544 q → hit2688 q → False :=
  fun h1711 h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2649_2815 (_rows : Prices q) : hit1711 q → hit2649 q → hit2815 q → False :=
  fun h1711 h2649 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2649 h2649))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2649_2826 (_rows : Prices q) : hit1711 q → hit2649 q → hit2826 q → False :=
  fun h1711 h2649 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2650_2688 (_rows : Prices q) : hit1711 q → hit2650 q → hit2688 q → False :=
  fun h1711 h2650 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2650_2777 (_rows : Prices q) : hit1711 q → hit2650 q → hit2777 q → False :=
  fun h1711 h2650 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1711_2654_2829 (_rows : Prices q) : hit1711 q → hit2654 q → hit2829 q → False :=
  fun h1711 h2654 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1711 h1711) (Strict.weak (up1711 h1711))) (Strict.weak (up2654 h2654))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1712_n1814 (_rows : Prices q) : hit1712 q → ¬ hit1814 q → False :=
  fun h1712 h1814 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1814 h1814)) (rowBound72 _rows)) rfl

theorem ban1712_n1681 (_rows : Prices q) : hit1712 q → ¬ hit1681 q → False :=
  fun h1712 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1681 h1681)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1712_n1680 (_rows : Prices q) : hit1712 q → ¬ hit1680 q → False :=
  fun h1712 h1680 => Strict.close (Strict.combine (Strict.combine (up1712 h1712) (down1680 h1680)) (rowBound73 _rows)) rfl

theorem ban1712_n1673 (_rows : Prices q) : hit1712 q → ¬ hit1673 q → False :=
  fun h1712 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (down1673 h1673)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1712_1828_2105 (_rows : Prices q) : hit1712 q → hit1828 q → hit2105 q → False :=
  fun h1712 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1831_2343_2407 (_rows : Prices q) : hit1712 q → hit1831 q → hit2343 q → hit2407 q → False :=
  fun h1712 h1831 h2343 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1831 h1831))) (Strict.weak (up2343 h2343))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_1831_2344_2573 (_rows : Prices q) : hit1712 q → hit1831 q → hit2344 q → hit2573 q → False :=
  fun h1712 h1831 h2344 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1834_1879_2105 (_rows : Prices q) : hit1712 q → hit1834 q → hit1879 q → hit2105 q → False :=
  fun h1712 h1834 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1834 h1834))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1834_2177_2204 (_rows : Prices q) : hit1712 q → hit1834 q → hit2177 q → hit2204 q → False :=
  fun h1712 h1834 h2177 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1834 h1834))) (Strict.weak (up2177 h2177))) (Strict.weak (up2204 h2204))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1869_1875_2407 (_rows : Prices q) : hit1712 q → hit1869 q → hit1875 q → hit2407 q → False :=
  fun h1712 h1869 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1869_2105_2815 (_rows : Prices q) : hit1712 q → hit1869 q → hit2105 q → hit2815 q → False :=
  fun h1712 h1869 h2105 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) rfl

theorem ban1712_1869_2407_2417 (_rows : Prices q) : hit1712 q → hit1869 q → hit2407 q → hit2417 q → False :=
  fun h1712 h1869 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) rfl

theorem ban1712_1869_2417_2741 (_rows : Prices q) : hit1712 q → hit1869 q → hit2417 q → hit2741 q → False :=
  fun h1712 h1869 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) rfl

theorem ban1712_1874 (_rows : Prices q) : hit1712 q → hit1874 q → False :=
  fun h1712 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1875_2117_2407_2915 (_rows : Prices q) : hit1712 q → hit1875 q → hit2117 q → hit2407 q → hit2915 q → False :=
  fun h1712 h1875 h2117 h2407 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1875 h1875))) (Strict.weak (up2117 h2117))) (Strict.weak (up2407 h2407))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1712_1875_2407_2516_2934 (_rows : Prices q) : hit1712 q → hit1875 q → hit2407 q → hit2516 q → hit2934 q → False :=
  fun h1712 h1875 h2407 h2516 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2516 h2516))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1712_1875_2407_2678 (_rows : Prices q) : hit1712 q → hit1875 q → hit2407 q → hit2678 q → False :=
  fun h1712 h1875 h2407 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1876_1879_2043 (_rows : Prices q) : hit1712 q → hit1876 q → hit1879 q → hit2043 q → False :=
  fun h1712 h1876 h1879 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1876 h1876))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2043 h2043))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1876_1879_2044 (_rows : Prices q) : hit1712 q → hit1876 q → hit1879 q → hit2044 q → False :=
  fun h1712 h1876 h1879 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1876 h1876))) (Strict.weak (up1879 h1879))) (Strict.weak (up2044 h2044))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1876_2043_2120 (_rows : Prices q) : hit1712 q → hit1876 q → hit2043 q → hit2120 q → False :=
  fun h1712 h1876 h2043 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1877_2417_2681 (_rows : Prices q) : hit1712 q → hit1877 q → hit2417 q → hit2681 q → False :=
  fun h1712 h1877 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1712_1877_2561_2711 (_rows : Prices q) : hit1712 q → hit1877 q → hit2561 q → hit2711 q → False :=
  fun h1712 h1877 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1877 h1877))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1877_2836 (_rows : Prices q) : hit1712 q → hit1877 q → hit2836 q → False :=
  fun h1712 h1877 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1877 h1877))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1879_2105_2584 (_rows : Prices q) : hit1712 q → hit1879 q → hit2105 q → hit2584 q → False :=
  fun h1712 h1879 h2105 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2584 h2584))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_1879_2140_2344_2570 (_rows : Prices q) : hit1712 q → hit1879 q → hit2140 q → hit2344 q → hit2570 q → False :=
  fun h1712 h1879 h2140 h2344 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2140 h2140))) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1879_2230 (_rows : Prices q) : hit1712 q → hit1879 q → hit2230 q → False :=
  fun h1712 h1879 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up2230 h2230))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1879_2344_2365_2572 (_rows : Prices q) : hit1712 q → hit1879 q → hit2344 q → hit2365 q → hit2572 q → False :=
  fun h1712 h1879 h2344 h2365 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_1879_2407_2711 (_rows : Prices q) : hit1712 q → hit1879 q → hit2407 q → hit2711 q → False :=
  fun h1712 h1879 h2407 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up2407 h2407))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1879_2561_2711 (_rows : Prices q) : hit1712 q → hit1879 q → hit2561 q → hit2711 q → False :=
  fun h1712 h1879 h2561 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up2561 h2561))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1879_2573_2782 (_rows : Prices q) : hit1712 q → hit1879 q → hit2573 q → hit2782 q → False :=
  fun h1712 h1879 h2573 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up2573 h2573))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1879_2585 (_rows : Prices q) : hit1712 q → hit1879 q → hit2585 q → False :=
  fun h1712 h1879 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2585 h2585))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1957_2175_2573 (_rows : Prices q) : hit1712 q → hit1957 q → hit2175 q → hit2573 q → False :=
  fun h1712 h1957 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_1975_2173_2417 (_rows : Prices q) : hit1712 q → hit1975 q → hit2173 q → hit2417 q → False :=
  fun h1712 h1975 h2173 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1975 h1975))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_2017_2561_2635 (_rows : Prices q) : hit1712 q → hit2017 q → hit2561 q → hit2635 q → False :=
  fun h1712 h2017 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2017 h2017))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2019_2188_2299_2343 (_rows : Prices q) : hit1712 q → hit2019 q → hit2188 q → hit2299 q → hit2343 q → False :=
  fun h1712 h2019 h2188 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_2035_2177 (_rows : Prices q) : hit1712 q → hit2035 q → hit2177 q → False :=
  fun h1712 h2035 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2035 h2035))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2043_2120_2741 (_rows : Prices q) : hit1712 q → hit2043 q → hit2120 q → hit2741 q → False :=
  fun h1712 h2043 h2120 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2043 h2043))) (Strict.weak (up2120 h2120))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_2043_2175_2211_2406 (_rows : Prices q) : hit1712 q → hit2043 q → hit2175 q → hit2211 q → hit2406 q → False :=
  fun h1712 h2043 h2175 h2211 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2043 h2043))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2043_2344_2756 (_rows : Prices q) : hit1712 q → hit2043 q → hit2344 q → hit2756 q → False :=
  fun h1712 h2043 h2344 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2756 h2756))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_2043_2344_2776_2915 (_rows : Prices q) : hit1712 q → hit2043 q → hit2344 q → hit2776 q → hit2915 q → False :=
  fun h1712 h2043 h2344 h2776 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (Strict.weak (up2776 h2776))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1712_2043_2658 (_rows : Prices q) : hit1712 q → hit2043 q → hit2658 q → False :=
  fun h1712 h2043 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2043 h2043))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1712_2043_2681 (_rows : Prices q) : hit1712 q → hit2043 q → hit2681 q → False :=
  fun h1712 h2043 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2044_2119 (_rows : Prices q) : hit1712 q → hit2044 q → hit2119 q → False :=
  fun h1712 h2044 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2044 h2044))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2044_2177 (_rows : Prices q) : hit1712 q → hit2044 q → hit2177 q → False :=
  fun h1712 h2044 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2044 h2044))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2044_2344 (_rows : Prices q) : hit1712 q → hit2044 q → hit2344 q → False :=
  fun h1712 h2044 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up1712 h1712))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2344 h2344))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2044_2345 (_rows : Prices q) : hit1712 q → hit2044 q → hit2345 q → False :=
  fun h1712 h2044 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2044 h2044))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2051_2776 (_rows : Prices q) : hit1712 q → hit2051 q → hit2776 q → False :=
  fun h1712 h2051 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2051 h2051))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2055_2124_2344_2815 (_rows : Prices q) : hit1712 q → hit2055 q → hit2124 q → hit2344 q → hit2815 q → False :=
  fun h1712 h2055 h2124 h2344 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2344 h2344))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1712_2055_2175_2570_2815 (_rows : Prices q) : hit1712 q → hit2055 q → hit2175 q → hit2570 q → hit2815 q → False :=
  fun h1712 h2055 h2175 h2570 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2055_2407_2649 (_rows : Prices q) : hit1712 q → hit2055 q → hit2407 q → hit2649 q → False :=
  fun h1712 h2055 h2407 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2178_2317_2570_2836 (_rows : Prices q) : hit1712 q → hit2178 q → hit2317 q → hit2570 q → hit2836 q → False :=
  fun h1712 h2178 h2317 h2570 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1712_2230_2678 (_rows : Prices q) : hit1712 q → hit2230 q → hit2678 q → False :=
  fun h1712 h2230 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2230 h2230))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1712_2287_2711_2766 (_rows : Prices q) : hit1712 q → hit2287 q → hit2711 q → hit2766 q → False :=
  fun h1712 h2287 h2711 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2287 h2287))) (Strict.weak (up2711 h2711))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1712_2407_2582_2654_2836 (_rows : Prices q) : hit1712 q → hit2407 q → hit2582 q → hit2654 q → hit2836 q → False :=
  fun h1712 h2407 h2582 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1712_2417_2651 (_rows : Prices q) : hit1712 q → hit2417 q → hit2651 q → False :=
  fun h1712 h2417 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2417 h2417))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1712_2544_2688_2826 (_rows : Prices q) : hit1712 q → hit2544 q → hit2688 q → hit2826 q → False :=
  fun h1712 h2544 h2688 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2550_2826 (_rows : Prices q) : hit1712 q → hit2550 q → hit2826 q → False :=
  fun h1712 h2550 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2550 h2550))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2553_2836 (_rows : Prices q) : hit1712 q → hit2553 q → hit2836 q → False :=
  fun h1712 h2553 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2553 h2553))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1712_2671_2783 (_rows : Prices q) : hit1712 q → hit2671 q → hit2783 q → False :=
  fun h1712 h2671 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1712 h1712) (Strict.weak (up2671 h2671))) (Strict.weak (up2783 h2783))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_n1682 (_rows : Prices q) : hit1713 q → ¬ hit1682 q → False :=
  fun h1713 h1682 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1682 h1682)) (rowBound73 _rows)) rfl

theorem ban1713_n1681 (_rows : Prices q) : hit1713 q → ¬ hit1681 q → False :=
  fun h1713 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1681 h1681)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1713_n1674 (_rows : Prices q) : hit1713 q → ¬ hit1674 q → False :=
  fun h1713 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (down1674 h1674)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1713_1786_2407 (_rows : Prices q) : hit1713 q → hit1786 q → hit2407 q → False :=
  fun h1713 h1786 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1786 h1786))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1713_1823_1879_2212_2339 (_rows : Prices q) : hit1713 q → hit1823 q → hit1879 q → hit2212 q → hit2339 q → False :=
  fun h1713 h1823 h1879 h2212 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1823 h1823))) (Strict.weak (up1879 h1879))) (Strict.weak (up2212 h2212))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1826_1876_2043_2120 (_rows : Prices q) : hit1713 q → hit1826 q → hit1876 q → hit2043 q → hit2120 q → False :=
  fun h1713 h1826 h1876 h2043 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1826 h1826))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2043 h2043))) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1828_2105 (_rows : Prices q) : hit1713 q → hit1828 q → hit2105 q → False :=
  fun h1713 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1834_2146_2614 (_rows : Prices q) : hit1713 q → hit1834 q → hit2146 q → hit2614 q → False :=
  fun h1713 h1834 h2146 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1834 h1834))) (Strict.weak (up2146 h2146))) (Strict.weak (up2614 h2614))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1834_2188_2407 (_rows : Prices q) : hit1713 q → hit1834 q → hit2188 q → hit2407 q → False :=
  fun h1713 h1834 h2188 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1834 h1834))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1834_2188_2417_2741 (_rows : Prices q) : hit1713 q → hit1834 q → hit2188 q → hit2417 q → hit2741 q → False :=
  fun h1713 h1834 h2188 h2417 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2417 h2417))) (Strict.weak (up2741 h2741))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1841_2179_2836 (_rows : Prices q) : hit1713 q → hit1841 q → hit2179 q → hit2836 q → False :=
  fun h1713 h1841 h2179 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1841 h1841))) (Strict.weak (up2179 h2179))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1869_1875_2407 (_rows : Prices q) : hit1713 q → hit1869 q → hit1875 q → hit2407 q → False :=
  fun h1713 h1869 h1875 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1869_2407_2626 (_rows : Prices q) : hit1713 q → hit1869 q → hit2407 q → hit2626 q → False :=
  fun h1713 h1869 h2407 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2626 h2626))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1713_1869_2547_2836 (_rows : Prices q) : hit1713 q → hit1869 q → hit2547 q → hit2836 q → False :=
  fun h1713 h1869 h2547 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1869 h1869))) (Strict.weak (up2547 h2547))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1874 (_rows : Prices q) : hit1713 q → hit1874 q → False :=
  fun h1713 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1876_2828 (_rows : Prices q) : hit1713 q → hit1876 q → hit2828 q → False :=
  fun h1713 h1876 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1876 h1876))) (Strict.weak (up2828 h2828))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1876_2928 (_rows : Prices q) : hit1713 q → hit1876 q → hit2928 q → False :=
  fun h1713 h1876 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1876 h1876))) (Strict.weak (up2928 h2928))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1877_2344 (_rows : Prices q) : hit1713 q → hit1877 q → hit2344 q → False :=
  fun h1713 h1877 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1877 h1877))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1879_2105_2341 (_rows : Prices q) : hit1713 q → hit1879 q → hit2105 q → hit2341 q → False :=
  fun h1713 h1879 h2105 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1713_1879_2344 (_rows : Prices q) : hit1713 q → hit1879 q → hit2344 q → False :=
  fun h1713 h1879 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1879_2424 (_rows : Prices q) : hit1713 q → hit1879 q → hit2424 q → False :=
  fun h1713 h1879 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1944_2179 (_rows : Prices q) : hit1713 q → hit1944 q → hit2179 q → False :=
  fun h1713 h1944 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1944 h1944))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1945_2175 (_rows : Prices q) : hit1713 q → hit1945 q → hit2175 q → False :=
  fun h1713 h1945 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1945 h1945))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1962_2345 (_rows : Prices q) : hit1713 q → hit1962 q → hit2345 q → False :=
  fun h1713 h1962 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1962 h1962))) (Strict.weak (up2345 h2345))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1975_2176_2188_2585 (_rows : Prices q) : hit1713 q → hit1975 q → hit2176 q → hit2188 q → hit2585 q → False :=
  fun h1713 h1975 h2176 h2188 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1975 h1975))) (Strict.weak (up2176 h2176))) (Strict.weak (up2188 h2188))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_1976_2702 (_rows : Prices q) : hit1713 q → hit1976 q → hit2702 q → False :=
  fun h1713 h1976 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1976 h1976))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1713_2017_2120_2632 (_rows : Prices q) : hit1713 q → hit2017 q → hit2120 q → hit2632 q → False :=
  fun h1713 h2017 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2043_2681 (_rows : Prices q) : hit1713 q → hit2043 q → hit2681 q → False :=
  fun h1713 h2043 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2044_2345 (_rows : Prices q) : hit1713 q → hit2044 q → hit2345 q → False :=
  fun h1713 h2044 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2044 h2044))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1713_2044_2681 (_rows : Prices q) : hit1713 q → hit2044 q → hit2681 q → False :=
  fun h1713 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2055_2177_2344 (_rows : Prices q) : hit1713 q → hit2055 q → hit2177 q → hit2344 q → False :=
  fun h1713 h2055 h2177 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2055 h2055))) (Strict.weak (up2177 h2177))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2055_2179_2403 (_rows : Prices q) : hit1713 q → hit2055 q → hit2179 q → hit2403 q → False :=
  fun h1713 h2055 h2179 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2403 h2403))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2071_2120 (_rows : Prices q) : hit1713 q → hit2071 q → hit2120 q → False :=
  fun h1713 h2071 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2076_2176_2407 (_rows : Prices q) : hit1713 q → hit2076 q → hit2176 q → hit2407 q → False :=
  fun h1713 h2076 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_2085 (_rows : Prices q) : hit1713 q → hit2085 q → False :=
  fun h1713 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2085 h2085))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2095_2177_2573 (_rows : Prices q) : hit1713 q → hit2095 q → hit2177 q → hit2573 q → False :=
  fun h1713 h2095 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2095_2407_2650 (_rows : Prices q) : hit1713 q → hit2095 q → hit2407 q → hit2650 q → False :=
  fun h1713 h2095 h2407 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2095 h2095))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1713_2117_2346_2405_2836 (_rows : Prices q) : hit1713 q → hit2117 q → hit2346 q → hit2405 q → hit2836 q → False :=
  fun h1713 h2117 h2346 h2405 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up2117 h2117))) (Strict.weak (up2346 h2346))) (Strict.weak (up2405 h2405))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2117_2828 (_rows : Prices q) : hit1713 q → hit2117 q → hit2828 q → False :=
  fun h1713 h2117 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2117 h2117))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2119_2836 (_rows : Prices q) : hit1713 q → hit2119 q → hit2836 q → False :=
  fun h1713 h2119 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2119 h2119))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_2173_2954 (_rows : Prices q) : hit1713 q → hit2173 q → hit2954 q → False :=
  fun h1713 h2173 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2173 h2173))) (Strict.weak (up2954 h2954))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_2175_2299_2583_2836 (_rows : Prices q) : hit1713 q → hit2175 q → hit2299 q → hit2583 q → hit2836 q → False :=
  fun h1713 h2175 h2299 h2583 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2583 h2583))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_2175_2345_2405_2836 (_rows : Prices q) : hit1713 q → hit2175 q → hit2345 q → hit2405 q → hit2836 q → False :=
  fun h1713 h2175 h2345 h2405 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_2175_2345_2489_2836 (_rows : Prices q) : hit1713 q → hit2175 q → hit2345 q → hit2489 q → hit2836 q → False :=
  fun h1713 h2175 h2345 h2489 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2489 h2489))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2177_2424 (_rows : Prices q) : hit1713 q → hit2177 q → hit2424 q → False :=
  fun h1713 h2177 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1713_2189_2779 (_rows : Prices q) : hit1713 q → hit2189 q → hit2779 q → False :=
  fun h1713 h2189 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2189 h2189))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_2209_2339 (_rows : Prices q) : hit1713 q → hit2209 q → hit2339 q → False :=
  fun h1713 h2209 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2209 h2209))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1713_2230_2688 (_rows : Prices q) : hit1713 q → hit2230 q → hit2688 q → False :=
  fun h1713 h2230 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2230 h2230))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2297_2343_2836 (_rows : Prices q) : hit1713 q → hit2297 q → hit2343 q → hit2836 q → False :=
  fun h1713 h2297 h2343 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2297 h2297))) (Strict.weak (up2343 h2343))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1713_2299_2346_2836 (_rows : Prices q) : hit1713 q → hit2299 q → hit2346 q → hit2836 q → False :=
  fun h1713 h2299 h2346 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up1713 h1713))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2339_2816 (_rows : Prices q) : hit1713 q → hit2339 q → hit2816 q → False :=
  fun h1713 h2339 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2339 h2339))) (Strict.weak (up2816 h2816))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1713_2343_2405_2836 (_rows : Prices q) : hit1713 q → hit2343 q → hit2405 q → hit2836 q → False :=
  fun h1713 h2343 h2405 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2343 h2343))) (Strict.weak (up2405 h2405))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1713_2344_2678 (_rows : Prices q) : hit1713 q → hit2344 q → hit2678 q → False :=
  fun h1713 h2344 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2344 h2344))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2344_2769 (_rows : Prices q) : hit1713 q → hit2344 q → hit2769 q → False :=
  fun h1713 h2344 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2344 h2344))) (Strict.weak (up2769 h2769))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2344_2815 (_rows : Prices q) : hit1713 q → hit2344 q → hit2815 q → False :=
  fun h1713 h2344 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2344 h2344))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1713_2345_2570_2649_2678 (_rows : Prices q) : hit1713 q → hit2345 q → hit2570 q → hit2649 q → hit2678 q → False :=
  fun h1713 h2345 h2570 h2649 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2407_2649 (_rows : Prices q) : hit1713 q → hit2407 q → hit2649 q → False :=
  fun h1713 h2407 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2407 h2407))) (Strict.weak (up2649 h2649))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1713_2502_2651_2836 (_rows : Prices q) : hit1713 q → hit2502 q → hit2651 q → hit2836 q → False :=
  fun h1713 h2502 h2651 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1713_2544_2688 (_rows : Prices q) : hit1713 q → hit2544 q → hit2688 q → False :=
  fun h1713 h2544 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2551_2836 (_rows : Prices q) : hit1713 q → hit2551 q → hit2836 q → False :=
  fun h1713 h2551 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2551 h2551))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2649_2783 (_rows : Prices q) : hit1713 q → hit2649 q → hit2783 q → False :=
  fun h1713 h2649 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2649 h2649))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1713_2681_2766 (_rows : Prices q) : hit1713 q → hit2681 q → hit2766 q → False :=
  fun h1713 h2681 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2681 h2681))) (Strict.weak (up2766 h2766))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1713_2836_2975 (_rows : Prices q) : hit1713 q → hit2836 q → hit2975 q → False :=
  fun h1713 h2836 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1713 h1713) (Strict.weak (up2836 h2836))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_n2862 (_rows : Prices q) : hit1714 q → ¬ hit2862 q → False :=
  fun h1714 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2862 h2862)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_n2854 (_rows : Prices q) : hit1714 q → ¬ hit2854 q → False :=
  fun h1714 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2854 h2854)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_n2490 (_rows : Prices q) : hit1714 q → ¬ hit2490 q → False :=
  fun h1714 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down2490 h2490)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_n1684 (_rows : Prices q) : hit1714 q → ¬ hit1684 q → False :=
  fun h1714 h1684 => Strict.close (Strict.combine (Strict.combine (up1714 h1714) (down1684 h1684)) (rowBound73 _rows)) rfl

theorem ban1714_n1681 (_rows : Prices q) : hit1714 q → ¬ hit1681 q → False :=
  fun h1714 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1681 h1681)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1714_n1676 (_rows : Prices q) : hit1714 q → ¬ hit1676 q → False :=
  fun h1714 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1676 h1676)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1714_n1652 (_rows : Prices q) : hit1714 q → ¬ hit1652 q → False :=
  fun h1714 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1652 h1652)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_1737 (_rows : Prices q) : hit1714 q → hit1737 q → False :=
  fun h1714 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1786_2407_2417 (_rows : Prices q) : hit1714 q → hit1786 q → hit2407 q → hit2417 q → False :=
  fun h1714 h1786 h2407 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1786 h1786))) (Strict.weak (up2407 h2407))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1714_1787_2417 (_rows : Prices q) : hit1714 q → hit1787 q → hit2417 q → False :=
  fun h1714 h1787 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1787 h1787))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1714_1789_2649_2826 (_rows : Prices q) : hit1714 q → hit1789 q → hit2649 q → hit2826 q → False :=
  fun h1714 h1789 h2649 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1789 h1789))) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1828_2105 (_rows : Prices q) : hit1714 q → hit1828 q → hit2105 q → False :=
  fun h1714 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1869_2178_2317_2584_2782 (_rows : Prices q) : hit1714 q → hit1869 q → hit2178 q → hit2317 q → hit2584 q → hit2782 q → False :=
  fun h1714 h1869 h2178 h2317 h2584 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1714_1874 (_rows : Prices q) : hit1714 q → hit1874 q → False :=
  fun h1714 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1875_2836 (_rows : Prices q) : hit1714 q → hit1875 q → hit2836 q → False :=
  fun h1714 h1875 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1875 h1875))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1879_2095_2120_2340 (_rows : Prices q) : hit1714 q → hit1879 q → hit2095 q → hit2120 q → hit2340 q → False :=
  fun h1714 h1879 h2095 h2120 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1879 h1879))) (Strict.weak (up2095 h2095))) (Strict.weak (up2120 h2120))) (Strict.weak (up2340 h2340))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1879_2343 (_rows : Prices q) : hit1714 q → hit1879 q → hit2343 q → False :=
  fun h1714 h1879 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1879 h1879))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_1879_2344_2417 (_rows : Prices q) : hit1714 q → hit1879 q → hit2344 q → hit2417 q → False :=
  fun h1714 h1879 h2344 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (Strict.weak (up2417 h2417))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1714_1879_2424 (_rows : Prices q) : hit1714 q → hit1879 q → hit2424 q → False :=
  fun h1714 h1879 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2043_2344 (_rows : Prices q) : hit1714 q → hit2043 q → hit2344 q → False :=
  fun h1714 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2043_2776 (_rows : Prices q) : hit1714 q → hit2043 q → hit2776 q → False :=
  fun h1714 h2043 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2043 h2043))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2044_2179 (_rows : Prices q) : hit1714 q → hit2044 q → hit2179 q → False :=
  fun h1714 h2044 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2044 h2044))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_2044_2344 (_rows : Prices q) : hit1714 q → hit2044 q → hit2344 q → False :=
  fun h1714 h2044 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2044 h2044))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2044_2594_2632_2651 (_rows : Prices q) : hit1714 q → hit2044 q → hit2594 q → hit2632 q → hit2651 q → False :=
  fun h1714 h2044 h2594 h2632 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2594 h2594))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2651 h2651))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2044_2681 (_rows : Prices q) : hit1714 q → hit2044 q → hit2681 q → False :=
  fun h1714 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2044_2711_2777 (_rows : Prices q) : hit1714 q → hit2044 q → hit2711 q → hit2777 q → False :=
  fun h1714 h2044 h2711 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2044 h2044))) (Strict.weak (up2711 h2711))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2047_2344 (_rows : Prices q) : hit1714 q → hit2047 q → hit2344 q → False :=
  fun h1714 h2047 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2055_2173_2424 (_rows : Prices q) : hit1714 q → hit2055 q → hit2173 q → hit2424 q → False :=
  fun h1714 h2055 h2173 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_2055_2561_2649 (_rows : Prices q) : hit1714 q → hit2055 q → hit2561 q → hit2649 q → False :=
  fun h1714 h2055 h2561 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2095_2176_2407 (_rows : Prices q) : hit1714 q → hit2095 q → hit2176 q → hit2407 q → False :=
  fun h1714 h2095 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2095_2176_2561 (_rows : Prices q) : hit1714 q → hit2095 q → hit2176 q → hit2561 q → False :=
  fun h1714 h2095 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2119_2314_2836 (_rows : Prices q) : hit1714 q → hit2119 q → hit2314 q → hit2836 q → False :=
  fun h1714 h2119 h2314 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2119 h2119))) (Strict.weak (up2314 h2314))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1714_2201_2339 (_rows : Prices q) : hit1714 q → hit2201 q → hit2339 q → False :=
  fun h1714 h2201 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2339 h2339))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2204_2339 (_rows : Prices q) : hit1714 q → hit2204 q → hit2339 q → False :=
  fun h1714 h2204 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2204 h2204))) (Strict.weak (up2339 h2339))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1714_2230_2711 (_rows : Prices q) : hit1714 q → hit2230 q → hit2711 q → False :=
  fun h1714 h2230 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2230 h2230))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1714_2285_2836 (_rows : Prices q) : hit1714 q → hit2285 q → hit2836 q → False :=
  fun h1714 h2285 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2285 h2285))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1714_2340_2816 (_rows : Prices q) : hit1714 q → hit2340 q → hit2816 q → False :=
  fun h1714 h2340 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2340 h2340))) (Strict.weak (up2816 h2816))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1714_2343_2815 (_rows : Prices q) : hit1714 q → hit2343 q → hit2815 q → False :=
  fun h1714 h2343 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2343 h2343))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1714_2544_2688_2802 (_rows : Prices q) : hit1714 q → hit2544 q → hit2688 q → hit2802 q → False :=
  fun h1714 h2544 h2688 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2544 h2544))) (Strict.weak (up2688 h2688))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2546_2711 (_rows : Prices q) : hit1714 q → hit2546 q → hit2711 q → False :=
  fun h1714 h2546 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2546 h2546))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2547_2711_2836 (_rows : Prices q) : hit1714 q → hit2547 q → hit2711 q → hit2836 q → False :=
  fun h1714 h2547 h2711 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2551_2836 (_rows : Prices q) : hit1714 q → hit2551 q → hit2836 q → False :=
  fun h1714 h2551 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2551 h2551))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2594_2650_2836 (_rows : Prices q) : hit1714 q → hit2594 q → hit2650 q → hit2836 q → False :=
  fun h1714 h2594 h2650 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2594 h2594))) (Strict.weak (up2650 h2650))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2796 (_rows : Prices q) : hit1714 q → hit2796 q → False :=
  fun h1714 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2796 h2796))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1714_2800 (_rows : Prices q) : hit1714 q → hit2800 q → False :=
  fun h1714 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2800 h2800))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1714_2829 (_rows : Prices q) : hit1714 q → hit2829 q → False :=
  fun h1714 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1714_2836_2974 (_rows : Prices q) : hit1714 q → hit2836 q → hit2974 q → False :=
  fun h1714 h2836 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up2836 h2836))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2854 (_rows : Prices q) : hit1715 q → ¬ hit2854 q → False :=
  fun h1715 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2854 h2854)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2846 (_rows : Prices q) : hit1715 q → ¬ hit2846 q → False :=
  fun h1715 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2846 h2846)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2541 (_rows : Prices q) : hit1715 q → ¬ hit2541 q → False :=
  fun h1715 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2541 h2541)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n2442 (_rows : Prices q) : hit1715 q → ¬ hit2442 q → False :=
  fun h1715 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down2442 h2442)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n1698 (_rows : Prices q) : hit1715 q → ¬ hit1698 q → False :=
  fun h1715 h1698 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1698 h1698)) (rowBound73 _rows)) rfl

theorem ban1715_n1690 (_rows : Prices q) : hit1715 q → ¬ hit1690 q → False :=
  fun h1715 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1690 h1690)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1715_n1681 (_rows : Prices q) : hit1715 q → ¬ hit1681 q → False :=
  fun h1715 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (down1681 h1681)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_n1312 (_rows : Prices q) : hit1715 q → ¬ hit1312 q → False :=
  fun h1715 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1312 h1312)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1787_2417 (_rows : Prices q) : hit1715 q → hit1787 q → hit2417 q → False :=
  fun h1715 h1787 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1787 h1787))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound65 _rows)) (rowBound57 _rows)) rfl

theorem ban1715_1828_2105 (_rows : Prices q) : hit1715 q → hit1828 q → hit2105 q → False :=
  fun h1715 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1869_1876_2573 (_rows : Prices q) : hit1715 q → hit1869 q → hit1876 q → hit2573 q → False :=
  fun h1715 h1869 h1876 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1876 h1876))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1869_2105_2886 (_rows : Prices q) : hit1715 q → hit1869 q → hit2105 q → hit2886 q → False :=
  fun h1715 h1869 h2105 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2886 h2886))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1715_1869_2230 (_rows : Prices q) : hit1715 q → hit1869 q → hit2230 q → False :=
  fun h1715 h1869 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2230 h2230))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1869_2585_2826 (_rows : Prices q) : hit1715 q → hit1869 q → hit2585 q → hit2826 q → False :=
  fun h1715 h1869 h2585 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1869 h1869))) (Strict.weak (up2585 h2585))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1872_2095_2417_2681 (_rows : Prices q) : hit1715 q → hit1872 q → hit2095 q → hit2417 q → hit2681 q → False :=
  fun h1715 h1872 h2095 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1872 h1872))) (Strict.weak (up2095 h2095))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1715_1874 (_rows : Prices q) : hit1715 q → hit1874 q → False :=
  fun h1715 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1874 h1874))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1879_2407_2594_2689 (_rows : Prices q) : hit1715 q → hit1879 q → hit2407 q → hit2594 q → hit2689 q → False :=
  fun h1715 h1879 h2407 h2594 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1879 h1879))) (Strict.weak (up2407 h2407))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2689 h2689))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1715_1879_2424 (_rows : Prices q) : hit1715 q → hit1879 q → hit2424 q → False :=
  fun h1715 h1879 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1879 h1879))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1879_2585 (_rows : Prices q) : hit1715 q → hit1879 q → hit2585 q → False :=
  fun h1715 h1879 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1879 h1879))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_1986_2175_2417 (_rows : Prices q) : hit1715 q → hit1986 q → hit2175 q → hit2417 q → False :=
  fun h1715 h1986 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_2043_2344 (_rows : Prices q) : hit1715 q → hit2043 q → hit2344 q → False :=
  fun h1715 h2043 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2344 h2344))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_2044_2119 (_rows : Prices q) : hit1715 q → hit2044 q → hit2119 q → False :=
  fun h1715 h2044 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2044 h2044))) (Strict.weak (up2119 h2119))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_2044_2343 (_rows : Prices q) : hit1715 q → hit2044 q → hit2343 q → False :=
  fun h1715 h2044 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2044 h2044))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_2044_2344 (_rows : Prices q) : hit1715 q → hit2044 q → hit2344 q → False :=
  fun h1715 h2044 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2344 h2344))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_2044_2681 (_rows : Prices q) : hit1715 q → hit2044 q → hit2681 q → False :=
  fun h1715 h2044 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1715 h1715))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1715_2095_2344_2582_2671 (_rows : Prices q) : hit1715 q → hit2095 q → hit2344 q → hit2582 q → hit2671 q → False :=
  fun h1715 h2095 h2344 h2582 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2095 h2095))) (Strict.weak (up2344 h2344))) (Strict.weak (up2582 h2582))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1715_2175_2417_2570 (_rows : Prices q) : hit1715 q → hit2175 q → hit2417 q → hit2570 q → False :=
  fun h1715 h2175 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1715_2201_2584 (_rows : Prices q) : hit1715 q → hit2201 q → hit2584 q → False :=
  fun h1715 h2201 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2201 h2201))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1715_2585_2678 (_rows : Prices q) : hit1715 q → hit2585 q → hit2678 q → False :=
  fun h1715 h2585 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2585 h2585))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1715_2928 (_rows : Prices q) : hit1715 q → hit2928 q → False :=
  fun h1715 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2928 h2928))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1717_n2895 (_rows : Prices q) : hit1717 q → ¬ hit2895 q → False :=
  fun h1717 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2895 h2895)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2891 (_rows : Prices q) : hit1717 q → ¬ hit2891 q → False :=
  fun h1717 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2891 h2891)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2860 (_rows : Prices q) : hit1717 q → ¬ hit2860 q → False :=
  fun h1717 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2860 h2860)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2852 (_rows : Prices q) : hit1717 q → ¬ hit2852 q → False :=
  fun h1717 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2852 h2852)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2851 (_rows : Prices q) : hit1717 q → ¬ hit2851 q → False :=
  fun h1717 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (down2851 h2851)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2850 (_rows : Prices q) : hit1717 q → ¬ hit2850 q → False :=
  fun h1717 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2850 h2850)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2841 (_rows : Prices q) : hit1717 q → ¬ hit2841 q → False :=
  fun h1717 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2841 h2841)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2840 (_rows : Prices q) : hit1717 q → ¬ hit2840 q → False :=
  fun h1717 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2840 h2840)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2513 (_rows : Prices q) : hit1717 q → ¬ hit2513 q → False :=
  fun h1717 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n2510 (_rows : Prices q) : hit1717 q → ¬ hit2510 q → False :=
  fun h1717 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n1871 (_rows : Prices q) : hit1717 q → ¬ hit1871 q → False :=
  fun h1717 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1871 h1871)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_n1830 (_rows : Prices q) : hit1717 q → ¬ hit1830 q → False :=
  fun h1717 h1830 => Strict.close (Strict.combine (Strict.combine (up1717 h1717) (down1830 h1830)) (rowBound72 _rows)) rfl

theorem ban1717_n1668 (_rows : Prices q) : hit1717 q → ¬ hit1668 q → False :=
  fun h1717 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1668 h1668)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_1839_1966_2176 (_rows : Prices q) : hit1717 q → hit1839 q → hit1966 q → hit2176 q → False :=
  fun h1717 h1839 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_2043_2219 (_rows : Prices q) : hit1717 q → hit2043 q → hit2219 q → False :=
  fun h1717 h2043 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2043 h2043))) (Strict.weak (up2219 h2219))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_2055_2122_2561 (_rows : Prices q) : hit1717 q → hit2055 q → hit2122 q → hit2561 q → False :=
  fun h1717 h2055 h2122 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1717_2105_2582 (_rows : Prices q) : hit1717 q → hit2105 q → hit2582 q → False :=
  fun h1717 h2105 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up2105 h2105))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1718_n2915 (_rows : Prices q) : hit1718 q → ¬ hit2915 q → False :=
  fun h1718 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2915 h2915)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2898 (_rows : Prices q) : hit1718 q → ¬ hit2898 q → False :=
  fun h1718 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2898 h2898)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2880 (_rows : Prices q) : hit1718 q → ¬ hit2880 q → False :=
  fun h1718 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2880 h2880)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2872 (_rows : Prices q) : hit1718 q → ¬ hit2872 q → False :=
  fun h1718 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2872 h2872)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2870 (_rows : Prices q) : hit1718 q → ¬ hit2870 q → False :=
  fun h1718 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2870 h2870)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2869 (_rows : Prices q) : hit1718 q → ¬ hit2869 q → False :=
  fun h1718 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2869 h2869)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2868 (_rows : Prices q) : hit1718 q → ¬ hit2868 q → False :=
  fun h1718 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2868 h2868)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2860 (_rows : Prices q) : hit1718 q → ¬ hit2860 q → False :=
  fun h1718 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2860 h2860)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2852 (_rows : Prices q) : hit1718 q → ¬ hit2852 q → False :=
  fun h1718 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down2852 h2852)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2851 (_rows : Prices q) : hit1718 q → ¬ hit2851 q → False :=
  fun h1718 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2851 h2851)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2850 (_rows : Prices q) : hit1718 q → ¬ hit2850 q → False :=
  fun h1718 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2850 h2850)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2514 (_rows : Prices q) : hit1718 q → ¬ hit2514 q → False :=
  fun h1718 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2514 h2514)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2513 (_rows : Prices q) : hit1718 q → ¬ hit2513 q → False :=
  fun h1718 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2513 h2513)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n2511 (_rows : Prices q) : hit1718 q → ¬ hit2511 q → False :=
  fun h1718 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2511 h2511)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n1872 (_rows : Prices q) : hit1718 q → ¬ hit1872 q → False :=
  fun h1718 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1872 h1872)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_n1831 (_rows : Prices q) : hit1718 q → ¬ hit1831 q → False :=
  fun h1718 h1831 => Strict.close (Strict.combine (Strict.combine (up1718 h1718) (down1831 h1831)) (rowBound72 _rows)) rfl

theorem ban1718_n1669 (_rows : Prices q) : hit1718 q → ¬ hit1669 q → False :=
  fun h1718 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1669 h1669)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_1778_2105 (_rows : Prices q) : hit1718 q → hit1778 q → hit2105 q → False :=
  fun h1718 h1778 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1778 h1778))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1718_1786_2105 (_rows : Prices q) : hit1718 q → hit1786 q → hit2105 q → False :=
  fun h1718 h1786 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (Strict.weak (up1786 h1786))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1720_n2961 (_rows : Prices q) : hit1720 q → ¬ hit2961 q → False :=
  fun h1720 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2961 h2961)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2936 (_rows : Prices q) : hit1720 q → ¬ hit2936 q → False :=
  fun h1720 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2936 h2936)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2927 (_rows : Prices q) : hit1720 q → ¬ hit2927 q → False :=
  fun h1720 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2927 h2927)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1720_n2926 (_rows : Prices q) : hit1720 q → ¬ hit2926 q → False :=
  fun h1720 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2926 h2926)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2916 (_rows : Prices q) : hit1720 q → ¬ hit2916 q → False :=
  fun h1720 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2916 h2916)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1720_n2915 (_rows : Prices q) : hit1720 q → ¬ hit2915 q → False :=
  fun h1720 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2915 h2915)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2869 (_rows : Prices q) : hit1720 q → ¬ hit2869 q → False :=
  fun h1720 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2869 h2869)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2488 (_rows : Prices q) : hit1720 q → ¬ hit2488 q → False :=
  fun h1720 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2487 (_rows : Prices q) : hit1720 q → ¬ hit2487 q → False :=
  fun h1720 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2432 (_rows : Prices q) : hit1720 q → ¬ hit2432 q → False :=
  fun h1720 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2432 h2432)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n2431 (_rows : Prices q) : hit1720 q → ¬ hit2431 q → False :=
  fun h1720 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2431 h2431)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1869 (_rows : Prices q) : hit1720 q → ¬ hit1869 q → False :=
  fun h1720 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1869 h1869)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1838 (_rows : Prices q) : hit1720 q → ¬ hit1838 q → False :=
  fun h1720 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1838 h1838)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1720_n1837 (_rows : Prices q) : hit1720 q → ¬ hit1837 q → False :=
  fun h1720 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1837 h1837)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1720_n1836 (_rows : Prices q) : hit1720 q → ¬ hit1836 q → False :=
  fun h1720 h1836 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1836 h1836)) (rowBound72 _rows)) rfl

theorem ban1720_n1834 (_rows : Prices q) : hit1720 q → ¬ hit1834 q → False :=
  fun h1720 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1834 h1834)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1720_n1677 (_rows : Prices q) : hit1720 q → ¬ hit1677 q → False :=
  fun h1720 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1677 h1677)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1676 (_rows : Prices q) : hit1720 q → ¬ hit1676 q → False :=
  fun h1720 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1676 h1676)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1675 (_rows : Prices q) : hit1720 q → ¬ hit1675 q → False :=
  fun h1720 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1675 h1675)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1674 (_rows : Prices q) : hit1720 q → ¬ hit1674 q → False :=
  fun h1720 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1674 h1674)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1673 (_rows : Prices q) : hit1720 q → ¬ hit1673 q → False :=
  fun h1720 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1673 h1673)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1672 (_rows : Prices q) : hit1720 q → ¬ hit1672 q → False :=
  fun h1720 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1672 h1672)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1671 (_rows : Prices q) : hit1720 q → ¬ hit1671 q → False :=
  fun h1720 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1671 h1671)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1720_n1651 (_rows : Prices q) : hit1720 q → ¬ hit1651 q → False :=
  fun h1720 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1651 h1651)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1720_1823_2105 (_rows : Prices q) : hit1720 q → hit1823 q → hit2105 q → False :=
  fun h1720 h1823 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up1823 h1823))) (Strict.weak (up2105 h2105))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2913 (_rows : Prices q) : hit1721 q → ¬ hit2913 q → False :=
  fun h1721 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2913 h2913)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2908 (_rows : Prices q) : hit1721 q → ¬ hit2908 q → False :=
  fun h1721 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2908 h2908)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2898 (_rows : Prices q) : hit1721 q → ¬ hit2898 q → False :=
  fun h1721 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2898 h2898)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2869 (_rows : Prices q) : hit1721 q → ¬ hit2869 q → False :=
  fun h1721 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2869 h2869)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2512 (_rows : Prices q) : hit1721 q → ¬ hit2512 q → False :=
  fun h1721 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2512 h2512)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2432 (_rows : Prices q) : hit1721 q → ¬ hit2432 q → False :=
  fun h1721 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2432 h2432)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n2431 (_rows : Prices q) : hit1721 q → ¬ hit2431 q → False :=
  fun h1721 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down2431 h2431)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1870 (_rows : Prices q) : hit1721 q → ¬ hit1870 q → False :=
  fun h1721 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1870 h1870)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1839 (_rows : Prices q) : hit1721 q → ¬ hit1839 q → False :=
  fun h1721 h1839 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1839 h1839)) (rowBound72 _rows)) rfl

theorem ban1721_n1723 (_rows : Prices q) : hit1721 q → ¬ hit1723 q → False :=
  fun h1721 h1723 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1723 h1723)) (rowBound77 _rows)) rfl

theorem ban1721_n1722 (_rows : Prices q) : hit1721 q → ¬ hit1722 q → False :=
  fun h1721 h1722 => Strict.close (Strict.combine (Strict.combine (up1721 h1721) (down1722 h1722)) (rowBound76 _rows)) rfl

theorem ban1721_n1682 (_rows : Prices q) : hit1721 q → ¬ hit1682 q → False :=
  fun h1721 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1682 h1682)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1681 (_rows : Prices q) : hit1721 q → ¬ hit1681 q → False :=
  fun h1721 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1681 h1681)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1680 (_rows : Prices q) : hit1721 q → ¬ hit1680 q → False :=
  fun h1721 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1680 h1680)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1679 (_rows : Prices q) : hit1721 q → ¬ hit1679 q → False :=
  fun h1721 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1679 h1679)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1674 (_rows : Prices q) : hit1721 q → ¬ hit1674 q → False :=
  fun h1721 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1674 h1674)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1673 (_rows : Prices q) : hit1721 q → ¬ hit1673 q → False :=
  fun h1721 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1673 h1673)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_n1672 (_rows : Prices q) : hit1721 q → ¬ hit1672 q → False :=
  fun h1721 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1672 h1672)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_1962_2196 (_rows : Prices q) : hit1721 q → hit1962 q → hit2196 q → False :=
  fun h1721 h1962 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1962 h1962))) (Strict.weak (up2196 h2196))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_1974_2795 (_rows : Prices q) : hit1721 q → hit1974 q → hit2795 q → False :=
  fun h1721 h1974 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1974 h1974))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1721_2177 (_rows : Prices q) : hit1721 q → hit2177 q → False :=
  fun h1721 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_2188_2405_2417 (_rows : Prices q) : hit1721 q → hit2188 q → hit2405 q → hit2417 q → False :=
  fun h1721 h2188 h2405 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2188 h2188))) (Strict.weak (up2405 h2405))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1721_2204_2345_2405 (_rows : Prices q) : hit1721 q → hit2204 q → hit2345 q → hit2405 q → False :=
  fun h1721 h2204 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2204 h2204))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1721_2230_2668 (_rows : Prices q) : hit1721 q → hit2230 q → hit2668 q → False :=
  fun h1721 h2230 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2230 h2230))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_2344_2755 (_rows : Prices q) : hit1721 q → hit2344 q → hit2755 q → False :=
  fun h1721 h2344 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2344 h2344))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_2345_2757 (_rows : Prices q) : hit1721 q → hit2345 q → hit2757 q → False :=
  fun h1721 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1721_2406_2711 (_rows : Prices q) : hit1721 q → hit2406 q → hit2711 q → False :=
  fun h1721 h2406 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up2406 h2406))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1721_2681_2758 (_rows : Prices q) : hit1721 q → hit2681 q → hit2758 q → False :=
  fun h1721 h2681 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (Strict.weak (up1721 h1721))) (Strict.weak (up2681 h2681))) (Strict.weak (up2758 h2758))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_n1681 (_rows : Prices q) : hit1722 q → ¬ hit1681 q → False :=
  fun h1722 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1681 h1681)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_n1680 (_rows : Prices q) : hit1722 q → ¬ hit1680 q → False :=
  fun h1722 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1680 h1680)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_n1673 (_rows : Prices q) : hit1722 q → ¬ hit1673 q → False :=
  fun h1722 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1673 h1673)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1784_2175_2417_2561 (_rows : Prices q) : hit1722 q → hit1784 q → hit2175 q → hit2417 q → hit2561 q → False :=
  fun h1722 h1784 h2175 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1784 h1784))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1722_1874_2105 (_rows : Prices q) : hit1722 q → hit1874 q → hit2105 q → False :=
  fun h1722 h1874 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1874_2219_2417 (_rows : Prices q) : hit1722 q → hit1874 q → hit2219 q → hit2417 q → False :=
  fun h1722 h1874 h2219 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1874 h1874))) (Strict.weak (up2219 h2219))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1876_2044 (_rows : Prices q) : hit1722 q → hit1876 q → hit2044 q → False :=
  fun h1722 h1876 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1876 h1876))) (Strict.weak (up2044 h2044))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1722_1876_2051_2153 (_rows : Prices q) : hit1722 q → hit1876 q → hit2051 q → hit2153 q → False :=
  fun h1722 h1876 h2051 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2153 h2153))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1877_2105 (_rows : Prices q) : hit1722 q → hit1877 q → hit2105 q → False :=
  fun h1722 h1877 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1877 h1877))) (Strict.weak (up2105 h2105))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1878_2219_2417 (_rows : Prices q) : hit1722 q → hit1878 q → hit2219 q → hit2417 q → False :=
  fun h1722 h1878 h2219 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1878 h1878))) (Strict.weak (up2219 h2219))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1722_1879_2105 (_rows : Prices q) : hit1722 q → hit1879 q → hit2105 q → False :=
  fun h1722 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1722_1945_2173 (_rows : Prices q) : hit1722 q → hit1945 q → hit2173 q → False :=
  fun h1722 h1945 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1945 h1945))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1945_2179_2227 (_rows : Prices q) : hit1722 q → hit1945 q → hit2179 q → hit2227 q → False :=
  fun h1722 h1945 h2179 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1945 h1945))) (Strict.weak (up2179 h2179))) (Strict.weak (up2227 h2227))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1948_2179_2417 (_rows : Prices q) : hit1722 q → hit1948 q → hit2179 q → hit2417 q → False :=
  fun h1722 h1948 h2179 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1948 h1948))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1722_1962_2196_2417_2635 (_rows : Prices q) : hit1722 q → hit1962 q → hit2196 q → hit2417 q → hit2635 q → False :=
  fun h1722 h1962 h2196 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1722 h1722))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1986_2175_2417 (_rows : Prices q) : hit1722 q → hit1986 q → hit2175 q → hit2417 q → False :=
  fun h1722 h1986 h2175 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1722_1986_2176 (_rows : Prices q) : hit1722 q → hit1986 q → hit2176 q → False :=
  fun h1722 h1986 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_1997_2633 (_rows : Prices q) : hit1722 q → hit1997 q → hit2633 q → False :=
  fun h1722 h1997 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up1997 h1997))) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_2055_2178_2570_2836 (_rows : Prices q) : hit1722 q → hit2055 q → hit2178 q → hit2570 q → hit2836 q → False :=
  fun h1722 h2055 h2178 h2570 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_2055_2179_2406 (_rows : Prices q) : hit1722 q → hit2055 q → hit2179 q → hit2406 q → False :=
  fun h1722 h2055 h2179 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2406 h2406))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_2105_2670 (_rows : Prices q) : hit1722 q → hit2105 q → hit2670 q → False :=
  fun h1722 h2105 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2105 h2105))) (Strict.weak (up2670 h2670))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1722_2105_2764 (_rows : Prices q) : hit1722 q → hit2105 q → hit2764 q → False :=
  fun h1722 h2105 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2105 h2105))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1722_2105_2769 (_rows : Prices q) : hit1722 q → hit2105 q → hit2769 q → False :=
  fun h1722 h2105 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2105 h2105))) (Strict.weak (up2769 h2769))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1722_2105_2826 (_rows : Prices q) : hit1722 q → hit2105 q → hit2826 q → False :=
  fun h1722 h2105 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2105 h2105))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) rfl

theorem ban1722_2121_2815 (_rows : Prices q) : hit1722 q → hit2121 q → hit2815 q → False :=
  fun h1722 h2121 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2121 h2121))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1722_2135_2826 (_rows : Prices q) : hit1722 q → hit2135 q → hit2826 q → False :=
  fun h1722 h2135 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2135 h2135))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1722_2146_2826 (_rows : Prices q) : hit1722 q → hit2146 q → hit2826 q → False :=
  fun h1722 h2146 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2146 h2146))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1722_2177_2417 (_rows : Prices q) : hit1722 q → hit2177 q → hit2417 q → False :=
  fun h1722 h2177 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1722_2197_2407 (_rows : Prices q) : hit1722 q → hit2197 q → hit2407 q → False :=
  fun h1722 h2197 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2197 h2197))) (Strict.weak (up2407 h2407))) (rowBound51 _rows)) rfl

theorem ban1722_2204_2407 (_rows : Prices q) : hit1722 q → hit2204 q → hit2407 q → False :=
  fun h1722 h2204 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2204 h2204))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) rfl

theorem ban1722_2345_2757 (_rows : Prices q) : hit1722 q → hit2345 q → hit2757 q → False :=
  fun h1722 h2345 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2345 h2345))) (Strict.weak (up2757 h2757))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1722_2424_2671 (_rows : Prices q) : hit1722 q → hit2424 q → hit2671 q → False :=
  fun h1722 h2424 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (Strict.weak (up2424 h2424))) (Strict.weak (up2671 h2671))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1723_n2898 (_rows : Prices q) : hit1723 q → ¬ hit2898 q → False :=
  fun h1723 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2898 h2898)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_n2869 (_rows : Prices q) : hit1723 q → ¬ hit2869 q → False :=
  fun h1723 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down2869 h2869)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_n1682 (_rows : Prices q) : hit1723 q → ¬ hit1682 q → False :=
  fun h1723 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1682 h1682)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_n1681 (_rows : Prices q) : hit1723 q → ¬ hit1681 q → False :=
  fun h1723 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1681 h1681)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_n1674 (_rows : Prices q) : hit1723 q → ¬ hit1674 q → False :=
  fun h1723 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1674 h1674)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_1784_2105_2561 (_rows : Prices q) : hit1723 q → hit1784 q → hit2105 q → hit2561 q → False :=
  fun h1723 h1784 h2105 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1784 h1784))) (Strict.weak (up2105 h2105))) (Strict.weak (up2561 h2561))) (rowBound57 _rows)) rfl

theorem ban1723_1828_2105 (_rows : Prices q) : hit1723 q → hit1828 q → hit2105 q → False :=
  fun h1723 h1828 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1828 h1828))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1723_1834_2176_2345_2752 (_rows : Prices q) : hit1723 q → hit1834 q → hit2176 q → hit2345 q → hit2752 q → False :=
  fun h1723 h1834 h2176 h2345 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1723_1878_2105 (_rows : Prices q) : hit1723 q → hit1878 q → hit2105 q → False :=
  fun h1723 h1878 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1878 h1878))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1723_1878_2219_2424 (_rows : Prices q) : hit1723 q → hit1878 q → hit2219 q → hit2424 q → False :=
  fun h1723 h1878 h2219 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1878 h1878))) (Strict.weak (up2219 h2219))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1723_1955_2175 (_rows : Prices q) : hit1723 q → hit1955 q → hit2175 q → False :=
  fun h1723 h1955 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1955 h1955))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_1974_2178 (_rows : Prices q) : hit1723 q → hit1974 q → hit2178 q → False :=
  fun h1723 h1974 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2178 h2178))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1723_1975_2105_2345 (_rows : Prices q) : hit1723 q → hit1975 q → hit2105 q → hit2345 q → False :=
  fun h1723 h1975 h2105 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1723_2105_2688 (_rows : Prices q) : hit1723 q → hit2105 q → hit2688 q → False :=
  fun h1723 h2105 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2105 h2105))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1723_2188_2407 (_rows : Prices q) : hit1723 q → hit2188 q → hit2407 q → False :=
  fun h1723 h2188 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1723_2345_2651 (_rows : Prices q) : hit1723 q → hit2345 q → hit2651 q → False :=
  fun h1723 h2345 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2651 h2651))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1723_2345_2658 (_rows : Prices q) : hit1723 q → hit2345 q → hit2658 q → False :=
  fun h1723 h2345 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2345 h2345))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1723_2783 (_rows : Prices q) : hit1723 q → hit2783 q → False :=
  fun h1723 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up2783 h2783))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1724_n2962 (_rows : Prices q) : hit1724 q → ¬ hit2962 q → False :=
  fun h1724 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2962 h2962)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2896 (_rows : Prices q) : hit1724 q → ¬ hit2896 q → False :=
  fun h1724 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2896 h2896)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2891 (_rows : Prices q) : hit1724 q → ¬ hit2891 q → False :=
  fun h1724 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2891 h2891)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2869 (_rows : Prices q) : hit1724 q → ¬ hit2869 q → False :=
  fun h1724 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2869 h2869)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2862 (_rows : Prices q) : hit1724 q → ¬ hit2862 q → False :=
  fun h1724 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2862 h2862)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2850 (_rows : Prices q) : hit1724 q → ¬ hit2850 q → False :=
  fun h1724 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2850 h2850)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2510 (_rows : Prices q) : hit1724 q → ¬ hit2510 q → False :=
  fun h1724 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2510 h2510)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2490 (_rows : Prices q) : hit1724 q → ¬ hit2490 q → False :=
  fun h1724 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2490 h2490)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2489 (_rows : Prices q) : hit1724 q → ¬ hit2489 q → False :=
  fun h1724 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2489 h2489)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2488 (_rows : Prices q) : hit1724 q → ¬ hit2488 q → False :=
  fun h1724 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2487 (_rows : Prices q) : hit1724 q → ¬ hit2487 q → False :=
  fun h1724 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (Strict.weak (up1724 h1724))) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1724_n2432 (_rows : Prices q) : hit1724 q → ¬ hit2432 q → False :=
  fun h1724 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2432 h2432)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n2431 (_rows : Prices q) : hit1724 q → ¬ hit2431 q → False :=
  fun h1724 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down2431 h2431)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1871 (_rows : Prices q) : hit1724 q → ¬ hit1871 q → False :=
  fun h1724 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1871 h1871)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1841 (_rows : Prices q) : hit1724 q → ¬ hit1841 q → False :=
  fun h1724 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1841 h1841)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1724_n1840 (_rows : Prices q) : hit1724 q → ¬ hit1840 q → False :=
  fun h1724 h1840 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1840 h1840)) (rowBound72 _rows)) rfl

theorem ban1724_n1837 (_rows : Prices q) : hit1724 q → ¬ hit1837 q → False :=
  fun h1724 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1837 h1837)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1724_n1725 (_rows : Prices q) : hit1724 q → ¬ hit1725 q → False :=
  fun h1724 h1725 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1725 h1725)) (rowBound77 _rows)) rfl

theorem ban1724_n1722 (_rows : Prices q) : hit1724 q → ¬ hit1722 q → False :=
  fun h1724 h1722 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1722 h1722)) (rowBound75 _rows)) rfl

theorem ban1724_n1684 (_rows : Prices q) : hit1724 q → ¬ hit1684 q → False :=
  fun h1724 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1684 h1684)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1683 (_rows : Prices q) : hit1724 q → ¬ hit1683 q → False :=
  fun h1724 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1683 h1683)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1681 (_rows : Prices q) : hit1724 q → ¬ hit1681 q → False :=
  fun h1724 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1681 h1681)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1680 (_rows : Prices q) : hit1724 q → ¬ hit1680 q → False :=
  fun h1724 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1680 h1680)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1676 (_rows : Prices q) : hit1724 q → ¬ hit1676 q → False :=
  fun h1724 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1676 h1676)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1675 (_rows : Prices q) : hit1724 q → ¬ hit1675 q → False :=
  fun h1724 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1675 h1675)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1673 (_rows : Prices q) : hit1724 q → ¬ hit1673 q → False :=
  fun h1724 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1673 h1673)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1724_n1652 (_rows : Prices q) : hit1724 q → ¬ hit1652 q → False :=
  fun h1724 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1652 h1652)) (rowBound77 _rows)) (rowBound74 _rows)) rfl

theorem ban1724_n1650 (_rows : Prices q) : hit1724 q → ¬ hit1650 q → False :=
  fun h1724 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1650 h1650)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2869 (_rows : Prices q) : hit1725 q → ¬ hit2869 q → False :=
  fun h1725 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2869 h2869)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2852 (_rows : Prices q) : hit1725 q → ¬ hit2852 q → False :=
  fun h1725 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2852 h2852)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2850 (_rows : Prices q) : hit1725 q → ¬ hit2850 q → False :=
  fun h1725 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2850 h2850)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2513 (_rows : Prices q) : hit1725 q → ¬ hit2513 q → False :=
  fun h1725 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2513 h2513)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2490 (_rows : Prices q) : hit1725 q → ¬ hit2490 q → False :=
  fun h1725 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2490 h2490)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2489 (_rows : Prices q) : hit1725 q → ¬ hit2489 q → False :=
  fun h1725 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2489 h2489)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2488 (_rows : Prices q) : hit1725 q → ¬ hit2488 q → False :=
  fun h1725 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2488 h2488)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n2487 (_rows : Prices q) : hit1725 q → ¬ hit2487 q → False :=
  fun h1725 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down2487 h2487)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n1841 (_rows : Prices q) : hit1725 q → ¬ hit1841 q → False :=
  fun h1725 h1841 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1841 h1841)) (rowBound72 _rows)) rfl

theorem ban1725_n1684 (_rows : Prices q) : hit1725 q → ¬ hit1684 q → False :=
  fun h1725 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1684 h1684)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n1681 (_rows : Prices q) : hit1725 q → ¬ hit1681 q → False :=
  fun h1725 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1681 h1681)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n1676 (_rows : Prices q) : hit1725 q → ¬ hit1676 q → False :=
  fun h1725 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1676 h1676)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_n1652 (_rows : Prices q) : hit1725 q → ¬ hit1652 q → False :=
  fun h1725 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1652 h1652)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_1845_2105_2635 (_rows : Prices q) : hit1725 q → hit1845 q → hit2105 q → hit2635 q → False :=
  fun h1725 h1845 h2105 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1725 h1725))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_2069_2177 (_rows : Prices q) : hit1725 q → hit2069 q → hit2177 q → False :=
  fun h1725 h2069 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (Strict.weak (up2177 h2177))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1725_2188_2275_2561_2802 (_rows : Prices q) : hit1725 q → hit2188 q → hit2275 q → hit2561 q → hit2802 q → False :=
  fun h1725 h2188 h2275 h2561 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2802 h2802))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1725_2197_2424 (_rows : Prices q) : hit1725 q → hit2197 q → hit2424 q → False :=
  fun h1725 h2197 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2197 h2197))) (Strict.weak (up2424 h2424))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1726_n2916 (_rows : Prices q) : hit1726 q → ¬ hit2916 q → False :=
  fun h1726 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2916 h2916)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1726_n2915 (_rows : Prices q) : hit1726 q → ¬ hit2915 q → False :=
  fun h1726 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2915 h2915)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2898 (_rows : Prices q) : hit1726 q → ¬ hit2898 q → False :=
  fun h1726 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2898 h2898)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2882 (_rows : Prices q) : hit1726 q → ¬ hit2882 q → False :=
  fun h1726 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2882 h2882)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2872 (_rows : Prices q) : hit1726 q → ¬ hit2872 q → False :=
  fun h1726 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2872 h2872)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1726_n2871 (_rows : Prices q) : hit1726 q → ¬ hit2871 q → False :=
  fun h1726 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2871 h2871)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1726_n2870 (_rows : Prices q) : hit1726 q → ¬ hit2870 q → False :=
  fun h1726 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2870 h2870)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2869 (_rows : Prices q) : hit1726 q → ¬ hit2869 q → False :=
  fun h1726 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1726 h1726))) (down2869 h2869)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2868 (_rows : Prices q) : hit1726 q → ¬ hit2868 q → False :=
  fun h1726 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2868 h2868)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2862 (_rows : Prices q) : hit1726 q → ¬ hit2862 q → False :=
  fun h1726 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2862 h2862)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2850 (_rows : Prices q) : hit1726 q → ¬ hit2850 q → False :=
  fun h1726 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2850 h2850)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2514 (_rows : Prices q) : hit1726 q → ¬ hit2514 q → False :=
  fun h1726 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2514 h2514)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2513 (_rows : Prices q) : hit1726 q → ¬ hit2513 q → False :=
  fun h1726 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2513 h2513)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2511 (_rows : Prices q) : hit1726 q → ¬ hit2511 q → False :=
  fun h1726 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2511 h2511)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2490 (_rows : Prices q) : hit1726 q → ¬ hit2490 q → False :=
  fun h1726 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2490 h2490)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2489 (_rows : Prices q) : hit1726 q → ¬ hit2489 q → False :=
  fun h1726 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2489 h2489)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2488 (_rows : Prices q) : hit1726 q → ¬ hit2488 q → False :=
  fun h1726 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2488 h2488)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2487 (_rows : Prices q) : hit1726 q → ¬ hit2487 q → False :=
  fun h1726 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2432 (_rows : Prices q) : hit1726 q → ¬ hit2432 q → False :=
  fun h1726 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2432 h2432)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n2431 (_rows : Prices q) : hit1726 q → ¬ hit2431 q → False :=
  fun h1726 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down2431 h2431)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1872 (_rows : Prices q) : hit1726 q → ¬ hit1872 q → False :=
  fun h1726 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1872 h1872)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1842 (_rows : Prices q) : hit1726 q → ¬ hit1842 q → False :=
  fun h1726 h1842 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1842 h1842)) (rowBound72 _rows)) rfl

theorem ban1726_n1841 (_rows : Prices q) : hit1726 q → ¬ hit1841 q → False :=
  fun h1726 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1841 h1841)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1726_n1838 (_rows : Prices q) : hit1726 q → ¬ hit1838 q → False :=
  fun h1726 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1838 h1838)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1726_n1835 (_rows : Prices q) : hit1726 q → ¬ hit1835 q → False :=
  fun h1726 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1835 h1835)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1726_n1725 (_rows : Prices q) : hit1726 q → ¬ hit1725 q → False :=
  fun h1726 h1725 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1725 h1725)) (rowBound76 _rows)) rfl

theorem ban1726_n1723 (_rows : Prices q) : hit1726 q → ¬ hit1723 q → False :=
  fun h1726 h1723 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1723 h1723)) (rowBound75 _rows)) rfl

theorem ban1726_n1685 (_rows : Prices q) : hit1726 q → ¬ hit1685 q → False :=
  fun h1726 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1685 h1685)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1684 (_rows : Prices q) : hit1726 q → ¬ hit1684 q → False :=
  fun h1726 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1684 h1684)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1682 (_rows : Prices q) : hit1726 q → ¬ hit1682 q → False :=
  fun h1726 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1682 h1682)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1681 (_rows : Prices q) : hit1726 q → ¬ hit1681 q → False :=
  fun h1726 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1681 h1681)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1677 (_rows : Prices q) : hit1726 q → ¬ hit1677 q → False :=
  fun h1726 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1677 h1677)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1676 (_rows : Prices q) : hit1726 q → ¬ hit1676 q → False :=
  fun h1726 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1676 h1676)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1674 (_rows : Prices q) : hit1726 q → ¬ hit1674 q → False :=
  fun h1726 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1674 h1674)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_n1652 (_rows : Prices q) : hit1726 q → ¬ hit1652 q → False :=
  fun h1726 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1652 h1652)) (rowBound76 _rows)) (rowBound74 _rows)) rfl

theorem ban1726_n1651 (_rows : Prices q) : hit1726 q → ¬ hit1651 q → False :=
  fun h1726 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1651 h1651)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1726_2010_2181 (_rows : Prices q) : hit1726 q → hit2010 q → hit2181 q → False :=
  fun h1726 h2010 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up2010 h2010))) (Strict.weak (up2181 h2181))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2980 (_rows : Prices q) : hit1727 q → ¬ hit2980 q → False :=
  fun h1727 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2980 h2980)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2964 (_rows : Prices q) : hit1727 q → ¬ hit2964 q → False :=
  fun h1727 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2964 h2964)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2703 (_rows : Prices q) : hit1727 q → ¬ hit2703 q → False :=
  fun h1727 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2703 h2703)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2584 (_rows : Prices q) : hit1727 q → ¬ hit2584 q → False :=
  fun h1727 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2584 h2584)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2572 (_rows : Prices q) : hit1727 q → ¬ hit2572 q → False :=
  fun h1727 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2572 h2572)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2512 (_rows : Prices q) : hit1727 q → ¬ hit2512 q → False :=
  fun h1727 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2512 h2512)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2502 (_rows : Prices q) : hit1727 q → ¬ hit2502 q → False :=
  fun h1727 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2495 (_rows : Prices q) : hit1727 q → ¬ hit2495 q → False :=
  fun h1727 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2456 (_rows : Prices q) : hit1727 q → ¬ hit2456 q → False :=
  fun h1727 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2456 h2456)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2455 (_rows : Prices q) : hit1727 q → ¬ hit2455 q → False :=
  fun h1727 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2455 h2455)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2454 (_rows : Prices q) : hit1727 q → ¬ hit2454 q → False :=
  fun h1727 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2454 h2454)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2438 (_rows : Prices q) : hit1727 q → ¬ hit2438 q → False :=
  fun h1727 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2438 h2438)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2437 (_rows : Prices q) : hit1727 q → ¬ hit2437 q → False :=
  fun h1727 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2437 h2437)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2252 (_rows : Prices q) : hit1727 q → ¬ hit2252 q → False :=
  fun h1727 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2252 h2252)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2076 (_rows : Prices q) : hit1727 q → ¬ hit2076 q → False :=
  fun h1727 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2076 h2076)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2060 (_rows : Prices q) : hit1727 q → ¬ hit2060 q → False :=
  fun h1727 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2060 h2060)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2025 (_rows : Prices q) : hit1727 q → ¬ hit2025 q → False :=
  fun h1727 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down2025 h2025)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n2021 (_rows : Prices q) : hit1727 q → ¬ hit2021 q → False :=
  fun h1727 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down2021 h2021)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1895 (_rows : Prices q) : hit1727 q → ¬ hit1895 q → False :=
  fun h1727 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1895 h1895)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1870 (_rows : Prices q) : hit1727 q → ¬ hit1870 q → False :=
  fun h1727 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1870 h1870)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1869 (_rows : Prices q) : hit1727 q → ¬ hit1869 q → False :=
  fun h1727 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1869 h1869)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1855 (_rows : Prices q) : hit1727 q → ¬ hit1855 q → False :=
  fun h1727 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1855 h1855)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1727_n1854 (_rows : Prices q) : hit1727 q → ¬ hit1854 q → False :=
  fun h1727 h1854 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1854 h1854)) (rowBound72 _rows)) rfl

theorem ban1727_n1845 (_rows : Prices q) : hit1727 q → ¬ hit1845 q → False :=
  fun h1727 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1845 h1845)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1727_n1826 (_rows : Prices q) : hit1727 q → ¬ hit1826 q → False :=
  fun h1727 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1826 h1826)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1727_n1786 (_rows : Prices q) : hit1727 q → ¬ hit1786 q → False :=
  fun h1727 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down1786 h1786)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1778 (_rows : Prices q) : hit1727 q → ¬ hit1778 q → False :=
  fun h1727 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1727 h1727))) (down1778 h1778)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1690 (_rows : Prices q) : hit1727 q → ¬ hit1690 q → False :=
  fun h1727 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1690 h1690)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1689 (_rows : Prices q) : hit1727 q → ¬ hit1689 q → False :=
  fun h1727 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1689 h1689)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1727_n1688 (_rows : Prices q) : hit1727 q → ¬ hit1688 q → False :=
  fun h1727 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1688 h1688)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2981 (_rows : Prices q) : hit1728 q → ¬ hit2981 q → False :=
  fun h1728 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2981 h2981)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2965 (_rows : Prices q) : hit1728 q → ¬ hit2965 q → False :=
  fun h1728 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2965 h2965)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2926 (_rows : Prices q) : hit1728 q → ¬ hit2926 q → False :=
  fun h1728 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2926 h2926)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2915 (_rows : Prices q) : hit1728 q → ¬ hit2915 q → False :=
  fun h1728 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2915 h2915)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2850 (_rows : Prices q) : hit1728 q → ¬ hit2850 q → False :=
  fun h1728 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2850 h2850)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2680 (_rows : Prices q) : hit1728 q → ¬ hit2680 q → False :=
  fun h1728 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2680 h2680)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2659 (_rows : Prices q) : hit1728 q → ¬ hit2659 q → False :=
  fun h1728 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2659 h2659)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2560 (_rows : Prices q) : hit1728 q → ¬ hit2560 q → False :=
  fun h1728 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2560 h2560)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2539 (_rows : Prices q) : hit1728 q → ¬ hit2539 q → False :=
  fun h1728 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2539 h2539)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2536 (_rows : Prices q) : hit1728 q → ¬ hit2536 q → False :=
  fun h1728 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2536 h2536)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2529 (_rows : Prices q) : hit1728 q → ¬ hit2529 q → False :=
  fun h1728 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2529 h2529)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2524 (_rows : Prices q) : hit1728 q → ¬ hit2524 q → False :=
  fun h1728 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2524 h2524)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2502 (_rows : Prices q) : hit1728 q → ¬ hit2502 q → False :=
  fun h1728 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2502 h2502)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2458 (_rows : Prices q) : hit1728 q → ¬ hit2458 q → False :=
  fun h1728 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2458 h2458)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2457 (_rows : Prices q) : hit1728 q → ¬ hit2457 q → False :=
  fun h1728 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2457 h2457)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2455 (_rows : Prices q) : hit1728 q → ¬ hit2455 q → False :=
  fun h1728 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2455 h2455)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2439 (_rows : Prices q) : hit1728 q → ¬ hit2439 q → False :=
  fun h1728 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2439 h2439)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2437 (_rows : Prices q) : hit1728 q → ¬ hit2437 q → False :=
  fun h1728 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2437 h2437)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2431 (_rows : Prices q) : hit1728 q → ¬ hit2431 q → False :=
  fun h1728 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2431 h2431)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2253 (_rows : Prices q) : hit1728 q → ¬ hit2253 q → False :=
  fun h1728 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2253 h2253)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n2076 (_rows : Prices q) : hit1728 q → ¬ hit2076 q → False :=
  fun h1728 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2076 h2076)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1966 (_rows : Prices q) : hit1728 q → ¬ hit1966 q → False :=
  fun h1728 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1966 h1966)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1955 (_rows : Prices q) : hit1728 q → ¬ hit1955 q → False :=
  fun h1728 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1955 h1955)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1949 (_rows : Prices q) : hit1728 q → ¬ hit1949 q → False :=
  fun h1728 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1949 h1949)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1948 (_rows : Prices q) : hit1728 q → ¬ hit1948 q → False :=
  fun h1728 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1948 h1948)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1944 (_rows : Prices q) : hit1728 q → ¬ hit1944 q → False :=
  fun h1728 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1944 h1944)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1897 (_rows : Prices q) : hit1728 q → ¬ hit1897 q → False :=
  fun h1728 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1897 h1897)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1896 (_rows : Prices q) : hit1728 q → ¬ hit1896 q → False :=
  fun h1728 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1896 h1896)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1888 (_rows : Prices q) : hit1728 q → ¬ hit1888 q → False :=
  fun h1728 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1888 h1888)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1871 (_rows : Prices q) : hit1728 q → ¬ hit1871 q → False :=
  fun h1728 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1871 h1871)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1869 (_rows : Prices q) : hit1728 q → ¬ hit1869 q → False :=
  fun h1728 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1869 h1869)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1857 (_rows : Prices q) : hit1728 q → ¬ hit1857 q → False :=
  fun h1728 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1857 h1857)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1728_n1856 (_rows : Prices q) : hit1728 q → ¬ hit1856 q → False :=
  fun h1728 h1856 => Strict.close (Strict.combine (Strict.combine (up1728 h1728) (down1856 h1856)) (rowBound72 _rows)) rfl

theorem ban1728_n1846 (_rows : Prices q) : hit1728 q → ¬ hit1846 q → False :=
  fun h1728 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1846 h1846)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1728_n1837 (_rows : Prices q) : hit1728 q → ¬ hit1837 q → False :=
  fun h1728 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1837 h1837)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1826 (_rows : Prices q) : hit1728 q → ¬ hit1826 q → False :=
  fun h1728 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1826 h1826)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1728_n1787 (_rows : Prices q) : hit1728 q → ¬ hit1787 q → False :=
  fun h1728 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1787 h1787)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1779 (_rows : Prices q) : hit1728 q → ¬ hit1779 q → False :=
  fun h1728 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1779 h1779)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1692 (_rows : Prices q) : hit1728 q → ¬ hit1692 q → False :=
  fun h1728 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1692 h1692)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1690 (_rows : Prices q) : hit1728 q → ¬ hit1690 q → False :=
  fun h1728 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1690 h1690)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1689 (_rows : Prices q) : hit1728 q → ¬ hit1689 q → False :=
  fun h1728 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1689 h1689)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1676 (_rows : Prices q) : hit1728 q → ¬ hit1676 q → False :=
  fun h1728 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1676 h1676)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1675 (_rows : Prices q) : hit1728 q → ¬ hit1675 q → False :=
  fun h1728 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1675 h1675)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1656 (_rows : Prices q) : hit1728 q → ¬ hit1656 q → False :=
  fun h1728 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1656 h1656)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1728_n1655 (_rows : Prices q) : hit1728 q → ¬ hit1655 q → False :=
  fun h1728 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (Strict.weak (up1728 h1728))) (down1655 h1655)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2982 (_rows : Prices q) : hit1729 q → ¬ hit2982 q → False :=
  fun h1729 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2982 h2982)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2926 (_rows : Prices q) : hit1729 q → ¬ hit2926 q → False :=
  fun h1729 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2926 h2926)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2915 (_rows : Prices q) : hit1729 q → ¬ hit2915 q → False :=
  fun h1729 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down2915 h2915)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1729_n2914 (_rows : Prices q) : hit1729 q → ¬ hit2914 q → False :=
  fun h1729 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2914 h2914)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1729_n2869 (_rows : Prices q) : hit1729 q → ¬ hit2869 q → False :=
  fun h1729 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up1729 h1729))) (down2869 h2869)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2868 (_rows : Prices q) : hit1729 q → ¬ hit2868 q → False :=
  fun h1729 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2868 h2868)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2850 (_rows : Prices q) : hit1729 q → ¬ hit2850 q → False :=
  fun h1729 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2850 h2850)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2815 (_rows : Prices q) : hit1729 q → ¬ hit2815 q → False :=
  fun h1729 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2815 h2815)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2670 (_rows : Prices q) : hit1729 q → ¬ hit2670 q → False :=
  fun h1729 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2670 h2670)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2659 (_rows : Prices q) : hit1729 q → ¬ hit2659 q → False :=
  fun h1729 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2659 h2659)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2572 (_rows : Prices q) : hit1729 q → ¬ hit2572 q → False :=
  fun h1729 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2572 h2572)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2560 (_rows : Prices q) : hit1729 q → ¬ hit2560 q → False :=
  fun h1729 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2560 h2560)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2539 (_rows : Prices q) : hit1729 q → ¬ hit2539 q → False :=
  fun h1729 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2539 h2539)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2537 (_rows : Prices q) : hit1729 q → ¬ hit2537 q → False :=
  fun h1729 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2537 h2537)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2529 (_rows : Prices q) : hit1729 q → ¬ hit2529 q → False :=
  fun h1729 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2529 h2529)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2525 (_rows : Prices q) : hit1729 q → ¬ hit2525 q → False :=
  fun h1729 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2525 h2525)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2514 (_rows : Prices q) : hit1729 q → ¬ hit2514 q → False :=
  fun h1729 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2514 h2514)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2513 (_rows : Prices q) : hit1729 q → ¬ hit2513 q → False :=
  fun h1729 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2513 h2513)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2511 (_rows : Prices q) : hit1729 q → ¬ hit2511 q → False :=
  fun h1729 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2511 h2511)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2495 (_rows : Prices q) : hit1729 q → ¬ hit2495 q → False :=
  fun h1729 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2495 h2495)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1729_n2494 (_rows : Prices q) : hit1729 q → ¬ hit2494 q → False :=
  fun h1729 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down2494 h2494)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
