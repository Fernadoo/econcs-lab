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

theorem ban1254_1703_2145_2314_2489 (_rows : Prices q) : hit1254 q → hit1703 q → hit2145 q → hit2314 q → hit2489 q → False :=
  fun h1254 h1703 h2145 h2314 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2145 h2145))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2153_2339_2528_2880_2909 (_rows : Prices q) : hit1254 q → hit1703 q → hit2153 q → hit2339 q → hit2528 q → hit2880 q → hit2909 q → False :=
  fun h1254 h1703 h2153 h2339 h2528 h2880 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2173_2275_2298_2346 (_rows : Prices q) : hit1254 q → hit1703 q → hit2173 q → hit2275 q → hit2298 q → hit2346 q → False :=
  fun h1254 h1703 h2173 h2275 h2298 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1703_2175_2534_2573_2880 (_rows : Prices q) : hit1254 q → hit1703 q → hit2175 q → hit2534 q → hit2573 q → hit2880 q → False :=
  fun h1254 h1703 h2175 h2534 h2573 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2176_2534 (_rows : Prices q) : hit1254 q → hit1703 q → hit2176 q → hit2534 q → False :=
  fun h1254 h1703 h2176 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2534 h2534))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2178_2317_2345_2561 (_rows : Prices q) : hit1254 q → hit1703 q → hit2178 q → hit2317 q → hit2345 q → hit2561 q → False :=
  fun h1254 h1703 h2178 h2317 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1703_2220_2341_2525 (_rows : Prices q) : hit1254 q → hit1703 q → hit2220 q → hit2341 q → hit2525 q → False :=
  fun h1254 h1703 h2220 h2341 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2220 h2220))) (Strict.weak (up2341 h2341))) (Strict.weak (up2525 h2525))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2285_2339_2561 (_rows : Prices q) : hit1254 q → hit1703 q → hit2285 q → hit2339 q → hit2561 q → False :=
  fun h1254 h1703 h2285 h2339 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2285 h2285))) (Strict.weak (up2339 h2339))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2296_2345_2520_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit2296 q → hit2345 q → hit2520 q → hit2572 q → False :=
  fun h1254 h1703 h2296 h2345 h2520 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2296_2495_2512 (_rows : Prices q) : hit1254 q → hit1703 q → hit2296 q → hit2495 q → hit2512 q → False :=
  fun h1254 h1703 h2296 h2495 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2297_2449_2585 (_rows : Prices q) : hit1254 q → hit1703 q → hit2297 q → hit2449 q → hit2585 q → False :=
  fun h1254 h1703 h2297 h2449 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2297 h2297))) (Strict.weak (up2449 h2449))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2298_2512 (_rows : Prices q) : hit1254 q → hit1703 q → hit2298 q → hit2512 q → False :=
  fun h1254 h1703 h2298 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2298_2534_2616 (_rows : Prices q) : hit1254 q → hit1703 q → hit2298 q → hit2534 q → hit2616 q → False :=
  fun h1254 h1703 h2298 h2534 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2299_2314_2424 (_rows : Prices q) : hit1254 q → hit1703 q → hit2299 q → hit2314 q → hit2424 q → False :=
  fun h1254 h1703 h2299 h2314 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2314 h2314))) (Strict.weak (up2424 h2424))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1703_2299_2340_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit2299 q → hit2340 q → hit2572 q → False :=
  fun h1254 h1703 h2299 h2340 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2299_2340_2573 (_rows : Prices q) : hit1254 q → hit1703 q → hit2299 q → hit2340 q → hit2573 q → False :=
  fun h1254 h1703 h2299 h2340 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2299_2340_2582 (_rows : Prices q) : hit1254 q → hit1703 q → hit2299 q → hit2340 q → hit2582 q → False :=
  fun h1254 h1703 h2299 h2340 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2299 h2299))) (Strict.weak (up2340 h2340))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2308_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit2308 q → hit2572 q → False :=
  fun h1254 h1703 h2308 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2315_2346_2407 (_rows : Prices q) : hit1254 q → hit1703 q → hit2315 q → hit2346 q → hit2407 q → False :=
  fun h1254 h1703 h2315 h2346 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1703_2317_2341 (_rows : Prices q) : hit1254 q → hit1703 q → hit2317 q → hit2341 q → False :=
  fun h1254 h1703 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1703_2318_2341_2561 (_rows : Prices q) : hit1254 q → hit1703 q → hit2318 q → hit2341 q → hit2561 q → False :=
  fun h1254 h1703 h2318 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2339_2502_2520_2528_2880 (_rows : Prices q) : hit1254 q → hit1703 q → hit2339 q → hit2502 q → hit2520 q → hit2528 q → hit2880 q → False :=
  fun h1254 h1703 h2339 h2502 h2520 h2528 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2339 h2339))) (Strict.weak (up2502 h2502))) (Strict.weak (up2520 h2520))) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2340_2528_2871 (_rows : Prices q) : hit1254 q → hit1703 q → hit2340 q → hit2528 q → hit2871 q → False :=
  fun h1254 h1703 h2340 h2528 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2340 h2340))) (Strict.weak (up2528 h2528))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2341_2533_2908 (_rows : Prices q) : hit1254 q → hit1703 q → hit2341 q → hit2533 q → hit2908 q → False :=
  fun h1254 h1703 h2341 h2533 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2341 h2341))) (Strict.weak (up2533 h2533))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2345_2495_2560_2654 (_rows : Prices q) : hit1254 q → hit1703 q → hit2345 q → hit2495 q → hit2560 q → hit2654 q → False :=
  fun h1254 h1703 h2345 h2495 h2560 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2495 h2495))) (Strict.weak (up2560 h2560))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1703_2345_2512_2525_2873 (_rows : Prices q) : hit1254 q → hit1703 q → hit2345 q → hit2512 q → hit2525 q → hit2873 q → False :=
  fun h1254 h1703 h2345 h2512 h2525 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2525 h2525))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2345_2514 (_rows : Prices q) : hit1254 q → hit1703 q → hit2345 q → hit2514 q → False :=
  fun h1254 h1703 h2345 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2345_2520_2525_2850 (_rows : Prices q) : hit1254 q → hit1703 q → hit2345 q → hit2520 q → hit2525 q → hit2850 q → False :=
  fun h1254 h1703 h2345 h2520 h2525 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2525 h2525))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2347_2572 (_rows : Prices q) : hit1254 q → hit1703 q → hit2347 q → hit2572 q → False :=
  fun h1254 h1703 h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2417_2541_2680 (_rows : Prices q) : hit1254 q → hit1703 q → hit2417 q → hit2541 q → hit2680 q → False :=
  fun h1254 h1703 h2417 h2541 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2417 h2417))) (Strict.weak (up2541 h2541))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2449_2560 (_rows : Prices q) : hit1254 q → hit1703 q → hit2449 q → hit2560 q → False :=
  fun h1254 h1703 h2449 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1703 h1703))) (Strict.weak (up2449 h2449))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1703_2502_2526_2671 (_rows : Prices q) : hit1254 q → hit1703 q → hit2502 q → hit2526 q → hit2671 q → False :=
  fun h1254 h1703 h2502 h2526 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2526 h2526))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1703_2537_2775 (_rows : Prices q) : hit1254 q → hit1703 q → hit2537 q → hit2775 q → False :=
  fun h1254 h1703 h2537 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1703 h1703))) (Strict.weak (up2537 h2537))) (Strict.weak (up2775 h2775))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1709_2339 (_rows : Prices q) : hit1254 q → hit1709 q → hit2339 q → False :=
  fun h1254 h1709 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1709 h1709))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1710_2188_2297_2551_2571_2594 (_rows : Prices q) : hit1254 q → hit1710 q → hit2188 q → hit2297 q → hit2551 q → hit2571 q → hit2594 q → False :=
  fun h1254 h1710 h2188 h2297 h2551 h2571 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1710 h1710))) (Strict.weak (up2188 h2188))) (Strict.weak (up2297 h2297))) (Strict.weak (up2551 h2551))) (Strict.weak (up2571 h2571))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1710_2296_2343_2573 (_rows : Prices q) : hit1254 q → hit1710 q → hit2296 q → hit2343 q → hit2573 q → False :=
  fun h1254 h1710 h2296 h2343 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2296 h2296))) (Strict.weak (up2343 h2343))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1712_1879_2926 (_rows : Prices q) : hit1254 q → hit1712 q → hit1879 q → hit2926 q → False :=
  fun h1254 h1712 h1879 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1712 h1712))) (Strict.weak (up1879 h1879))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1712_2815 (_rows : Prices q) : hit1254 q → hit1712 q → hit2815 q → False :=
  fun h1254 h1712 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1712 h1712))) (Strict.weak (up2815 h2815))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1713_2283_2836 (_rows : Prices q) : hit1254 q → hit1713 q → hit2283 q → hit2836 q → False :=
  fun h1254 h1713 h2283 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1713 h1713))) (Strict.weak (up2283 h2283))) (Strict.weak (up2836 h2836))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1783_2551_2943 (_rows : Prices q) : hit1254 q → hit1783 q → hit2551 q → hit2943 q → False :=
  fun h1254 h1783 h2551 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1783 h1783))) (Strict.weak (up2551 h2551))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1784_2296_2520_2573 (_rows : Prices q) : hit1254 q → hit1784 q → hit2296 q → hit2520 q → hit2573 q → False :=
  fun h1254 h1784 h2296 h2520 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2296 h2296))) (Strict.weak (up2520 h2520))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1784_2298_2520 (_rows : Prices q) : hit1254 q → hit1784 q → hit2298 q → hit2520 q → False :=
  fun h1254 h1784 h2298 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1784 h1784))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1784_2299_2495_2519 (_rows : Prices q) : hit1254 q → hit1784 q → hit2299 q → hit2495 q → hit2519 q → False :=
  fun h1254 h1784 h2299 h2495 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1784 h1784))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1784_2299_2512_2573 (_rows : Prices q) : hit1254 q → hit1784 q → hit2299 q → hit2512 q → hit2573 q → False :=
  fun h1254 h1784 h2299 h2512 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2299 h2299))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1784_2318_2560 (_rows : Prices q) : hit1254 q → hit1784 q → hit2318 q → hit2560 q → False :=
  fun h1254 h1784 h2318 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1784 h1784))) (Strict.weak (up2318 h2318))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1788_1871_2318_2561 (_rows : Prices q) : hit1254 q → hit1788 q → hit1871 q → hit2318 q → hit2561 q → False :=
  fun h1254 h1788 h1871 h2318 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1788 h1788))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1788_2318_2741 (_rows : Prices q) : hit1254 q → hit1788 q → hit2318 q → hit2741 q → False :=
  fun h1254 h1788 h2318 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1788 h1788))) (Strict.weak (up2318 h2318))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1790_2407_2519_2678 (_rows : Prices q) : hit1254 q → hit1790 q → hit2407 q → hit2519 q → hit2678 q → False :=
  fun h1254 h1790 h2407 h2519 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1790 h1790))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1802_2318_2345 (_rows : Prices q) : hit1254 q → hit1802 q → hit2318 q → hit2345 q → False :=
  fun h1254 h1802 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1802 h1802))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1254_1802_2689 (_rows : Prices q) : hit1254 q → hit1802 q → hit2689 q → False :=
  fun h1254 h1802 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1802 h1802))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1807_1874_2916 (_rows : Prices q) : hit1254 q → hit1807 q → hit1874 q → hit2916 q → False :=
  fun h1254 h1807 h1874 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1807 h1807))) (Strict.weak (up1874 h1874))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1807_1879_2502 (_rows : Prices q) : hit1254 q → hit1807 q → hit1879 q → hit2502 q → False :=
  fun h1254 h1807 h1879 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1807 h1807))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1814_2339_2678 (_rows : Prices q) : hit1254 q → hit1814 q → hit2339 q → hit2678 q → False :=
  fun h1254 h1814 h2339 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1814 h1814))) (Strict.weak (up2339 h2339))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1814_2670 (_rows : Prices q) : hit1254 q → hit1814 q → hit2670 q → False :=
  fun h1254 h1814 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1814 h1814))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1827_2318_2345_2487 (_rows : Prices q) : hit1254 q → hit1827 q → hit2318 q → hit2345 q → hit2487 q → False :=
  fun h1254 h1827 h2318 h2345 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1827 h1827))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2487 h2487))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1827_2432 (_rows : Prices q) : hit1254 q → hit1827 q → hit2432 q → False :=
  fun h1254 h1827 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1827 h1827))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1827_2536_2869 (_rows : Prices q) : hit1254 q → hit1827 q → hit2536 q → hit2869 q → False :=
  fun h1254 h1827 h2536 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1827 h1827))) (Strict.weak (up2536 h2536))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1828_2170 (_rows : Prices q) : hit1254 q → hit1828 q → hit2170 q → False :=
  fun h1254 h1828 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1828 h1828))) (Strict.weak (up2170 h2170))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1828_2365_2432 (_rows : Prices q) : hit1254 q → hit1828 q → hit2365 q → hit2432 q → False :=
  fun h1254 h1828 h2365 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1828 h1828))) (Strict.weak (up2365 h2365))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) rfl

theorem ban1254_1828_2534_2869 (_rows : Prices q) : hit1254 q → hit1828 q → hit2534 q → hit2869 q → False :=
  fun h1254 h1828 h2534 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1828 h1828))) (Strict.weak (up2534 h2534))) (Strict.weak (up2869 h2869))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1829_1871_2495_2561 (_rows : Prices q) : hit1254 q → hit1829 q → hit1871 q → hit2495 q → hit2561 q → False :=
  fun h1254 h1829 h1871 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1829 h1829))) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1829_1986_2347_2495 (_rows : Prices q) : hit1254 q → hit1829 q → hit1986 q → hit2347 q → hit2495 q → False :=
  fun h1254 h1829 h1986 h2347 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1829_2031_2153_2299 (_rows : Prices q) : hit1254 q → hit1829 q → hit2031 q → hit2153 q → hit2299 q → False :=
  fun h1254 h1829 h2031 h2153 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2031 h2031))) (Strict.weak (up2153 h2153))) (Strict.weak (up2299 h2299))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1829_2153_2296_2582 (_rows : Prices q) : hit1254 q → hit1829 q → hit2153 q → hit2296 q → hit2582 q → False :=
  fun h1254 h1829 h2153 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1829 h1829))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1829_2153_2524_2880 (_rows : Prices q) : hit1254 q → hit1829 q → hit2153 q → hit2524 q → hit2880 q → False :=
  fun h1254 h1829 h2153 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1829 h1829))) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1829_2153_2560 (_rows : Prices q) : hit1254 q → hit1829 q → hit2153 q → hit2560 q → False :=
  fun h1254 h1829 h2153 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1829 h1829))) (Strict.weak (up2153 h2153))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1254_1829_2296_2495 (_rows : Prices q) : hit1254 q → hit1829 q → hit2296 q → hit2495 q → False :=
  fun h1254 h1829 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1829 h1829))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1829_2407_2432 (_rows : Prices q) : hit1254 q → hit1829 q → hit2407 q → hit2432 q → False :=
  fun h1254 h1829 h2407 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1829 h1829))) (Strict.weak (up2407 h2407))) (Strict.weak (up2432 h2432))) (rowBound70 _rows)) rfl

theorem ban1254_1830_2055_2515 (_rows : Prices q) : hit1254 q → hit1830 q → hit2055 q → hit2515 q → False :=
  fun h1254 h1830 h2055 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1830 h1830))) (Strict.weak (up2055 h2055))) (Strict.weak (up2515 h2515))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1830_2153_2572 (_rows : Prices q) : hit1254 q → hit1830 q → hit2153 q → hit2572 q → False :=
  fun h1254 h1830 h2153 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1830 h1830))) (Strict.weak (up2153 h2153))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1254_1831_1966_2571_2632 (_rows : Prices q) : hit1254 q → hit1831 q → hit1966 q → hit2571 q → hit2632 q → False :=
  fun h1254 h1831 h1966 h2571 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1831 h1831))) (Strict.weak (up1966 h1966))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1831_2153_2584 (_rows : Prices q) : hit1254 q → hit1831 q → hit2153 q → hit2584 q → False :=
  fun h1254 h1831 h2153 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1254_1831_2536 (_rows : Prices q) : hit1254 q → hit1831 q → hit2536 q → False :=
  fun h1254 h1831 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1831 h1831))) (Strict.weak (up2536 h2536))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1834_1875_2153_2850 (_rows : Prices q) : hit1254 q → hit1834 q → hit1875 q → hit2153 q → hit2850 q → False :=
  fun h1254 h1834 h1875 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1834 h1834))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1834_2122_2869 (_rows : Prices q) : hit1254 q → hit1834 q → hit2122 q → hit2869 q → False :=
  fun h1254 h1834 h2122 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1834_2308_2869 (_rows : Prices q) : hit1254 q → hit1834 q → hit2308 q → hit2869 q → False :=
  fun h1254 h1834 h2308 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1834 h1834))) (Strict.weak (up2308 h2308))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1834_2837 (_rows : Prices q) : hit1254 q → hit1834 q → hit2837 q → False :=
  fun h1254 h1834 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1834 h1834))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1837_2317 (_rows : Prices q) : hit1254 q → hit1837 q → hit2317 q → False :=
  fun h1254 h1837 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1837 h1837))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1841_2246 (_rows : Prices q) : hit1254 q → hit1841 q → hit2246 q → False :=
  fun h1254 h1841 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1841 h1841))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1845_2153_2850 (_rows : Prices q) : hit1254 q → hit1845 q → hit2153 q → hit2850 q → False :=
  fun h1254 h1845 h2153 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1254_1845_2153_2891 (_rows : Prices q) : hit1254 q → hit1845 q → hit2153 q → hit2891 q → False :=
  fun h1254 h1845 h2153 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1845_2502_2873 (_rows : Prices q) : hit1254 q → hit1845 q → hit2502 q → hit2873 q → False :=
  fun h1254 h1845 h2502 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1845 h1845))) (Strict.weak (up2502 h2502))) (Strict.weak (up2873 h2873))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1846_2432_2625 (_rows : Prices q) : hit1254 q → hit1846 q → hit2432 q → hit2625 q → False :=
  fun h1254 h1846 h2432 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1846 h1846))) (Strict.weak (up2432 h2432))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1846_2871 (_rows : Prices q) : hit1254 q → hit1846 q → hit2871 q → False :=
  fun h1254 h1846 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1846 h1846))) (Strict.weak (up2871 h2871))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1848_2246_2869 (_rows : Prices q) : hit1254 q → hit1848 q → hit2246 q → hit2869 q → False :=
  fun h1254 h1848 h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1848 h1848))) (Strict.weak (up2246 h2246))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1849_1874_2502_2872 (_rows : Prices q) : hit1254 q → hit1849 q → hit1874 q → hit2502 q → hit2872 q → False :=
  fun h1254 h1849 h1874 h2502 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up2502 h2502))) (Strict.weak (up2872 h2872))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1849_2153_2915 (_rows : Prices q) : hit1254 q → hit1849 q → hit2153 q → hit2915 q → False :=
  fun h1254 h1849 h2153 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1849 h1849))) (Strict.weak (up2153 h2153))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1254_1849_2177_2345_2582_2869 (_rows : Prices q) : hit1254 q → hit1849 q → hit2177 q → hit2345 q → hit2582 q → hit2869 q → False :=
  fun h1254 h1849 h2177 h2345 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1849_2916 (_rows : Prices q) : hit1254 q → hit1849 q → hit2916 q → False :=
  fun h1254 h1849 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1849 h1849))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1850_2927 (_rows : Prices q) : hit1254 q → hit1850 q → hit2927 q → False :=
  fun h1254 h1850 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1850 h1850))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1851_2345_2872 (_rows : Prices q) : hit1254 q → hit1851 q → hit2345 q → hit2872 q → False :=
  fun h1254 h1851 h2345 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1851 h1851))) (Strict.weak (up2345 h2345))) (Strict.weak (up2872 h2872))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1851_2533_2880 (_rows : Prices q) : hit1254 q → hit1851 q → hit2533 q → hit2880 q → False :=
  fun h1254 h1851 h2533 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1851 h1851))) (Strict.weak (up2533 h2533))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1856_2495 (_rows : Prices q) : hit1254 q → hit1856 q → hit2495 q → False :=
  fun h1254 h1856 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1856 h1856))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1861_2298_2495 (_rows : Prices q) : hit1254 q → hit1861 q → hit2298 q → hit2495 q → False :=
  fun h1254 h1861 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1861 h1861))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1254_1861_2502_2915 (_rows : Prices q) : hit1254 q → hit1861 q → hit2502 q → hit2915 q → False :=
  fun h1254 h1861 h2502 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1861 h1861))) (Strict.weak (up2502 h2502))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1870_1949_2220_2584 (_rows : Prices q) : hit1254 q → hit1870 q → hit1949 q → hit2220 q → hit2584 q → False :=
  fun h1254 h1870 h1949 h2220 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1870 h1870))) (Strict.weak (up1949 h1949))) (Strict.weak (up2220 h2220))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1870_2296_2582 (_rows : Prices q) : hit1254 q → hit1870 q → hit2296 q → hit2582 q → False :=
  fun h1254 h1870 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1870 h1870))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1870_2297_2594 (_rows : Prices q) : hit1254 q → hit1870 q → hit2297 q → hit2594 q → False :=
  fun h1254 h1870 h2297 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1870 h1870))) (Strict.weak (up2297 h2297))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1870_2299_2315_2502 (_rows : Prices q) : hit1254 q → hit1870 q → hit2299 q → hit2315 q → hit2502 q → False :=
  fun h1254 h1870 h2299 h2315 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2315 h2315))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1870_2528_2934 (_rows : Prices q) : hit1254 q → hit1870 q → hit2528 q → hit2934 q → False :=
  fun h1254 h1870 h2528 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1870 h1870))) (Strict.weak (up2528 h2528))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1870_2560 (_rows : Prices q) : hit1254 q → hit1870 q → hit2560 q → False :=
  fun h1254 h1870 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1870 h1870))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1871_2229_2495 (_rows : Prices q) : hit1254 q → hit1871 q → hit2229 q → hit2495 q → False :=
  fun h1254 h1871 h2229 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1871 h1871))) (Strict.weak (up2229 h2229))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) rfl

theorem ban1254_1871_2314_2570 (_rows : Prices q) : hit1254 q → hit1871 q → hit2314 q → hit2570 q → False :=
  fun h1254 h1871 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1871_2318_2345_2488 (_rows : Prices q) : hit1254 q → hit1871 q → hit2318 q → hit2345 q → hit2488 q → False :=
  fun h1254 h1871 h2318 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1871 h1871))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1871_2572 (_rows : Prices q) : hit1254 q → hit1871 q → hit2572 q → False :=
  fun h1254 h1871 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1871 h1871))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1872_2229_2502 (_rows : Prices q) : hit1254 q → hit1872 q → hit2229 q → hit2502 q → False :=
  fun h1254 h1872 h2229 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1872 h1872))) (Strict.weak (up2229 h2229))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) rfl

theorem ban1254_1872_2340_2570 (_rows : Prices q) : hit1254 q → hit1872 q → hit2340 q → hit2570 q → False :=
  fun h1254 h1872 h2340 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1872 h1872))) (Strict.weak (up2340 h2340))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1872_2341_2582 (_rows : Prices q) : hit1254 q → hit1872 q → hit2341 q → hit2582 q → False :=
  fun h1254 h1872 h2341 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1872 h1872))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1874_1970_2178_2495_2502_2573 (_rows : Prices q) : hit1254 q → hit1874 q → hit1970 q → hit2178 q → hit2495 q → hit2502 q → hit2573 q → False :=
  fun h1254 h1874 h1970 h2178 h2495 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1874 h1874))) (Strict.weak (up1970 h1970))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1874_2472 (_rows : Prices q) : hit1254 q → hit1874 q → hit2472 q → False :=
  fun h1254 h1874 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1874 h1874))) (Strict.weak (up2472 h2472))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1875_1970_2502_2915 (_rows : Prices q) : hit1254 q → hit1875 q → hit1970 q → hit2502 q → hit2915 q → False :=
  fun h1254 h1875 h1970 h2502 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1970 h1970))) (Strict.weak (up2502 h2502))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1875_2345_2488 (_rows : Prices q) : hit1254 q → hit1875 q → hit2345 q → hit2488 q → False :=
  fun h1254 h1875 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1875 h1875))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) rfl

theorem ban1254_1879_2283_2495_2502 (_rows : Prices q) : hit1254 q → hit1879 q → hit2283 q → hit2495 q → hit2502 q → False :=
  fun h1254 h1879 h2283 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1881_2502_2560 (_rows : Prices q) : hit1254 q → hit1881 q → hit2502 q → hit2560 q → False :=
  fun h1254 h1881 h2502 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1881 h1881))) (Strict.weak (up2502 h2502))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1254_1883_2502_2572 (_rows : Prices q) : hit1254 q → hit1883 q → hit2502 q → hit2572 q → False :=
  fun h1254 h1883 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1883 h1883))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1254_1943_2165_2341_2617 (_rows : Prices q) : hit1254 q → hit1943 q → hit2165 q → hit2341 q → hit2617 q → False :=
  fun h1254 h1943 h2165 h2341 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1943 h1943))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1949_2165_2345_2512_2880 (_rows : Prices q) : hit1254 q → hit1949 q → hit2165 q → hit2345 q → hit2512 q → hit2880 q → False :=
  fun h1254 h1949 h2165 h2345 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1949 h1949))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1949_2165_2345_2616 (_rows : Prices q) : hit1254 q → hit1949 q → hit2165 q → hit2345 q → hit2616 q → False :=
  fun h1254 h1949 h2165 h2345 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1949 h1949))) (Strict.weak (up2165 h2165))) (Strict.weak (up2345 h2345))) (Strict.weak (up2616 h2616))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1949_2347_2495_2625 (_rows : Prices q) : hit1254 q → hit1949 q → hit2347 q → hit2495 q → hit2625 q → False :=
  fun h1254 h1949 h2347 h2495 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1949 h1949))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2625 h2625))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1949_2512_2911 (_rows : Prices q) : hit1254 q → hit1949 q → hit2512 q → hit2911 q → False :=
  fun h1254 h1949 h2512 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1949 h1949))) (Strict.weak (up2512 h2512))) (Strict.weak (up2911 h2911))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1952_2314_2502 (_rows : Prices q) : hit1254 q → hit1952 q → hit2314 q → hit2502 q → False :=
  fun h1254 h1952 h2314 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1952 h1952))) (Strict.weak (up2314 h2314))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1952_2346_2495 (_rows : Prices q) : hit1254 q → hit1952 q → hit2346 q → hit2495 q → False :=
  fun h1254 h1952 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1952 h1952))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1254_1955_2178_2502_2573 (_rows : Prices q) : hit1254 q → hit1955 q → hit2178 q → hit2502 q → hit2573 q → False :=
  fun h1254 h1955 h2178 h2502 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1955 h1955))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1955_2345_2520 (_rows : Prices q) : hit1254 q → hit1955 q → hit2345 q → hit2520 q → False :=
  fun h1254 h1955 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1955 h1955))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1955_2512 (_rows : Prices q) : hit1254 q → hit1955 q → hit2512 q → False :=
  fun h1254 h1955 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1955 h1955))) (Strict.weak (up2512 h2512))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1962_2124_2340_2869 (_rows : Prices q) : hit1254 q → hit1962 q → hit2124 q → hit2340 q → hit2869 q → False :=
  fun h1254 h1962 h2124 h2340 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1963_2178_2179_2495 (_rows : Prices q) : hit1254 q → hit1963 q → hit2178 q → hit2179 q → hit2495 q → False :=
  fun h1254 h1963 h2178 h2179 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1963 h1963))) (Strict.weak (up2178 h2178))) (Strict.weak (up2179 h2179))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1966_2178_2495_2585 (_rows : Prices q) : hit1254 q → hit1966 q → hit2178 q → hit2495 q → hit2585 q → False :=
  fun h1254 h1966 h2178 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1966 h1966))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1966_2345_2617 (_rows : Prices q) : hit1254 q → hit1966 q → hit2345 q → hit2617 q → False :=
  fun h1254 h1966 h2345 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1966 h1966))) (Strict.weak (up2345 h2345))) (Strict.weak (up2617 h2617))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_1966_2514_2909 (_rows : Prices q) : hit1254 q → hit1966 q → hit2514 q → hit2909 q → False :=
  fun h1254 h1966 h2514 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1966 h1966))) (Strict.weak (up2514 h2514))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1967_2178_2584 (_rows : Prices q) : hit1254 q → hit1967 q → hit2178 q → hit2584 q → False :=
  fun h1254 h1967 h2178 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1967 h1967))) (Strict.weak (up2178 h2178))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1967_2345_2512_2602 (_rows : Prices q) : hit1254 q → hit1967 q → hit2345 q → hit2512 q → hit2602 q → False :=
  fun h1254 h1967 h2345 h2512 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1967_2584_2974 (_rows : Prices q) : hit1254 q → hit1967 q → hit2584 q → hit2974 q → False :=
  fun h1254 h1967 h2584 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1967 h1967))) (Strict.weak (up2584 h2584))) (Strict.weak (up2974 h2974))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1970_2178_2339_2495 (_rows : Prices q) : hit1254 q → hit1970 q → hit2178 q → hit2339 q → hit2495 q → False :=
  fun h1254 h1970 h2178 h2339 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1970 h1970))) (Strict.weak (up2178 h2178))) (Strict.weak (up2339 h2339))) (Strict.weak (up2495 h2495))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_1970_2178_2341_2495 (_rows : Prices q) : hit1254 q → hit1970 q → hit2178 q → hit2341 q → hit2495 q → False :=
  fun h1254 h1970 h2178 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1970 h1970))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1970_2345_2582_2654 (_rows : Prices q) : hit1254 q → hit1970 q → hit2345 q → hit2582 q → hit2654 q → False :=
  fun h1254 h1970 h2345 h2582 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_1970_2502_2572_2634 (_rows : Prices q) : hit1254 q → hit1970 q → hit2502 q → hit2572 q → hit2634 q → False :=
  fun h1254 h1970 h2502 h2572 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1970 h1970))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2634 h2634))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_1970_2512_2711 (_rows : Prices q) : hit1254 q → hit1970 q → hit2512 q → hit2711 q → False :=
  fun h1254 h1970 h2512 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1970 h1970))) (Strict.weak (up2512 h2512))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2012_2450 (_rows : Prices q) : hit1254 q → hit2012 q → hit2450 q → False :=
  fun h1254 h2012 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2012 h2012))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2013_2173_2487 (_rows : Prices q) : hit1254 q → hit2013 q → hit2173 q → hit2487 q → False :=
  fun h1254 h2013 h2173 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2013_2179_2489 (_rows : Prices q) : hit1254 q → hit2013 q → hit2179 q → hit2489 q → False :=
  fun h1254 h2013 h2179 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2013 h2013))) (Strict.weak (up2179 h2179))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) rfl

theorem ban1254_2013_2286_2880 (_rows : Prices q) : hit1254 q → hit2013 q → hit2286 q → hit2880 q → False :=
  fun h1254 h2013 h2286 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2013 h2013))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_2013_2347_2869 (_rows : Prices q) : hit1254 q → hit2013 q → hit2347 q → hit2869 q → False :=
  fun h1254 h2013 h2347 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2013 h2013))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2013_2347_2880 (_rows : Prices q) : hit1254 q → hit2013 q → hit2347 q → hit2880 q → False :=
  fun h1254 h2013 h2347 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2013 h2013))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_2016_2299_2343 (_rows : Prices q) : hit1254 q → hit2016 q → hit2299 q → hit2343 q → False :=
  fun h1254 h2016 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2016 h2016))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_2016_2299_2346 (_rows : Prices q) : hit1254 q → hit2016 q → hit2299 q → hit2346 q → False :=
  fun h1254 h2016 h2299 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2016 h2016))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_2033_2344_2850 (_rows : Prices q) : hit1254 q → hit2033 q → hit2344 q → hit2850 q → False :=
  fun h1254 h2033 h2344 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2033 h2033))) (Strict.weak (up2344 h2344))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1254_2033_2347_2869 (_rows : Prices q) : hit1254 q → hit2033 q → hit2347 q → hit2869 q → False :=
  fun h1254 h2033 h2347 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2033 h2033))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2076_2514 (_rows : Prices q) : hit1254 q → hit2076 q → hit2514 q → False :=
  fun h1254 h2076 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2076 h2076))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2082_2299 (_rows : Prices q) : hit1254 q → hit2082 q → hit2299 q → False :=
  fun h1254 h2082 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2082 h2082))) (Strict.weak (up2299 h2299))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2087_2123_2869 (_rows : Prices q) : hit1254 q → hit2087 q → hit2123 q → hit2869 q → False :=
  fun h1254 h2087 h2123 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2087 h2087))) (Strict.weak (up2123 h2123))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2122_2168_2345_2670_2862 (_rows : Prices q) : hit1254 q → hit2122 q → hit2168 q → hit2345 q → hit2670 q → hit2862 q → False :=
  fun h1254 h2122 h2168 h2345 h2670 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2122 h2122))) (Strict.weak (up2168 h2168))) (Strict.weak (up2345 h2345))) (Strict.weak (up2670 h2670))) (Strict.weak (up2862 h2862))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2124_2533_2912 (_rows : Prices q) : hit1254 q → hit2124 q → hit2533 q → hit2912 q → False :=
  fun h1254 h2124 h2533 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2124 h2124))) (Strict.weak (up2533 h2533))) (Strict.weak (up2912 h2912))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2135_2671_2939 (_rows : Prices q) : hit1254 q → hit2135 q → hit2671 q → hit2939 q → False :=
  fun h1254 h2135 h2671 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2671 h2671))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2177_2365_2936 (_rows : Prices q) : hit1254 q → hit2177 q → hit2365 q → hit2936 q → False :=
  fun h1254 h2177 h2365 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2178_2341_2495_2539 (_rows : Prices q) : hit1254 q → hit2178 q → hit2341 q → hit2495 q → hit2539 q → False :=
  fun h1254 h2178 h2341 h2495 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2539 h2539))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2272_2671_2939 (_rows : Prices q) : hit1254 q → hit2272 q → hit2671 q → hit2939 q → False :=
  fun h1254 h2272 h2671 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2275_2341_2880 (_rows : Prices q) : hit1254 q → hit2275 q → hit2341 q → hit2880 q → False :=
  fun h1254 h2275 h2341 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (Strict.weak (up2880 h2880))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_2275_2346_2524_2869 (_rows : Prices q) : hit1254 q → hit2275 q → hit2346 q → hit2524 q → hit2869 q → False :=
  fun h1254 h2275 h2346 h2524 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2275 h2275))) (Strict.weak (up2346 h2346))) (Strict.weak (up2524 h2524))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2275_2926 (_rows : Prices q) : hit1254 q → hit2275 q → hit2926 q → False :=
  fun h1254 h2275 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2275 h2275))) (Strict.weak (up2926 h2926))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_2299_2343_2882 (_rows : Prices q) : hit1254 q → hit2299 q → hit2343 q → hit2882 q → False :=
  fun h1254 h2299 h2343 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2299_2512_2936 (_rows : Prices q) : hit1254 q → hit2299 q → hit2512 q → hit2936 q → False :=
  fun h1254 h2299 h2512 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2299 h2299))) (Strict.weak (up2512 h2512))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2314_2341_2488 (_rows : Prices q) : hit1254 q → hit2314 q → hit2341 q → hit2488 q → False :=
  fun h1254 h2314 h2341 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (Strict.weak (up2488 h2488))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2314_2487 (_rows : Prices q) : hit1254 q → hit2314 q → hit2487 q → False :=
  fun h1254 h2314 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2314 h2314))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2314_2489_2936 (_rows : Prices q) : hit1254 q → hit2314 q → hit2489 q → hit2936 q → False :=
  fun h1254 h2314 h2489 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2489 h2489))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_2317_2472 (_rows : Prices q) : hit1254 q → hit2317 q → hit2472 q → False :=
  fun h1254 h2317 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2472 h2472))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2317_2536_2850 (_rows : Prices q) : hit1254 q → hit2317 q → hit2536 q → hit2850 q → False :=
  fun h1254 h2317 h2536 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2317 h2317))) (Strict.weak (up2536 h2536))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2318_2469 (_rows : Prices q) : hit1254 q → hit2318 q → hit2469 q → False :=
  fun h1254 h2318 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2318 h2318))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2333_2490 (_rows : Prices q) : hit1254 q → hit2333 q → hit2490 q → False :=
  fun h1254 h2333 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2333 h2333))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2339_2472 (_rows : Prices q) : hit1254 q → hit2339 q → hit2472 q → False :=
  fun h1254 h2339 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2339 h2339))) (Strict.weak (up2472 h2472))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2339_2534_2880 (_rows : Prices q) : hit1254 q → hit2339 q → hit2534 q → hit2880 q → False :=
  fun h1254 h2339 h2534 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2339 h2339))) (Strict.weak (up2534 h2534))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2340_2439 (_rows : Prices q) : hit1254 q → hit2340 q → hit2439 q → False :=
  fun h1254 h2340 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2340 h2340))) (Strict.weak (up2439 h2439))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_2340_2488 (_rows : Prices q) : hit1254 q → hit2340 q → hit2488 q → False :=
  fun h1254 h2340 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2340 h2340))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2340_2489_2936 (_rows : Prices q) : hit1254 q → hit2340 q → hit2489 q → hit2936 q → False :=
  fun h1254 h2340 h2489 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2489 h2489))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1254_2341_2533_2912 (_rows : Prices q) : hit1254 q → hit2341 q → hit2533 q → hit2912 q → False :=
  fun h1254 h2341 h2533 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2341 h2341))) (Strict.weak (up2533 h2533))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2345_2536_2756_2880 (_rows : Prices q) : hit1254 q → hit2345 q → hit2536 q → hit2756 q → hit2880 q → False :=
  fun h1254 h2345 h2536 h2756 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2345 h2345))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2756 h2756))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2345_2536_2870 (_rows : Prices q) : hit1254 q → hit2345 q → hit2536 q → hit2870 q → False :=
  fun h1254 h2345 h2536 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2345 h2345))) (Strict.weak (up2536 h2536))) (Strict.weak (up2870 h2870))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2345_2537_2850 (_rows : Prices q) : hit1254 q → hit2345 q → hit2537 q → hit2850 q → False :=
  fun h1254 h2345 h2537 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2345_2541_2915 (_rows : Prices q) : hit1254 q → hit2345 q → hit2541 q → hit2915 q → False :=
  fun h1254 h2345 h2541 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2345_2551_2869 (_rows : Prices q) : hit1254 q → hit2345 q → hit2551 q → hit2869 q → False :=
  fun h1254 h2345 h2551 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2345_2551_2871 (_rows : Prices q) : hit1254 q → hit2345 q → hit2551 q → hit2871 q → False :=
  fun h1254 h2345 h2551 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2345_2986 (_rows : Prices q) : hit1254 q → hit2345 q → hit2986 q → False :=
  fun h1254 h2345 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2345 h2345))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2347_2980 (_rows : Prices q) : hit1254 q → hit2347 q → hit2980 q → False :=
  fun h1254 h2347 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2347 h2347))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2350_2495 (_rows : Prices q) : hit1254 q → hit2350 q → hit2495 q → False :=
  fun h1254 h2350 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2350 h2350))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1254_2417_2649_2896 (_rows : Prices q) : hit1254 q → hit2417 q → hit2649 q → hit2896 q → False :=
  fun h1254 h2417 h2649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2417 h2417))) (Strict.weak (up2649 h2649))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2442_2990 (_rows : Prices q) : hit1254 q → hit2442 q → hit2990 q → False :=
  fun h1254 h2442 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2442 h2442))) (Strict.weak (up2990 h2990))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2469_2795 (_rows : Prices q) : hit1254 q → hit2469 q → hit2795 q → False :=
  fun h1254 h2469 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2469 h2469))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2495_2536_2604 (_rows : Prices q) : hit1254 q → hit2495 q → hit2536 q → hit2604 q → False :=
  fun h1254 h2495 h2536 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2502_2528_2650_2885 (_rows : Prices q) : hit1254 q → hit2502 q → hit2528 q → hit2650 q → hit2885 q → False :=
  fun h1254 h2502 h2528 h2650 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2528 h2528))) (Strict.weak (up2650 h2650))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2512_2863 (_rows : Prices q) : hit1254 q → hit2512 q → hit2863 q → False :=
  fun h1254 h2512 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2512 h2512))) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1254_2515_2840_2990 (_rows : Prices q) : hit1254 q → hit2515 q → hit2840 q → hit2990 q → False :=
  fun h1254 h2515 h2840 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2515 h2515))) (Strict.weak (up2840 h2840))) (Strict.weak (up2990 h2990))) (rowBound49 _rows)) rfl

theorem ban1254_2524_2879 (_rows : Prices q) : hit1254 q → hit2524 q → hit2879 q → False :=
  fun h1254 h2524 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2524 h2524))) (Strict.weak (up2879 h2879))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2524_2911 (_rows : Prices q) : hit1254 q → hit2524 q → hit2911 q → False :=
  fun h1254 h2524 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2524 h2524))) (Strict.weak (up2911 h2911))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2525_2911 (_rows : Prices q) : hit1254 q → hit2525 q → hit2911 q → False :=
  fun h1254 h2525 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2525 h2525))) (Strict.weak (up2911 h2911))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2527_2933 (_rows : Prices q) : hit1254 q → hit2527 q → hit2933 q → False :=
  fun h1254 h2527 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2527 h2527))) (Strict.weak (up2933 h2933))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2530_2926 (_rows : Prices q) : hit1254 q → hit2530 q → hit2926 q → False :=
  fun h1254 h2530 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2530 h2530))) (Strict.weak (up2926 h2926))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2530_2927 (_rows : Prices q) : hit1254 q → hit2530 q → hit2927 q → False :=
  fun h1254 h2530 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2530 h2530))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2536_2633_2882 (_rows : Prices q) : hit1254 q → hit2536 q → hit2633 q → hit2882 q → False :=
  fun h1254 h2536 h2633 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2536 h2536))) (Strict.weak (up2633 h2633))) (Strict.weak (up2882 h2882))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2536_2868 (_rows : Prices q) : hit1254 q → hit2536 q → hit2868 q → False :=
  fun h1254 h2536 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2536 h2536))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2541_2926 (_rows : Prices q) : hit1254 q → hit2541 q → hit2926 q → False :=
  fun h1254 h2541 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2541 h2541))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2546_2633_2913 (_rows : Prices q) : hit1254 q → hit2546 q → hit2633 q → hit2913 q → False :=
  fun h1254 h2546 h2633 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up1254 h1254))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2550_2840_2940_2990 (_rows : Prices q) : hit1254 q → hit2550 q → hit2840 q → hit2940 q → hit2990 q → False :=
  fun h1254 h2550 h2840 h2940 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (Strict.weak (up2940 h2940))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2550_2840_2941_2990 (_rows : Prices q) : hit1254 q → hit2550 q → hit2840 q → hit2941 q → hit2990 q → False :=
  fun h1254 h2550 h2840 h2941 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (Strict.weak (up2941 h2941))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1254_2550_2840_2942_2990 (_rows : Prices q) : hit1254 q → hit2550 q → hit2840 q → hit2942 q → hit2990 q → False :=
  fun h1254 h2550 h2840 h2942 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (Strict.weak (up2942 h2942))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2550_2869 (_rows : Prices q) : hit1254 q → hit2550 q → hit2869 q → False :=
  fun h1254 h2550 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2550 h2550))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2552_2840_2942_2990 (_rows : Prices q) : hit1254 q → hit2552 q → hit2840 q → hit2942 q → hit2990 q → False :=
  fun h1254 h2552 h2840 h2942 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2552 h2552))) (Strict.weak (up2840 h2840))) (Strict.weak (up2942 h2942))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2585_2654_2882 (_rows : Prices q) : hit1254 q → hit2585 q → hit2654 q → hit2882 q → False :=
  fun h1254 h2585 h2654 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2585 h2585))) (Strict.weak (up2654 h2654))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2681_2986 (_rows : Prices q) : hit1254 q → hit2681 q → hit2986 q → False :=
  fun h1254 h2681 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up2681 h2681))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1254_2712_3008 (_rows : Prices q) : hit1254 q → hit2712 q → hit3008 q → False :=
  fun h1254 h2712 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2712 h2712))) (Strict.weak (up3008 h3008))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2915_2991 (_rows : Prices q) : hit1254 q → hit2915 q → hit2991 q → False :=
  fun h1254 h2915 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2915 h2915))) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1254_2916_2991 (_rows : Prices q) : hit1254 q → hit2916 q → hit2991 q → False :=
  fun h1254 h2916 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2916 h2916))) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1254_2984 (_rows : Prices q) : hit1254 q → hit2984 q → False :=
  fun h1254 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up2984 h2984))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_n2585 (_rows : Prices q) : hit1256 q → ¬ hit2585 q → False :=
  fun h1256 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2585 h2585)) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_n2424 (_rows : Prices q) : hit1256 q → ¬ hit2424 q → False :=
  fun h1256 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2424 h2424)) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_n2086 (_rows : Prices q) : hit1256 q → ¬ hit2086 q → False :=
  fun h1256 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2086 h2086)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_n1637 (_rows : Prices q) : hit1256 q → ¬ hit1637 q → False :=
  fun h1256 h1637 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1637 h1637)) (rowBound49 _rows)) rfl

theorem ban1256_n1526 (_rows : Prices q) : hit1256 q → ¬ hit1526 q → False :=
  fun h1256 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_n1525 (_rows : Prices q) : hit1256 q → ¬ hit1525 q → False :=
  fun h1256 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1525 h1525)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_n1524 (_rows : Prices q) : hit1256 q → ¬ hit1524 q → False :=
  fun h1256 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1524 h1524)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_n1399 (_rows : Prices q) : hit1256 q → ¬ hit1399 q → False :=
  fun h1256 h1399 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1399 h1399)) (rowBound71 _rows)) rfl

theorem ban1256_n1237 (_rows : Prices q) : hit1256 q → ¬ hit1237 q → False :=
  fun h1256 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1237 h1237)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_n1236 (_rows : Prices q) : hit1256 q → ¬ hit1236 q → False :=
  fun h1256 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1236 h1236)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1256_n1235 (_rows : Prices q) : hit1256 q → ¬ hit1235 q → False :=
  fun h1256 h1235 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1235 h1235)) (rowBound77 _rows)) rfl

theorem ban1256_n1212 (_rows : Prices q) : hit1256 q → ¬ hit1212 q → False :=
  fun h1256 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1212 h1212)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1256_1620_2853 (_rows : Prices q) : hit1256 q → hit1620 q → hit2853 q → False :=
  fun h1256 h1620 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1660_2866 (_rows : Prices q) : hit1256 q → hit1660 q → hit2866 q → False :=
  fun h1256 h1660 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1660 h1660))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1703_1975_2212_2314 (_rows : Prices q) : hit1256 q → hit1703 q → hit1975 q → hit2212 q → hit2314 q → False :=
  fun h1256 h1703 h1975 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1975 h1975))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1703_2124_2317 (_rows : Prices q) : hit1256 q → hit1703 q → hit2124 q → hit2317 q → False :=
  fun h1256 h1703 h2124 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_1703_2124_2571 (_rows : Prices q) : hit1256 q → hit1703 q → hit2124 q → hit2571 q → False :=
  fun h1256 h1703 h2124 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2571 h2571))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_1703_2314_2561_2854 (_rows : Prices q) : hit1256 q → hit1703 q → hit2314 q → hit2561 q → hit2854 q → False :=
  fun h1256 h1703 h2314 h2561 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1256_1703_2314_2570_2853 (_rows : Prices q) : hit1256 q → hit1703 q → hit2314 q → hit2570 q → hit2853 q → False :=
  fun h1256 h1703 h2314 h2570 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1256_1703_2317_2854 (_rows : Prices q) : hit1256 q → hit1703 q → hit2317 q → hit2854 q → False :=
  fun h1256 h1703 h2317 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_1703_2490_2785 (_rows : Prices q) : hit1256 q → hit1703 q → hit2490 q → hit2785 q → False :=
  fun h1256 h1703 h2490 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up2490 h2490))) (Strict.weak (up2785 h2785))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_1703_2572_2854 (_rows : Prices q) : hit1256 q → hit1703 q → hit2572 q → hit2854 q → False :=
  fun h1256 h1703 h2572 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up2572 h2572))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) rfl

theorem ban1256_1703_2988 (_rows : Prices q) : hit1256 q → hit1703 q → hit2988 q → False :=
  fun h1256 h1703 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1703 h1703))) (Strict.weak (up2988 h2988))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1830_2219_2315 (_rows : Prices q) : hit1256 q → hit1830 q → hit2219 q → hit2315 q → False :=
  fun h1256 h1830 h2219 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1830 h1830))) (Strict.weak (up2219 h2219))) (Strict.weak (up2315 h2315))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1849_2671_2866 (_rows : Prices q) : hit1256 q → hit1849 q → hit2671 q → hit2866 q → False :=
  fun h1256 h1849 h2671 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1849 h1849))) (Strict.weak (up2671 h2671))) (Strict.weak (up2866 h2866))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1955_2514 (_rows : Prices q) : hit1256 q → hit1955 q → hit2514 q → False :=
  fun h1256 h1955 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2514 h2514))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_1967_2908 (_rows : Prices q) : hit1256 q → hit1967 q → hit2908 q → False :=
  fun h1256 h1967 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1967 h1967))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_2043_2541_2680_2866 (_rows : Prices q) : hit1256 q → hit2043 q → hit2541 q → hit2680 q → hit2866 q → False :=
  fun h1256 h2043 h2541 h2680 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2043 h2043))) (Strict.weak (up2541 h2541))) (Strict.weak (up2680 h2680))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_2169_2625_2866 (_rows : Prices q) : hit1256 q → hit2169 q → hit2625 q → hit2866 q → False :=
  fun h1256 h2169 h2625 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2169 h2169))) (Strict.weak (up2625 h2625))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1256_2488_2595 (_rows : Prices q) : hit1256 q → hit2488 q → hit2595 q → False :=
  fun h1256 h2488 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2488 h2488))) (Strict.weak (up2595 h2595))) (rowBound51 _rows)) rfl

theorem ban1256_2488_2602 (_rows : Prices q) : hit1256 q → hit2488 q → hit2602 q → False :=
  fun h1256 h2488 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2488 h2488))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) rfl

theorem ban1256_2489_2625 (_rows : Prices q) : hit1256 q → hit2489 q → hit2625 q → False :=
  fun h1256 h2489 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2489 h2489))) (Strict.weak (up2625 h2625))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1256_2490_2625 (_rows : Prices q) : hit1256 q → hit2490 q → hit2625 q → False :=
  fun h1256 h2490 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2490 h2490))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1256_2866_2986 (_rows : Prices q) : hit1256 q → hit2866 q → hit2986 q → False :=
  fun h1256 h2866 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2866 h2866))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_n2585 (_rows : Prices q) : hit1257 q → ¬ hit2585 q → False :=
  fun h1257 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2585 h2585)) (down2585 h2585)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_n2424 (_rows : Prices q) : hit1257 q → ¬ hit2424 q → False :=
  fun h1257 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2424 h2424)) (down2424 h2424)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_n2087 (_rows : Prices q) : hit1257 q → ¬ hit2087 q → False :=
  fun h1257 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down2087 h2087)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1638 (_rows : Prices q) : hit1257 q → ¬ hit1638 q → False :=
  fun h1257 h1638 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1638 h1638)) (rowBound49 _rows)) rfl

theorem ban1257_n1528 (_rows : Prices q) : hit1257 q → ¬ hit1528 q → False :=
  fun h1257 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1528 h1528)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1527 (_rows : Prices q) : hit1257 q → ¬ hit1527 q → False :=
  fun h1257 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1527 h1527)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1525 (_rows : Prices q) : hit1257 q → ¬ hit1525 q → False :=
  fun h1257 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1525 h1525)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1502 (_rows : Prices q) : hit1257 q → ¬ hit1502 q → False :=
  fun h1257 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1502 h1502)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_n1400 (_rows : Prices q) : hit1257 q → ¬ hit1400 q → False :=
  fun h1257 h1400 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1400 h1400)) (rowBound71 _rows)) rfl

theorem ban1257_n1239 (_rows : Prices q) : hit1257 q → ¬ hit1239 q → False :=
  fun h1257 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1239 h1239)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1257_n1238 (_rows : Prices q) : hit1257 q → ¬ hit1238 q → False :=
  fun h1257 h1238 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1238 h1238)) (rowBound77 _rows)) rfl

theorem ban1257_n1236 (_rows : Prices q) : hit1257 q → ¬ hit1236 q → False :=
  fun h1257 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1236 h1236)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1257_n1213 (_rows : Prices q) : hit1257 q → ¬ hit1213 q → False :=
  fun h1257 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1213 h1213)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_1287_2124_2314 (_rows : Prices q) : hit1257 q → hit1287 q → hit2124 q → hit2314 q → False :=
  fun h1257 h1287 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1287 h1287))) (Strict.weak (up1287 h1287))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1617_2852_2909 (_rows : Prices q) : hit1257 q → hit1617 q → hit2852 q → hit2909 q → False :=
  fun h1257 h1617 h2852 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1617 h1617))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1257_1625_2852 (_rows : Prices q) : hit1257 q → hit1625 q → hit2852 q → False :=
  fun h1257 h1625 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1625 h1625))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1651_2318 (_rows : Prices q) : hit1257 q → hit1651 q → hit2318 q → False :=
  fun h1257 h1651 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2318 h2318))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1654_2122_2219_2509 (_rows : Prices q) : hit1257 q → hit1654 q → hit2122 q → hit2219 q → hit2509 q → False :=
  fun h1257 h1654 h2122 h2219 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2122 h2122))) (Strict.weak (up2219 h2219))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1682_2318 (_rows : Prices q) : hit1257 q → hit1682 q → hit2318 q → False :=
  fun h1257 h1682 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2318 h2318))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1682_2943 (_rows : Prices q) : hit1257 q → hit1682 q → hit2943 q → False :=
  fun h1257 h1682 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up2943 h2943))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1703_2317_2341 (_rows : Prices q) : hit1257 q → hit1703 q → hit2317 q → hit2341 q → False :=
  fun h1257 h1703 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) rfl

theorem ban1257_1703_2318_2488 (_rows : Prices q) : hit1257 q → hit1703 q → hit2318 q → hit2488 q → False :=
  fun h1257 h1703 h2318 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2318 h2318))) (Strict.weak (up2488 h2488))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_1703_2572_2595 (_rows : Prices q) : hit1257 q → hit1703 q → hit2572 q → hit2595 q → False :=
  fun h1257 h1703 h2572 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2572 h2572))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1948_2909 (_rows : Prices q) : hit1257 q → hit1948 q → hit2909 q → False :=
  fun h1257 h1948 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_1949_2909 (_rows : Prices q) : hit1257 q → hit1949 q → hit2909 q → False :=
  fun h1257 h1949 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1257_2315_2625 (_rows : Prices q) : hit1257 q → hit2315 q → hit2625 q → False :=
  fun h1257 h2315 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2315 h2315))) (Strict.weak (up2625 h2625))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1257_2445_2940_2974 (_rows : Prices q) : hit1257 q → hit2445 q → hit2940 q → hit2974 q → False :=
  fun h1257 h2445 h2940 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2940 h2940))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1257_2872 (_rows : Prices q) : hit1257 q → hit2872 q → False :=
  fun h1257 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up2872 h2872))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_n2585 (_rows : Prices q) : hit1258 q → ¬ hit2585 q → False :=
  fun h1258 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2585 h2585)) (down2585 h2585)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_n2424 (_rows : Prices q) : hit1258 q → ¬ hit2424 q → False :=
  fun h1258 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2424 h2424)) (down2424 h2424)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_n2088 (_rows : Prices q) : hit1258 q → ¬ hit2088 q → False :=
  fun h1258 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2088 h2088)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_n1640 (_rows : Prices q) : hit1258 q → ¬ hit1640 q → False :=
  fun h1258 h1640 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1640 h1640)) (rowBound49 _rows)) rfl

theorem ban1258_n1531 (_rows : Prices q) : hit1258 q → ¬ hit1531 q → False :=
  fun h1258 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1531 h1531)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_n1530 (_rows : Prices q) : hit1258 q → ¬ hit1530 q → False :=
  fun h1258 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1530 h1530)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_n1525 (_rows : Prices q) : hit1258 q → ¬ hit1525 q → False :=
  fun h1258 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1525 h1525)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_n1401 (_rows : Prices q) : hit1258 q → ¬ hit1401 q → False :=
  fun h1258 h1401 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1401 h1401)) (rowBound71 _rows)) rfl

theorem ban1258_n1242 (_rows : Prices q) : hit1258 q → ¬ hit1242 q → False :=
  fun h1258 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1242 h1242)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1258_n1241 (_rows : Prices q) : hit1258 q → ¬ hit1241 q → False :=
  fun h1258 h1241 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1241 h1241)) (rowBound77 _rows)) rfl

theorem ban1258_n1236 (_rows : Prices q) : hit1258 q → ¬ hit1236 q → False :=
  fun h1258 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1236 h1236)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1258_n1216 (_rows : Prices q) : hit1258 q → ¬ hit1216 q → False :=
  fun h1258 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1216 h1216)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1258_1523_2175_2495_2866 (_rows : Prices q) : hit1258 q → hit1523 q → hit2175 q → hit2495 q → hit2866 q → False :=
  fun h1258 h1523 h2175 h2495 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1523 h1523))) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1616_1676_2509 (_rows : Prices q) : hit1258 q → hit1616 q → hit1676 q → hit2509 q → False :=
  fun h1258 h1616 h1676 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1258_1619_1703_2178_2560 (_rows : Prices q) : hit1258 q → hit1619 q → hit1703 q → hit2178 q → hit2560 q → False :=
  fun h1258 h1619 h1703 h2178 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1619 h1619))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1624_2852 (_rows : Prices q) : hit1258 q → hit1624 q → hit2852 q → False :=
  fun h1258 h1624 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1624 h1624))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1625_1703_2153_2852 (_rows : Prices q) : hit1258 q → hit1625 q → hit1703 q → hit2153 q → hit2852 q → False :=
  fun h1258 h1625 h1703 h2153 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1625 h1625))) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2852 h2852))) (Strict.weak (up2852 h2852))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1258_1651_2769 (_rows : Prices q) : hit1258 q → hit1651 q → hit2769 q → False :=
  fun h1258 h1651 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1651 h1651))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1654_2177 (_rows : Prices q) : hit1258 q → hit1654 q → hit2177 q → False :=
  fun h1258 h1654 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1654 h1654))) (Strict.weak (up2177 h2177))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1654_2219_2315 (_rows : Prices q) : hit1258 q → hit1654 q → hit2219 q → hit2315 q → False :=
  fun h1258 h1654 h2219 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2315 h2315))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1654_2678_2853 (_rows : Prices q) : hit1258 q → hit1654 q → hit2678 q → hit2853 q → False :=
  fun h1258 h1654 h2678 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1674_2509_2678 (_rows : Prices q) : hit1258 q → hit1674 q → hit2509 q → hit2678 q → False :=
  fun h1258 h1674 h2509 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1674 h1674))) (Strict.weak (up2509 h2509))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1703_2173_2317_2570 (_rows : Prices q) : hit1258 q → hit1703 q → hit2173 q → hit2317 q → hit2570 q → False :=
  fun h1258 h1703 h2173 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1703_2176_2560 (_rows : Prices q) : hit1258 q → hit1703 q → hit2176 q → hit2560 q → False :=
  fun h1258 h1703 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1703_2317_2509 (_rows : Prices q) : hit1258 q → hit1703 q → hit2317 q → hit2509 q → False :=
  fun h1258 h1703 h2317 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1703_2317_2518_2854 (_rows : Prices q) : hit1258 q → hit1703 q → hit2317 q → hit2518 q → hit2854 q → False :=
  fun h1258 h1703 h2317 h2518 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2518 h2518))) (Strict.weak (up2854 h2854))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1703_2317_2518_2866 (_rows : Prices q) : hit1258 q → hit1703 q → hit2317 q → hit2518 q → hit2866 q → False :=
  fun h1258 h1703 h2317 h2518 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2518 h2518))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_1703_2571_2680 (_rows : Prices q) : hit1258 q → hit1703 q → hit2571 q → hit2680 q → False :=
  fun h1258 h1703 h2571 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1258_1828_2227_2488 (_rows : Prices q) : hit1258 q → hit1828 q → hit2227 q → hit2488 q → False :=
  fun h1258 h1828 h2227 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1828 h1828))) (Strict.weak (up2227 h2227))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1831_2432 (_rows : Prices q) : hit1258 q → hit1831 q → hit2432 q → False :=
  fun h1258 h1831 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1831 h1831))) (Strict.weak (up2432 h2432))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1831_2495 (_rows : Prices q) : hit1258 q → hit1831 q → hit2495 q → False :=
  fun h1258 h1831 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1831 h1831))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1950_2495 (_rows : Prices q) : hit1258 q → hit1950 q → hit2495 q → False :=
  fun h1258 h1950 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1950 h1950))) (Strict.weak (up2495 h2495))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1964_2176 (_rows : Prices q) : hit1258 q → hit1964 q → hit2176 q → False :=
  fun h1258 h1964 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1964 h1964))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1966_2315 (_rows : Prices q) : hit1258 q → hit1966 q → hit2315 q → False :=
  fun h1258 h1966 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_1967_2625 (_rows : Prices q) : hit1258 q → hit1967 q → hit2625 q → False :=
  fun h1258 h1967 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1967 h1967))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_2033_2678_2975 (_rows : Prices q) : hit1258 q → hit2033 q → hit2678 q → hit2975 q → False :=
  fun h1258 h2033 h2678 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2033 h2033))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_2046_2211_2489 (_rows : Prices q) : hit1258 q → hit2046 q → hit2211 q → hit2489 q → False :=
  fun h1258 h2046 h2211 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2046 h2046))) (Strict.weak (up2211 h2211))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1258_2318_2862 (_rows : Prices q) : hit1258 q → hit2318 q → hit2862 q → False :=
  fun h1258 h2318 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2318 h2318))) (Strict.weak (up2862 h2862))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1258_2872 (_rows : Prices q) : hit1258 q → hit2872 q → False :=
  fun h1258 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2872 h2872))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n2585 (_rows : Prices q) : hit1259 q → ¬ hit2585 q → False :=
  fun h1259 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2585 h2585)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2543 (_rows : Prices q) : hit1259 q → ¬ hit2543 q → False :=
  fun h1259 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2543 h2543)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2424 (_rows : Prices q) : hit1259 q → ¬ hit2424 q → False :=
  fun h1259 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2424 h2424)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2235 (_rows : Prices q) : hit1259 q → ¬ hit2235 q → False :=
  fun h1259 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2235 h2235)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2146 (_rows : Prices q) : hit1259 q → ¬ hit2146 q → False :=
  fun h1259 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2146 h2146)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2109 (_rows : Prices q) : hit1259 q → ¬ hit2109 q → False :=
  fun h1259 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2109 h2109)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2105 (_rows : Prices q) : hit1259 q → ¬ hit2105 q → False :=
  fun h1259 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2105 h2105)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n2090 (_rows : Prices q) : hit1259 q → ¬ hit2090 q → False :=
  fun h1259 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down2090 h2090)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n1908 (_rows : Prices q) : hit1259 q → ¬ hit1908 q → False :=
  fun h1259 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1908 h1908)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n1642 (_rows : Prices q) : hit1259 q → ¬ hit1642 q → False :=
  fun h1259 h1642 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1642 h1642)) (rowBound49 _rows)) rfl

theorem ban1259_n1537 (_rows : Prices q) : hit1259 q → ¬ hit1537 q → False :=
  fun h1259 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1537 h1537)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n1536 (_rows : Prices q) : hit1259 q → ¬ hit1536 q → False :=
  fun h1259 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1536 h1536)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_n1525 (_rows : Prices q) : hit1259 q → ¬ hit1525 q → False :=
  fun h1259 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1525 h1525)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n1403 (_rows : Prices q) : hit1259 q → ¬ hit1403 q → False :=
  fun h1259 h1403 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1403 h1403)) (rowBound71 _rows)) rfl

theorem ban1259_n1248 (_rows : Prices q) : hit1259 q → ¬ hit1248 q → False :=
  fun h1259 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1248 h1248)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1259_n1247 (_rows : Prices q) : hit1259 q → ¬ hit1247 q → False :=
  fun h1259 h1247 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1247 h1247)) (rowBound77 _rows)) rfl

theorem ban1259_n1236 (_rows : Prices q) : hit1259 q → ¬ hit1236 q → False :=
  fun h1259 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1236 h1236)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_n1221 (_rows : Prices q) : hit1259 q → ¬ hit1221 q → False :=
  fun h1259 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1221 h1221)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1259_n1199 (_rows : Prices q) : hit1259 q → ¬ hit1199 q → False :=
  fun h1259 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1199 h1199)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_1616_2495_2853 (_rows : Prices q) : hit1259 q → hit1616 q → hit2495 q → hit2853 q → False :=
  fun h1259 h1616 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1616 h1616))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1619_2495_2853 (_rows : Prices q) : hit1259 q → hit1619 q → hit2495 q → hit2853 q → False :=
  fun h1259 h1619 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1619 h1619))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1654_2573_2853 (_rows : Prices q) : hit1259 q → hit1654 q → hit2573 q → hit2853 q → False :=
  fun h1259 h1654 h2573 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1654 h1654))) (Strict.weak (up2573 h2573))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_1703_2314_2561_2866 (_rows : Prices q) : hit1259 q → hit1703 q → hit2314 q → hit2561 q → hit2866 q → False :=
  fun h1259 h1703 h2314 h2561 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1703 h1703))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1259_1703_2561_2615 (_rows : Prices q) : hit1259 q → hit1703 q → hit2561 q → hit2615 q → False :=
  fun h1259 h1703 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1838 (_rows : Prices q) : hit1259 q → hit1838 q → False :=
  fun h1259 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1838 h1838))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1942 (_rows : Prices q) : hit1259 q → hit1942 q → False :=
  fun h1259 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1942 h1942))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1950_2907 (_rows : Prices q) : hit1259 q → hit1950 q → hit2907 q → False :=
  fun h1259 h1950 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1950 h1950))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1962_2314_2853 (_rows : Prices q) : hit1259 q → hit1962 q → hit2314 q → hit2853 q → False :=
  fun h1259 h1962 h2314 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_1967_2123 (_rows : Prices q) : hit1259 q → hit1967 q → hit2123 q → False :=
  fun h1259 h1967 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1967 h1967))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_1980_2314 (_rows : Prices q) : hit1259 q → hit1980 q → hit2314 q → False :=
  fun h1259 h1980 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1980 h1980))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_2140_2488 (_rows : Prices q) : hit1259 q → hit2140 q → hit2488 q → False :=
  fun h1259 h2140 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_2318_2490 (_rows : Prices q) : hit1259 q → hit2318 q → hit2490 q → False :=
  fun h1259 h2318 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up2318 h2318))) (Strict.weak (up2490 h2490))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1259_2552_2866 (_rows : Prices q) : hit1259 q → hit2552 q → hit2866 q → False :=
  fun h1259 h2552 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2552 h2552))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1259_2560_2625 (_rows : Prices q) : hit1259 q → hit2560 q → hit2625 q → False :=
  fun h1259 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1259_2560_2908 (_rows : Prices q) : hit1259 q → hit2560 q → hit2908 q → False :=
  fun h1259 h2560 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up2560 h2560))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_2572_2866 (_rows : Prices q) : hit1259 q → hit2572 q → hit2866 q → False :=
  fun h1259 h2572 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2572 h2572))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1259_2582_2604 (_rows : Prices q) : hit1259 q → hit2582 q → hit2604 q → False :=
  fun h1259 h2582 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up2582 h2582))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1262_n2432 (_rows : Prices q) : hit1262 q → ¬ hit2432 q → False :=
  fun h1262 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2432 h2432)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_n2153 (_rows : Prices q) : hit1262 q → ¬ hit2153 q → False :=
  fun h1262 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2153 h2153)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_n2152 (_rows : Prices q) : hit1262 q → ¬ hit2152 q → False :=
  fun h1262 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2152 h2152)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_n1665 (_rows : Prices q) : hit1262 q → ¬ hit1665 q → False :=
  fun h1262 h1665 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1665 h1665)) (rowBound49 _rows)) rfl

theorem ban1262_n1198 (_rows : Prices q) : hit1262 q → ¬ hit1198 q → False :=
  fun h1262 h1198 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1198 h1198)) (rowBound72 _rows)) rfl

theorem ban1262_1411 (_rows : Prices q) : hit1262 q → hit1411 q → False :=
  fun h1262 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1411 h1411))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1457_2815 (_rows : Prices q) : hit1262 q → hit1457 q → hit2815 q → False :=
  fun h1262 h1457 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1457 h1457))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1457_2816 (_rows : Prices q) : hit1262 q → hit1457 q → hit2816 q → False :=
  fun h1262 h1457 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1457 h1457))) (Strict.weak (up2816 h2816))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1506_2752 (_rows : Prices q) : hit1262 q → hit1506 q → hit2752 q → False :=
  fun h1262 h1506 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1506 h1506))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1507_2573 (_rows : Prices q) : hit1262 q → hit1507 q → hit2573 q → False :=
  fun h1262 h1507 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1507 h1507))) (Strict.weak (up2573 h2573))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1511_2407 (_rows : Prices q) : hit1262 q → hit1511 q → hit2407 q → False :=
  fun h1262 h1511 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1511 h1511))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1511_2573 (_rows : Prices q) : hit1262 q → hit1511 q → hit2573 q → False :=
  fun h1262 h1511 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1511 h1511))) (Strict.weak (up2573 h2573))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1512_2585 (_rows : Prices q) : hit1262 q → hit1512 q → hit2585 q → False :=
  fun h1262 h1512 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1512 h1512))) (Strict.weak (up2585 h2585))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1519_2524 (_rows : Prices q) : hit1262 q → hit1519 q → hit2524 q → False :=
  fun h1262 h1519 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1519 h1519))) (Strict.weak (up2524 h2524))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1520_2573 (_rows : Prices q) : hit1262 q → hit1520 q → hit2573 q → False :=
  fun h1262 h1520 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1520 h1520))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1525_2941 (_rows : Prices q) : hit1262 q → hit1525 q → hit2941 q → False :=
  fun h1262 h1525 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1525 h1525))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1539_2585 (_rows : Prices q) : hit1262 q → hit1539 q → hit2585 q → False :=
  fun h1262 h1539 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1539 h1539))) (Strict.weak (up2585 h2585))) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1549_2584_2976 (_rows : Prices q) : hit1262 q → hit1549 q → hit2584 q → hit2976 q → False :=
  fun h1262 h1549 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1549 h1549))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1549_2585_2976 (_rows : Prices q) : hit1262 q → hit1549 q → hit2585 q → hit2976 q → False :=
  fun h1262 h1549 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1549 h1549))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1659_2816 (_rows : Prices q) : hit1262 q → hit1659 q → hit2816 q → False :=
  fun h1262 h1659 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1659 h1659))) (Strict.weak (up2816 h2816))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1834_2723 (_rows : Prices q) : hit1262 q → hit1834 q → hit2723 q → False :=
  fun h1262 h1834 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1834 h1834))) (Strict.weak (up2723 h2723))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1849_2815 (_rows : Prices q) : hit1262 q → hit1849 q → hit2815 q → False :=
  fun h1262 h1849 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1849 h1849))) (Strict.weak (up2815 h2815))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1875_2524 (_rows : Prices q) : hit1262 q → hit1875 q → hit2524 q → False :=
  fun h1262 h1875 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1875 h1875))) (Strict.weak (up2524 h2524))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_1876_2572 (_rows : Prices q) : hit1262 q → hit1876 q → hit2572 q → False :=
  fun h1262 h1876 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1876 h1876))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_2229 (_rows : Prices q) : hit1262 q → hit2229 q → False :=
  fun h1262 h2229 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) rfl

theorem ban1262_2230 (_rows : Prices q) : hit1262 q → hit2230 q → False :=
  fun h1262 h2230 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2230 h2230))) (rowBound49 _rows)) rfl

theorem ban1262_2240_2572_2688 (_rows : Prices q) : hit1262 q → hit2240 q → hit2572 q → hit2688 q → False :=
  fun h1262 h2240 h2572 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2572 h2572))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_2272_2816 (_rows : Prices q) : hit1262 q → hit2272 q → hit2816 q → False :=
  fun h1262 h2272 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2272 h2272))) (Strict.weak (up2816 h2816))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1262_2524_2795 (_rows : Prices q) : hit1262 q → hit2524 q → hit2795 q → False :=
  fun h1262 h2524 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2524 h2524))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1262_2526_2826 (_rows : Prices q) : hit1262 q → hit2526 q → hit2826 q → False :=
  fun h1262 h2526 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2526 h2526))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_n2840 (_rows : Prices q) : hit1263 q → ¬ hit2840 q → False :=
  fun h1263 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2840 h2840)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_n2153 (_rows : Prices q) : hit1263 q → ¬ hit2153 q → False :=
  fun h1263 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2153 h2153)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_n1666 (_rows : Prices q) : hit1263 q → ¬ hit1666 q → False :=
  fun h1263 h1666 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1666 h1666)) (rowBound49 _rows)) rfl

theorem ban1263_n1200 (_rows : Prices q) : hit1263 q → ¬ hit1200 q → False :=
  fun h1263 h1200 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1200 h1200)) (rowBound72 _rows)) rfl

theorem ban1263_n1198 (_rows : Prices q) : hit1263 q → ¬ hit1198 q → False :=
  fun h1263 h1198 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1198 h1198)) (rowBound55 _rows)) rfl

theorem ban1263_1330_1549_2572_2605 (_rows : Prices q) : hit1263 q → hit1330 q → hit1549 q → hit2572 q → hit2605 q → False :=
  fun h1263 h1330 h1549 h2572 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1330 h1330))) (Strict.weak (up1549 h1549))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2605 h2605))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1263_1330_1790_2299_2572_2755 (_rows : Prices q) : hit1263 q → hit1330 q → hit1790 q → hit2299 q → hit2572 q → hit2755 q → False :=
  fun h1263 h1330 h1790 h2299 h2572 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1330 h1330))) (Strict.weak (up1790 h1790))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1263_1330_2173_2407_2573 (_rows : Prices q) : hit1263 q → hit1330 q → hit2173 q → hit2407 q → hit2573 q → False :=
  fun h1263 h1330 h2173 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1330 h1330))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1330_2175_2296_2573 (_rows : Prices q) : hit1263 q → hit1330 q → hit2175 q → hit2296 q → hit2573 q → False :=
  fun h1263 h1330 h2175 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1330 h1330))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1330_2178_2405_2495_2836 (_rows : Prices q) : hit1263 q → hit1330 q → hit2178 q → hit2405 q → hit2495 q → hit2836 q → False :=
  fun h1263 h1330 h2178 h2405 h2495 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up2178 h2178))) (Strict.weak (up2405 h2405))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1330_2345_2756 (_rows : Prices q) : hit1263 q → hit1330 q → hit2345 q → hit2756 q → False :=
  fun h1263 h1330 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1330 h1330))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1330_2345_2817 (_rows : Prices q) : hit1263 q → hit1330 q → hit2345 q → hit2817 q → False :=
  fun h1263 h1330 h2345 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1330 h1330))) (Strict.weak (up2345 h2345))) (Strict.weak (up2817 h2817))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1330_2407_2573_2634 (_rows : Prices q) : hit1263 q → hit1330 q → hit2407 q → hit2573 q → hit2634 q → False :=
  fun h1263 h1330 h2407 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1330 h1330))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1330_2431_2755 (_rows : Prices q) : hit1263 q → hit1330 q → hit2431 q → hit2755 q → False :=
  fun h1263 h1330 h2431 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1330 h1330))) (Strict.weak (up2431 h2431))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) rfl

theorem ban1263_1331_1549_2583_2606 (_rows : Prices q) : hit1263 q → hit1331 q → hit1549 q → hit2583 q → hit2606 q → False :=
  fun h1263 h1331 h1549 h2583 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1331 h1331))) (Strict.weak (up1549 h1549))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1331_2345_2815 (_rows : Prices q) : hit1263 q → hit1331 q → hit2345 q → hit2815 q → False :=
  fun h1263 h1331 h2345 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1341_2345_2816 (_rows : Prices q) : hit1263 q → hit1341 q → hit2345 q → hit2816 q → False :=
  fun h1263 h1341 h2345 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1341 h1341))) (Strict.weak (up2345 h2345))) (Strict.weak (up2816 h2816))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1394_1650_2189_2314_2404 (_rows : Prices q) : hit1263 q → hit1394 q → hit1650 q → hit2189 q → hit2314 q → hit2404 q → False :=
  fun h1263 h1394 h1650 h2189 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1394 h1394))) (Strict.weak (up1650 h1650))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1408_1503_2541_2634 (_rows : Prices q) : hit1263 q → hit1408 q → hit1503 q → hit2541 q → hit2634 q → False :=
  fun h1263 h1408 h1503 h2541 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1408 h1408))) (Strict.weak (up1503 h1503))) (Strict.weak (up2541 h2541))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1450_2176_2560_2803 (_rows : Prices q) : hit1263 q → hit1450 q → hit2176 q → hit2560 q → hit2803 q → False :=
  fun h1263 h1450 h2176 h2560 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1450 h1450))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (Strict.weak (up2803 h2803))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1461_2176_2776 (_rows : Prices q) : hit1263 q → hit1461 q → hit2176 q → hit2776 q → False :=
  fun h1263 h1461 h2176 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1461 h1461))) (Strict.weak (up2176 h2176))) (Strict.weak (up2776 h2776))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1525_1834_2123_2851 (_rows : Prices q) : hit1263 q → hit1525 q → hit1834 q → hit2123 q → hit2851 q → False :=
  fun h1263 h1525 h1834 h2123 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1525 h1525))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2851 h2851))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1525_2495_2604 (_rows : Prices q) : hit1263 q → hit1525 q → hit2495 q → hit2604 q → False :=
  fun h1263 h1525 h2495 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1525 h1525))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1528_2314_2341 (_rows : Prices q) : hit1263 q → hit1528 q → hit2314 q → hit2341 q → False :=
  fun h1263 h1528 h2314 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1528 h1528))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1528_2431_2519 (_rows : Prices q) : hit1263 q → hit1528 q → hit2431 q → hit2519 q → False :=
  fun h1263 h1528 h2431 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1528 h1528))) (Strict.weak (up2431 h2431))) (Strict.weak (up2519 h2519))) (rowBound62 _rows)) rfl

theorem ban1263_1528_2431_2583_2625 (_rows : Prices q) : hit1263 q → hit1528 q → hit2431 q → hit2583 q → hit2625 q → False :=
  fun h1263 h1528 h2431 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1528 h1528))) (Strict.weak (up2431 h2431))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_1790_2173_2407_2573 (_rows : Prices q) : hit1263 q → hit1549 q → hit1790 q → hit2173 q → hit2407 q → hit2573 q → False :=
  fun h1263 h1549 h1790 h2173 h2407 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1790 h1790))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_1826_2123_2424_2560 (_rows : Prices q) : hit1263 q → hit1549 q → hit1826 q → hit2123 q → hit2424 q → hit2560 q → False :=
  fun h1263 h1549 h1826 h2123 h2424 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2123 h2123))) (Strict.weak (up2424 h2424))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_1949_2123_2583_2625 (_rows : Prices q) : hit1263 q → hit1549 q → hit1949 q → hit2123 q → hit2583 q → hit2625 q → False :=
  fun h1263 h1549 h1949 h2123 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1949 h1949))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_1962_2124_2314 (_rows : Prices q) : hit1263 q → hit1549 q → hit1962 q → hit2124 q → hit2314 q → False :=
  fun h1263 h1549 h1962 h2124 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1962 h1962))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_1975_2135_2173_2495 (_rows : Prices q) : hit1263 q → hit1549 q → hit1975 q → hit2135 q → hit2173 q → hit2495 q → False :=
  fun h1263 h1549 h1975 h2135 h2173 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1975 h1975))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2135_2308_2541_2582_2625_2636 (_rows : Prices q) : hit1263 q → hit1549 q → hit2135 q → hit2308 q → hit2541 q → hit2582 q → hit2625 q → hit2636 q → False :=
  fun h1263 h1549 h2135 h2308 h2541 h2582 h2625 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2135 h2135))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2541 h2541))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2135_2308_2582_2617 (_rows : Prices q) : hit1263 q → hit1549 q → hit2135 q → hit2308 q → hit2582 q → hit2617 q → False :=
  fun h1263 h1549 h2135 h2308 h2582 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2135 h2135))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2146_2537_2604 (_rows : Prices q) : hit1263 q → hit1549 q → hit2146 q → hit2537 q → hit2604 q → False :=
  fun h1263 h1549 h2146 h2537 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2146 h2146))) (Strict.weak (up2537 h2537))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2173_2272_2296_2573 (_rows : Prices q) : hit1263 q → hit1549 q → hit2173 q → hit2272 q → hit2296 q → hit2573 q → False :=
  fun h1263 h1549 h2173 h2272 h2296 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2296 h2296))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2175_2308_2541_2582_2625 (_rows : Prices q) : hit1263 q → hit1549 q → hit2175 q → hit2308 q → hit2541 q → hit2582 q → hit2625 q → False :=
  fun h1263 h1549 h2175 h2308 h2541 h2582 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2541 h2541))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1549_2249_2345 (_rows : Prices q) : hit1263 q → hit1549 q → hit2249 q → hit2345 q → False :=
  fun h1263 h1549 h2249 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2249 h2249))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2275_2583_2681_2915 (_rows : Prices q) : hit1263 q → hit1549 q → hit2275 q → hit2583 q → hit2681 q → hit2915 q → False :=
  fun h1263 h1549 h2275 h2583 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2583 h2583))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2283_2518_2582 (_rows : Prices q) : hit1263 q → hit1549 q → hit2283 q → hit2518 q → hit2582 q → False :=
  fun h1263 h1549 h2283 h2518 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2283 h2283))) (Strict.weak (up2518 h2518))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1263_1549_2296_2512_2573 (_rows : Prices q) : hit1263 q → hit1549 q → hit2296 q → hit2512 q → hit2573 q → False :=
  fun h1263 h1549 h2296 h2512 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up2296 h2296))) (Strict.weak (up2512 h2512))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2297_2346_2495 (_rows : Prices q) : hit1263 q → hit1549 q → hit2297 q → hit2346 q → hit2495 q → False :=
  fun h1263 h1549 h2297 h2346 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2297 h2297))) (Strict.weak (up2346 h2346))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2299_2318_2345 (_rows : Prices q) : hit1263 q → hit1549 q → hit2299 q → hit2318 q → hit2345 q → False :=
  fun h1263 h1549 h2299 h2318 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2299_2346_2572 (_rows : Prices q) : hit1263 q → hit1549 q → hit2299 q → hit2346 q → hit2572 q → False :=
  fun h1263 h1549 h2299 h2346 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2308_2512_2582 (_rows : Prices q) : hit1263 q → hit1549 q → hit2308 q → hit2512 q → hit2582 q → False :=
  fun h1263 h1549 h2308 h2512 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2512 h2512))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1263_1549_2308_2520_2573 (_rows : Prices q) : hit1263 q → hit1549 q → hit2308 q → hit2520 q → hit2573 q → False :=
  fun h1263 h1549 h2308 h2520 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2308_2520_2582 (_rows : Prices q) : hit1263 q → hit1549 q → hit2308 q → hit2520 q → hit2582 q → False :=
  fun h1263 h1549 h2308 h2520 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2314_2341_2561 (_rows : Prices q) : hit1263 q → hit1549 q → hit2314 q → hit2341 q → hit2561 q → False :=
  fun h1263 h1549 h2314 h2341 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up2314 h2314))) (Strict.weak (up2341 h2341))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2317_2341 (_rows : Prices q) : hit1263 q → hit1549 q → hit2317 q → hit2341 q → False :=
  fun h1263 h1549 h2317 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2345_2534_2617 (_rows : Prices q) : hit1263 q → hit1549 q → hit2345 q → hit2534 q → hit2617 q → False :=
  fun h1263 h1549 h2345 h2534 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1263_1549_2345_2534_2618_2678 (_rows : Prices q) : hit1263 q → hit1549 q → hit2345 q → hit2534 q → hit2618 q → hit2678 q → False :=
  fun h1263 h1549 h2345 h2534 h2618 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2345_2537_2606 (_rows : Prices q) : hit1263 q → hit1549 q → hit2345 q → hit2537 q → hit2606 q → False :=
  fun h1263 h1549 h2345 h2537 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2347_2572 (_rows : Prices q) : hit1263 q → hit1549 q → hit2347 q → hit2572 q → False :=
  fun h1263 h1549 h2347 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2347 h2347))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1549_2450_2573 (_rows : Prices q) : hit1263 q → hit1549 q → hit2450 q → hit2573 q → False :=
  fun h1263 h1549 h2450 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1549_2519_2560 (_rows : Prices q) : hit1263 q → hit1549 q → hit2519 q → hit2560 q → False :=
  fun h1263 h1549 h2519 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1263_1549_2534_2616_2678 (_rows : Prices q) : hit1263 q → hit1549 q → hit2534 q → hit2616 q → hit2678 q → False :=
  fun h1263 h1549 h2534 h2616 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1549 h1549))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1595_2583_2670 (_rows : Prices q) : hit1263 q → hit1595 q → hit2583 q → hit2670 q → False :=
  fun h1263 h1595 h2583 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1595 h1595))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1596_2205_2583 (_rows : Prices q) : hit1263 q → hit1596 q → hit2205 q → hit2583 q → False :=
  fun h1263 h1596 h2205 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1596 h1596))) (Strict.weak (up2205 h2205))) (Strict.weak (up2583 h2583))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1672_2403_2519_2764 (_rows : Prices q) : hit1263 q → hit1672 q → hit2403 q → hit2519 q → hit2764 q → False :=
  fun h1263 h1672 h2403 h2519 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1672 h1672))) (Strict.weak (up2403 h2403))) (Strict.weak (up2519 h2519))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) rfl

theorem ban1263_1722_2173_2417_2560 (_rows : Prices q) : hit1263 q → hit1722 q → hit2173 q → hit2417 q → hit2560 q → False :=
  fun h1263 h1722 h2173 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1722_2314_2561 (_rows : Prices q) : hit1263 q → hit1722 q → hit2314 q → hit2561 q → False :=
  fun h1263 h1722 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1722 h1722))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1263_1781_1839_2178_2404 (_rows : Prices q) : hit1263 q → hit1781 q → hit1839 q → hit2178 q → hit2404 q → False :=
  fun h1263 h1781 h1839 h2178 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1781 h1781))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1790_2117_2314_2570_2649_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2117 q → hit2314 q → hit2570 q → hit2649 q → hit2755 q → False :=
  fun h1263 h1790 h2117 h2314 h2570 h2649 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1790 h1790))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1263_1790_2170_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2170 q → hit2755 q → False :=
  fun h1263 h1790 h2170 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1790 h1790))) (Strict.weak (up2170 h2170))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_1790_2175_2299_2572_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2175 q → hit2299 q → hit2572 q → hit2755 q → False :=
  fun h1263 h1790 h2175 h2299 h2572 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1790_2175_2318_2407_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2175 q → hit2318 q → hit2407 q → hit2755 q → False :=
  fun h1263 h1790 h2175 h2318 h2407 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2175 h2175))) (Strict.weak (up2318 h2318))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1790_2178_2404_2495_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2178 q → hit2404 q → hit2495 q → hit2755 q → False :=
  fun h1263 h1790 h2178 h2404 h2495 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2178 h2178))) (Strict.weak (up2404 h2404))) (Strict.weak (up2495 h2495))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1790_2178_2561_2573_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2178 q → hit2561 q → hit2573 q → hit2755 q → False :=
  fun h1263 h1790 h2178 h2561 h2573 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1790_2534_2618_2755 (_rows : Prices q) : hit1263 q → hit1790 q → hit2534 q → hit2618 q → hit2755 q → False :=
  fun h1263 h1790 h2534 h2618 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1790 h1790))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_1801_2316_2776 (_rows : Prices q) : hit1263 q → hit1801 q → hit2316 q → hit2776 q → False :=
  fun h1263 h1801 h2316 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1801 h1801))) (Strict.weak (up2316 h2316))) (Strict.weak (up2776 h2776))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1801_2342_2405_2417 (_rows : Prices q) : hit1263 q → hit1801 q → hit2342 q → hit2405 q → hit2417 q → False :=
  fun h1263 h1801 h2342 h2405 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1801 h1801))) (Strict.weak (up2342 h2342))) (Strict.weak (up2405 h2405))) (Strict.weak (up2417 h2417))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1823_1828_2345_2520_2561 (_rows : Prices q) : hit1263 q → hit1823 q → hit1828 q → hit2345 q → hit2520 q → hit2561 q → False :=
  fun h1263 h1823 h1828 h2345 h2520 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1823 h1823))) (Strict.weak (up1828 h1828))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1263_1826_1944_2122_2417 (_rows : Prices q) : hit1263 q → hit1826 q → hit1944 q → hit2122 q → hit2417 q → False :=
  fun h1263 h1826 h1944 h2122 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1944 h1944))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_1826_2333_2561 (_rows : Prices q) : hit1263 q → hit1826 q → hit2333 q → hit2561 q → False :=
  fun h1263 h1826 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1826 h1826))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1830_1875_2495_2561 (_rows : Prices q) : hit1263 q → hit1830 q → hit1875 q → hit2495 q → hit2561 q → False :=
  fun h1263 h1830 h1875 h2495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1830 h1830))) (Strict.weak (up1875 h1875))) (Strict.weak (up2495 h2495))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1834_1970_2345_2520_2625 (_rows : Prices q) : hit1263 q → hit1834 q → hit1970 q → hit2345 q → hit2520 q → hit2625 q → False :=
  fun h1263 h1834 h1970 h2345 h2520 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1834 h1834))) (Strict.weak (up1970 h1970))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1263_1834_2122_2868 (_rows : Prices q) : hit1263 q → hit1834 q → hit2122 q → hit2868 q → False :=
  fun h1263 h1834 h2122 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1834_2123_2196_2424_2850 (_rows : Prices q) : hit1263 q → hit1834 q → hit2123 q → hit2196 q → hit2424 q → hit2850 q → False :=
  fun h1263 h1834 h2123 h2196 h2424 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2123 h2123))) (Strict.weak (up2196 h2196))) (Strict.weak (up2424 h2424))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1263_1834_2519_2752 (_rows : Prices q) : hit1263 q → hit1834 q → hit2519 q → hit2752 q → False :=
  fun h1263 h1834 h2519 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1834 h1834))) (Strict.weak (up2519 h2519))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1837_2212_2314 (_rows : Prices q) : hit1263 q → hit1837 q → hit2212 q → hit2314 q → False :=
  fun h1263 h1837 h2212 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1837 h1837))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_1839_2345_2406 (_rows : Prices q) : hit1263 q → hit1839 q → hit2345 q → hit2406 q → False :=
  fun h1263 h1839 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1839 h1839))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound67 _rows)) rfl

theorem ban1263_1845_2105_2853_2872 (_rows : Prices q) : hit1263 q → hit1845 q → hit2105 q → hit2853 q → hit2872 q → False :=
  fun h1263 h1845 h2105 h2853 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2872 h2872))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_1845_2573_2853 (_rows : Prices q) : hit1263 q → hit1845 q → hit2573 q → hit2853 q → False :=
  fun h1263 h1845 h2573 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1845 h1845))) (Strict.weak (up2573 h2573))) (Strict.weak (up2853 h2853))) rfl

theorem ban1263_1869_2285_2561 (_rows : Prices q) : hit1263 q → hit1869 q → hit2285 q → hit2561 q → False :=
  fun h1263 h1869 h2285 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1869 h1869))) (Strict.weak (up2285 h2285))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_1870_2345_2404 (_rows : Prices q) : hit1263 q → hit1870 q → hit2345 q → hit2404 q → False :=
  fun h1263 h1870 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1870 h1870))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound55 _rows)) rfl

theorem ban1263_1871_2314_2561 (_rows : Prices q) : hit1263 q → hit1871 q → hit2314 q → hit2561 q → False :=
  fun h1263 h1871 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1871 h1871))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) rfl

theorem ban1263_1977_2345_2512 (_rows : Prices q) : hit1263 q → hit1977 q → hit2345 q → hit2512 q → False :=
  fun h1263 h1977 h2345 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1977 h1977))) (Strict.weak (up2345 h2345))) (Strict.weak (up2512 h2512))) (rowBound67 _rows)) rfl

theorem ban1263_1986_2135_2173_2573 (_rows : Prices q) : hit1263 q → hit1986 q → hit2135 q → hit2173 q → hit2573 q → False :=
  fun h1263 h1986 h2135 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1986 h1986))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2013_2173_2272_2570 (_rows : Prices q) : hit1263 q → hit2013 q → hit2173 q → hit2272 q → hit2570 q → False :=
  fun h1263 h2013 h2173 h2272 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2019_2124_2341 (_rows : Prices q) : hit1263 q → hit2019 q → hit2124 q → hit2341 q → False :=
  fun h1263 h2019 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_2027_2450_2561 (_rows : Prices q) : hit1263 q → hit2027 q → hit2450 q → hit2561 q → False :=
  fun h1263 h2027 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2095_2176_2275_2561_2681 (_rows : Prices q) : hit1263 q → hit2095 q → hit2176 q → hit2275 q → hit2561 q → hit2681 q → False :=
  fun h1263 h2095 h2176 h2275 h2561 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2095 h2095))) (Strict.weak (up2176 h2176))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2178_2308_2582 (_rows : Prices q) : hit1263 q → hit2178 q → hit2308 q → hit2582 q → False :=
  fun h1263 h2178 h2308 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2178 h2178))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2272_2314_2570_2649_2769 (_rows : Prices q) : hit1263 q → hit2272 q → hit2314 q → hit2570 q → hit2649 q → hit2769 q → False :=
  fun h1263 h2272 h2314 h2570 h2649 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2272 h2272))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_2275_2828 (_rows : Prices q) : hit1263 q → hit2275 q → hit2828 q → False :=
  fun h1263 h2275 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2275 h2275))) (Strict.weak (up2828 h2828))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1263_2298_2526 (_rows : Prices q) : hit1263 q → hit2298 q → hit2526 q → False :=
  fun h1263 h2298 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2298 h2298))) (Strict.weak (up2526 h2526))) (rowBound67 _rows)) rfl

theorem ban1263_2308_2533_2625 (_rows : Prices q) : hit1263 q → hit2308 q → hit2533 q → hit2625 q → False :=
  fun h1263 h2308 h2533 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2308 h2308))) (Strict.weak (up2533 h2533))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2339_2534_2625 (_rows : Prices q) : hit1263 q → hit2339 q → hit2534 q → hit2625 q → False :=
  fun h1263 h2339 h2534 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2339 h2339))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1263_2345_2527 (_rows : Prices q) : hit1263 q → hit2345 q → hit2527 q → False :=
  fun h1263 h2345 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (rowBound65 _rows)) rfl

theorem ban1263_2391_2431 (_rows : Prices q) : hit1263 q → hit2391 q → hit2431 q → False :=
  fun h1263 h2391 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2391 h2391))) (Strict.weak (up2431 h2431))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1263_2527_2681 (_rows : Prices q) : hit1263 q → hit2527 q → hit2681 q → False :=
  fun h1263 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1263_2534_2573_2634 (_rows : Prices q) : hit1263 q → hit2534 q → hit2573 q → hit2634 q → False :=
  fun h1263 h2534 h2573 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2534 h2534))) (Strict.weak (up2573 h2573))) (Strict.weak (up2634 h2634))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1263_2534_2616_2755 (_rows : Prices q) : hit1263 q → hit2534 q → hit2616 q → hit2755 q → False :=
  fun h1263 h2534 h2616 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2755 h2755))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_2534_2616_2764 (_rows : Prices q) : hit1263 q → hit2534 q → hit2616 q → hit2764 q → False :=
  fun h1263 h2534 h2616 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2616 h2616))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1263_2534_2815 (_rows : Prices q) : hit1263 q → hit2534 q → hit2815 q → False :=
  fun h1263 h2534 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2534 h2534))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) rfl

theorem ban1263_2536_2755 (_rows : Prices q) : hit1263 q → hit2536 q → hit2755 q → False :=
  fun h1263 h2536 h2755 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2536 h2536))) (Strict.weak (up2755 h2755))) rfl

theorem ban1263_2544_2886 (_rows : Prices q) : hit1263 q → hit2544 q → hit2886 q → False :=
  fun h1263 h2544 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2544 h2544))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1263_2551_2943 (_rows : Prices q) : hit1263 q → hit2551 q → hit2943 q → False :=
  fun h1263 h2551 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up2551 h2551))) (Strict.weak (up2943 h2943))) (rowBound49 _rows)) rfl

theorem ban1264_n2895 (_rows : Prices q) : hit1264 q → ¬ hit2895 q → False :=
  fun h1264 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2895 h2895)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_n2841 (_rows : Prices q) : hit1264 q → ¬ hit2841 q → False :=
  fun h1264 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down2841 h2841)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_n1871 (_rows : Prices q) : hit1264 q → ¬ hit1871 q → False :=
  fun h1264 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1871 h1871)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1264_n1668 (_rows : Prices q) : hit1264 q → ¬ hit1668 q → False :=
  fun h1264 h1668 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1668 h1668)) (rowBound49 _rows)) rfl

theorem ban1264_n1202 (_rows : Prices q) : hit1264 q → ¬ hit1202 q → False :=
  fun h1264 h1202 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1202 h1202)) (rowBound72 _rows)) rfl

theorem ban1264_1411 (_rows : Prices q) : hit1264 q → hit1411 q → False :=
  fun h1264 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1411 h1411))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1441 (_rows : Prices q) : hit1264 q → hit1441 q → False :=
  fun h1264 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1441 h1441))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1446_2229 (_rows : Prices q) : hit1264 q → hit1446 q → hit2229 q → False :=
  fun h1264 h1446 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1446 h1446))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1446_2815 (_rows : Prices q) : hit1264 q → hit1446 q → hit2815 q → False :=
  fun h1264 h1446 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1264 h1264))) (Strict.weak (up1446 h1446))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1457_2816 (_rows : Prices q) : hit1264 q → hit1457 q → hit2816 q → False :=
  fun h1264 h1457 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1457 h1457))) (Strict.weak (up2816 h2816))) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1506 (_rows : Prices q) : hit1264 q → hit1506 q → False :=
  fun h1264 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1506 h1506))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1510 (_rows : Prices q) : hit1264 q → hit1510 q → False :=
  fun h1264 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1510 h1510))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1526_2431 (_rows : Prices q) : hit1264 q → hit1526 q → hit2431 q → False :=
  fun h1264 h1526 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1526 h1526))) (Strict.weak (up2431 h2431))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1845 (_rows : Prices q) : hit1264 q → hit1845 q → False :=
  fun h1264 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1845 h1845))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_1850 (_rows : Prices q) : hit1264 q → hit1850 q → False :=
  fun h1264 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1850 h1850))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_2012 (_rows : Prices q) : hit1264 q → hit2012 q → False :=
  fun h1264 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2012 h2012))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_2069_2229 (_rows : Prices q) : hit1264 q → hit2069 q → hit2229 q → False :=
  fun h1264 h2069 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2069 h2069))) (Strict.weak (up2229 h2229))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1264_2571 (_rows : Prices q) : hit1264 q → hit2571 q → False :=
  fun h1264 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2571 h2571))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n2880 (_rows : Prices q) : hit1265 q → ¬ hit2880 q → False :=
  fun h1265 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2880 h2880)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_n2840 (_rows : Prices q) : hit1265 q → ¬ hit2840 q → False :=
  fun h1265 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down2840 h2840)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_n1872 (_rows : Prices q) : hit1265 q → ¬ hit1872 q → False :=
  fun h1265 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1872 h1872)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1265_n1669 (_rows : Prices q) : hit1265 q → ¬ hit1669 q → False :=
  fun h1265 h1669 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1669 h1669)) (rowBound49 _rows)) rfl

theorem ban1265_n1318 (_rows : Prices q) : hit1265 q → ¬ hit1318 q → False :=
  fun h1265 h1318 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1318 h1318)) (rowBound55 _rows)) rfl

theorem ban1265_n1203 (_rows : Prices q) : hit1265 q → ¬ hit1203 q → False :=
  fun h1265 h1203 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1203 h1203)) (rowBound72 _rows)) rfl

theorem ban1265_1411 (_rows : Prices q) : hit1265 q → hit1411 q → False :=
  fun h1265 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1411 h1411))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1444_2229 (_rows : Prices q) : hit1265 q → hit1444 q → hit2229 q → False :=
  fun h1265 h1444 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1444 h1444))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1446_2229 (_rows : Prices q) : hit1265 q → hit1446 q → hit2229 q → False :=
  fun h1265 h1446 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (Strict.weak (up1446 h1446))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1506 (_rows : Prices q) : hit1265 q → hit1506 q → False :=
  fun h1265 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1506 h1506))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1549_2076_2959 (_rows : Prices q) : hit1265 q → hit1549 q → hit2076 q → hit2959 q → False :=
  fun h1265 h1549 h2076 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2076 h2076))) (Strict.weak (up2959 h2959))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1632 (_rows : Prices q) : hit1265 q → hit1632 q → False :=
  fun h1265 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1632 h1632))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_1849 (_rows : Prices q) : hit1265 q → hit1849 q → False :=
  fun h1265 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1849 h1849))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_2078_2572 (_rows : Prices q) : hit1265 q → hit2078 q → hit2572 q → False :=
  fun h1265 h2078 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2078 h2078))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1265_2584 (_rows : Prices q) : hit1265 q → hit2584 q → False :=
  fun h1265 h2584 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) rfl

theorem ban1267_n2936 (_rows : Prices q) : hit1267 q → ¬ hit2936 q → False :=
  fun h1267 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2936 h2936)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n2432 (_rows : Prices q) : hit1267 q → ¬ hit2432 q → False :=
  fun h1267 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2432 h2432)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n2153 (_rows : Prices q) : hit1267 q → ¬ hit2153 q → False :=
  fun h1267 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2153 h2153)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n2152 (_rows : Prices q) : hit1267 q → ¬ hit2152 q → False :=
  fun h1267 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2152 h2152)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_n1869 (_rows : Prices q) : hit1267 q → ¬ hit1869 q → False :=
  fun h1267 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1869 h1869)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1677 (_rows : Prices q) : hit1267 q → ¬ hit1677 q → False :=
  fun h1267 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1677 h1677)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1676 (_rows : Prices q) : hit1267 q → ¬ hit1676 q → False :=
  fun h1267 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1676 h1676)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1675 (_rows : Prices q) : hit1267 q → ¬ hit1675 q → False :=
  fun h1267 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1675 h1675)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1674 (_rows : Prices q) : hit1267 q → ¬ hit1674 q → False :=
  fun h1267 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1674 h1674)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1673 (_rows : Prices q) : hit1267 q → ¬ hit1673 q → False :=
  fun h1267 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1673 h1673)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1672 (_rows : Prices q) : hit1267 q → ¬ hit1672 q → False :=
  fun h1267 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1672 h1672)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1671 (_rows : Prices q) : hit1267 q → ¬ hit1671 q → False :=
  fun h1267 h1671 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1671 h1671)) (rowBound49 _rows)) rfl

theorem ban1267_n1651 (_rows : Prices q) : hit1267 q → ¬ hit1651 q → False :=
  fun h1267 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1651 h1651)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1650 (_rows : Prices q) : hit1267 q → ¬ hit1650 q → False :=
  fun h1267 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1650 h1650)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_n1269 (_rows : Prices q) : hit1267 q → ¬ hit1269 q → False :=
  fun h1267 h1269 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1269 h1269)) (rowBound76 _rows)) rfl

theorem ban1267_n1268 (_rows : Prices q) : hit1267 q → ¬ hit1268 q → False :=
  fun h1267 h1268 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1268 h1268)) (rowBound75 _rows)) rfl

theorem ban1267_n1206 (_rows : Prices q) : hit1267 q → ¬ hit1206 q → False :=
  fun h1267 h1206 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1206 h1206)) (rowBound72 _rows)) rfl

theorem ban1267_1272_2175_2345_2406_2625 (_rows : Prices q) : hit1267 q → hit1272 q → hit2175 q → hit2345 q → hit2406 q → hit2625 q → False :=
  fun h1267 h1272 h2175 h2345 h2406 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1272 h1272))) (Strict.weak (up2175 h2175))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (Strict.weak (up2625 h2625))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1283_2417_2681 (_rows : Prices q) : hit1267 q → hit1283 q → hit2417 q → hit2681 q → False :=
  fun h1267 h1283 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1283_2561_2649_2795 (_rows : Prices q) : hit1267 q → hit1283 q → hit2561 q → hit2649 q → hit2795 q → False :=
  fun h1267 h1283 h2561 h2649 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1283 h1283))) (Strict.weak (up2561 h2561))) (Strict.weak (up2649 h2649))) (Strict.weak (up2795 h2795))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1350 (_rows : Prices q) : hit1267 q → hit1350 q → False :=
  fun h1267 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1350 h1350))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1387_1507_1826_2230 (_rows : Prices q) : hit1267 q → hit1387 q → hit1507 q → hit1826 q → hit2230 q → False :=
  fun h1267 h1387 h1507 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1387 h1387))) (Strict.weak (up1507 h1507))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1413_2632 (_rows : Prices q) : hit1267 q → hit1413 q → hit2632 q → False :=
  fun h1267 h1413 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1413 h1413))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1420_1518_2634 (_rows : Prices q) : hit1267 q → hit1420 q → hit1518 q → hit2634 q → False :=
  fun h1267 h1420 h1518 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2634 h2634))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1421_1549_2317_2635 (_rows : Prices q) : hit1267 q → hit1421 q → hit1549 q → hit2317 q → hit2635 q → False :=
  fun h1267 h1421 h1549 h2317 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1422_2632 (_rows : Prices q) : hit1267 q → hit1422 q → hit2632 q → False :=
  fun h1267 h1422 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1422 h1422))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1424_2691 (_rows : Prices q) : hit1267 q → hit1424 q → hit2691 q → False :=
  fun h1267 h1424 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1424 h1424))) (Strict.weak (up2691 h2691))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1424_2704 (_rows : Prices q) : hit1267 q → hit1424 q → hit2704 q → False :=
  fun h1267 h1424 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up2704 h2704))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1424_2913 (_rows : Prices q) : hit1267 q → hit1424 q → hit2913 q → False :=
  fun h1267 h1424 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1424 h1424))) (Strict.weak (up2913 h2913))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1425_2424_2635 (_rows : Prices q) : hit1267 q → hit1425 q → hit2424 q → hit2635 q → False :=
  fun h1267 h1425 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1425 h1425))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) (rowBound61 _rows)) rfl

theorem ban1267_1442_1549_2633 (_rows : Prices q) : hit1267 q → hit1442 q → hit1549 q → hit2633 q → False :=
  fun h1267 h1442 h1549 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1468_1549_2908 (_rows : Prices q) : hit1267 q → hit1468 q → hit1549 q → hit2908 q → False :=
  fun h1267 h1468 h1549 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1468 h1468))) (Strict.weak (up1549 h1549))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1492_2680 (_rows : Prices q) : hit1267 q → hit1492 q → hit2680 q → False :=
  fun h1267 h1492 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1500 (_rows : Prices q) : hit1267 q → hit1500 q → False :=
  fun h1267 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1503_2345 (_rows : Prices q) : hit1267 q → hit1503 q → hit2345 q → False :=
  fun h1267 h1503 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1503 h1503))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1505 (_rows : Prices q) : hit1267 q → hit1505 q → False :=
  fun h1267 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_1520 (_rows : Prices q) : hit1267 q → hit1506 q → hit1520 q → False :=
  fun h1267 h1506 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1506 h1506))) (Strict.weak (up1520 h1520))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_2105_2853 (_rows : Prices q) : hit1267 q → hit1506 q → hit2105 q → hit2853 q → False :=
  fun h1267 h1506 h2105 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_2248 (_rows : Prices q) : hit1267 q → hit1506 q → hit2248 q → False :=
  fun h1267 h1506 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1506 h1506))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_2406 (_rows : Prices q) : hit1267 q → hit1506 q → hit2406 q → False :=
  fun h1267 h1506 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2406 h2406))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_2407 (_rows : Prices q) : hit1267 q → hit1506 q → hit2407 q → False :=
  fun h1267 h1506 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1506 h1506))) (Strict.weak (up2407 h2407))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_2742 (_rows : Prices q) : hit1267 q → hit1506 q → hit2742 q → False :=
  fun h1267 h1506 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up2742 h2742))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1506_2943 (_rows : Prices q) : hit1267 q → hit1506 q → hit2943 q → False :=
  fun h1267 h1506 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1506 h1506))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1507_1877 (_rows : Prices q) : hit1267 q → hit1507 q → hit1877 q → False :=
  fun h1267 h1507 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1507 h1507))) (Strict.weak (up1877 h1877))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1507_2417 (_rows : Prices q) : hit1267 q → hit1507 q → hit2417 q → False :=
  fun h1267 h1507 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1507 h1507))) (Strict.weak (up2417 h2417))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1508_2345_2417 (_rows : Prices q) : hit1267 q → hit1508 q → hit2345 q → hit2417 q → False :=
  fun h1267 h1508 h2345 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1508 h1508))) (Strict.weak (up2345 h2345))) (Strict.weak (up2417 h2417))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1267_1508_2943 (_rows : Prices q) : hit1267 q → hit1508 q → hit2943 q → False :=
  fun h1267 h1508 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1508 h1508))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1511 (_rows : Prices q) : hit1267 q → hit1511 q → False :=
  fun h1267 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1511 h1511))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1512 (_rows : Prices q) : hit1267 q → hit1512 q → False :=
  fun h1267 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1512 h1512))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1517 (_rows : Prices q) : hit1267 q → hit1517 q → False :=
  fun h1267 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1517 h1517))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1518_1826_2230 (_rows : Prices q) : hit1267 q → hit1518 q → hit1826 q → hit2230 q → False :=
  fun h1267 h1518 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1518_1845_2105_2850 (_rows : Prices q) : hit1267 q → hit1518 q → hit1845 q → hit2105 q → hit2850 q → False :=
  fun h1267 h1518 h1845 h2105 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1267_1518_2122_2417_2850 (_rows : Prices q) : hit1267 q → hit1518 q → hit2122 q → hit2417 q → hit2850 q → False :=
  fun h1267 h1518 h2122 h2417 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1518_2123_2585_2850 (_rows : Prices q) : hit1267 q → hit1518 q → hit2123 q → hit2585 q → hit2850 q → False :=
  fun h1267 h1518 h2123 h2585 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2123 h2123))) (Strict.weak (up2585 h2585))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1518_2229 (_rows : Prices q) : hit1267 q → hit1518 q → hit2229 q → False :=
  fun h1267 h1518 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1518_2230_2908 (_rows : Prices q) : hit1267 q → hit1518 q → hit2230 q → hit2908 q → False :=
  fun h1267 h1518 h2230 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1518 h1518))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2908 h2908))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1518_2346_2941 (_rows : Prices q) : hit1267 q → hit1518 q → hit2346 q → hit2941 q → False :=
  fun h1267 h1518 h2346 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2346 h2346))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1519_1521 (_rows : Prices q) : hit1267 q → hit1519 q → hit1521 q → False :=
  fun h1267 h1519 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1519 h1519))) (Strict.weak (up1521 h1521))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1519_2511 (_rows : Prices q) : hit1267 q → hit1519 q → hit2511 q → False :=
  fun h1267 h1519 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1519 h1519))) (Strict.weak (up2511 h2511))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1519_2738 (_rows : Prices q) : hit1267 q → hit1519 q → hit2738 q → False :=
  fun h1267 h1519 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2738 h2738))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1519_2850 (_rows : Prices q) : hit1267 q → hit1519 q → hit2850 q → False :=
  fun h1267 h1519 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1519 h1519))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1525_1826_2407_2899 (_rows : Prices q) : hit1267 q → hit1525 q → hit1826 q → hit2407 q → hit2899 q → False :=
  fun h1267 h1525 h1826 h2407 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1525 h1525))) (Strict.weak (up1826 h1826))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2899 h2899))) (rowBound61 _rows)) rfl

theorem ban1267_1525_1826_2943 (_rows : Prices q) : hit1267 q → hit1525 q → hit1826 q → hit2943 q → False :=
  fun h1267 h1525 h1826 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1525 h1525))) (Strict.weak (up1826 h1826))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1525_2407_2898 (_rows : Prices q) : hit1267 q → hit1525 q → hit2407 q → hit2898 q → False :=
  fun h1267 h1525 h2407 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1525 h1525))) (Strict.weak (up2407 h2407))) (Strict.weak (up2898 h2898))) (rowBound61 _rows)) rfl

theorem ban1267_1525_2941 (_rows : Prices q) : hit1267 q → hit1525 q → hit2941 q → False :=
  fun h1267 h1525 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1525 h1525))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1526_2248 (_rows : Prices q) : hit1267 q → hit1526 q → hit2248 q → False :=
  fun h1267 h1526 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1526 h1526))) (Strict.weak (up2248 h2248))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1526_2741_2942 (_rows : Prices q) : hit1267 q → hit1526 q → hit2741 q → hit2942 q → False :=
  fun h1267 h1526 h2741 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1526 h1526))) (Strict.weak (up2741 h2741))) (Strict.weak (up2942 h2942))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1526_2941 (_rows : Prices q) : hit1267 q → hit1526 q → hit2941 q → False :=
  fun h1267 h1526 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1526 h1526))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1528_1826_2317_2424 (_rows : Prices q) : hit1267 q → hit1528 q → hit1826 q → hit2317 q → hit2424 q → False :=
  fun h1267 h1528 h1826 h2317 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1528 h1528))) (Strict.weak (up1826 h1826))) (Strict.weak (up2317 h2317))) (Strict.weak (up2424 h2424))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1528_2908 (_rows : Prices q) : hit1267 q → hit1528 q → hit2908 q → False :=
  fun h1267 h1528 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1528 h1528))) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1528_2941 (_rows : Prices q) : hit1267 q → hit1528 q → hit2941 q → False :=
  fun h1267 h1528 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1528 h1528))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1529 (_rows : Prices q) : hit1267 q → hit1529 q → False :=
  fun h1267 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1529 h1529))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1531_2584_2869 (_rows : Prices q) : hit1267 q → hit1531 q → hit2584 q → hit2869 q → False :=
  fun h1267 h1531 h2584 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2584 h2584))) (Strict.weak (up2869 h2869))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1531_2636 (_rows : Prices q) : hit1267 q → hit1531 q → hit2636 q → False :=
  fun h1267 h1531 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up2636 h2636))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1533 (_rows : Prices q) : hit1267 q → hit1533 q → False :=
  fun h1267 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1533 h1533))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1537_2229 (_rows : Prices q) : hit1267 q → hit1537 q → hit2229 q → False :=
  fun h1267 h1537 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1537 h1537))) (Strict.weak (up2229 h2229))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1708_2585 (_rows : Prices q) : hit1267 q → hit1549 q → hit1708 q → hit2585 q → False :=
  fun h1267 h1549 h1708 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1708 h1708))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1715_2573_2649 (_rows : Prices q) : hit1267 q → hit1549 q → hit1715 q → hit2573 q → hit2649 q → False :=
  fun h1267 h1549 h1715 h2573 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1715 h1715))) (Strict.weak (up2573 h2573))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1723_2633 (_rows : Prices q) : hit1267 q → hit1549 q → hit1723 q → hit2633 q → False :=
  fun h1267 h1549 h1723 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1723 h1723))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1801_2176_2561 (_rows : Prices q) : hit1267 q → hit1549 q → hit1801 q → hit2176 q → hit2561 q → False :=
  fun h1267 h1549 h1801 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1813_2560 (_rows : Prices q) : hit1267 q → hit1549 q → hit1813 q → hit2560 q → False :=
  fun h1267 h1549 h1813 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1813 h1813))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1826_2230 (_rows : Prices q) : hit1267 q → hit1549 q → hit1826 q → hit2230 q → False :=
  fun h1267 h1549 h1826 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1826 h1826))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1831_2585 (_rows : Prices q) : hit1267 q → hit1549 q → hit1831 q → hit2585 q → False :=
  fun h1267 h1549 h1831 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1831 h1831))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1844 (_rows : Prices q) : hit1267 q → hit1549 q → hit1844 q → False :=
  fun h1267 h1549 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1844 h1844))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1847_2345 (_rows : Prices q) : hit1267 q → hit1549 q → hit1847 q → hit2345 q → False :=
  fun h1267 h1549 h1847 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1847 h1847))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1854_2407 (_rows : Prices q) : hit1267 q → hit1549 q → hit1854 q → hit2407 q → False :=
  fun h1267 h1549 h1854 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1854 h1854))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_1872_2417_2426 (_rows : Prices q) : hit1267 q → hit1549 q → hit1872 q → hit2417 q → hit2426 q → False :=
  fun h1267 h1549 h1872 h2417 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2426 h2426))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2212_2345_2520 (_rows : Prices q) : hit1267 q → hit1549 q → hit2212 q → hit2345 q → hit2520 q → False :=
  fun h1267 h1549 h2212 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2212 h2212))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1549_2229 (_rows : Prices q) : hit1267 q → hit1549 q → hit2229 q → False :=
  fun h1267 h1549 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2229 h2229))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2318_2424_2853 (_rows : Prices q) : hit1267 q → hit1549 q → hit2318 q → hit2424 q → hit2853 q → False :=
  fun h1267 h1549 h2318 h2424 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2424 h2424))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1549_2340_2943 (_rows : Prices q) : hit1267 q → hit1549 q → hit2340 q → hit2943 q → False :=
  fun h1267 h1549 h2340 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2340 h2340))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_1549_2345_2517_2625 (_rows : Prices q) : hit1267 q → hit1549 q → hit2345 q → hit2517 q → hit2625 q → False :=
  fun h1267 h1549 h2345 h2517 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2517 h2517))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1549_2345_2618_2739 (_rows : Prices q) : hit1267 q → hit1549 q → hit2345 q → hit2618 q → hit2739 q → False :=
  fun h1267 h1549 h2345 h2618 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2618 h2618))) (Strict.weak (up2739 h2739))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1549_2346_2941 (_rows : Prices q) : hit1267 q → hit1549 q → hit2346 q → hit2941 q → False :=
  fun h1267 h1549 h2346 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2346 h2346))) (Strict.weak (up2941 h2941))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_1549_2406_2909 (_rows : Prices q) : hit1267 q → hit1549 q → hit2406 q → hit2909 q → False :=
  fun h1267 h1549 h2406 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2406 h2406))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1267_1549_2417_2513_2632 (_rows : Prices q) : hit1267 q → hit1549 q → hit2417 q → hit2513 q → hit2632 q → False :=
  fun h1267 h1549 h2417 h2513 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2417 h2417))) (Strict.weak (up2513 h2513))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1267_1549_2509 (_rows : Prices q) : hit1267 q → hit1549 q → hit2509 q → False :=
  fun h1267 h1549 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2510_2625 (_rows : Prices q) : hit1267 q → hit1549 q → hit2510 q → hit2625 q → False :=
  fun h1267 h1549 h2510 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2510 h2510))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2511_2632 (_rows : Prices q) : hit1267 q → hit1549 q → hit2511 q → hit2632 q → False :=
  fun h1267 h1549 h2511 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2511 h2511))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1267_1549_2512_2752 (_rows : Prices q) : hit1267 q → hit1549 q → hit2512 q → hit2752 q → False :=
  fun h1267 h1549 h2512 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1549 h1549))) (Strict.weak (up2512 h2512))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
