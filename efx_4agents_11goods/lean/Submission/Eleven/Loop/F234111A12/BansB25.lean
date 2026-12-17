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

theorem ban1549_2016_2173_2345_2570 (_rows : Prices q) : hit1549 q → hit2016 q → hit2173 q → hit2345 q → hit2570 q → False :=
  fun h1549 h2016 h2173 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2016 h2016))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2016_2178_2345_2570 (_rows : Prices q) : hit1549 q → hit2016 q → hit2178 q → hit2345 q → hit2570 q → False :=
  fun h1549 h2016 h2178 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2016 h2016))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_2016_2211_2347 (_rows : Prices q) : hit1549 q → hit2016 q → hit2211 q → hit2347 q → False :=
  fun h1549 h2016 h2211 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2016 h2016))) (Strict.weak (up2211 h2211))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2016_2212_2344 (_rows : Prices q) : hit1549 q → hit2016 q → hit2212 q → hit2344 q → False :=
  fun h1549 h2016 h2212 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2016 h2016))) (Strict.weak (up2212 h2212))) (Strict.weak (up2344 h2344))) (rowBound70 _rows)) rfl

theorem ban1549_2016_2424_2450_2764 (_rows : Prices q) : hit1549 q → hit2016 q → hit2424 q → hit2450 q → hit2764 q → False :=
  fun h1549 h2016 h2424 h2450 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2016 h2016))) (Strict.weak (up2424 h2424))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2019_2211_2345_2450 (_rows : Prices q) : hit1549 q → hit2019 q → hit2211 q → hit2345 q → hit2450 q → False :=
  fun h1549 h2019 h2211 h2345 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2019 h2019))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2021_2122_2561_2894 (_rows : Prices q) : hit1549 q → hit2021 q → hit2122 q → hit2561 q → hit2894 q → False :=
  fun h1549 h2021 h2122 h2561 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2021 h2021))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2894 h2894))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2021_2450 (_rows : Prices q) : hit1549 q → hit2021 q → hit2450 q → False :=
  fun h1549 h2021 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2021 h2021))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2025_2122_2560 (_rows : Prices q) : hit1549 q → hit2025 q → hit2122 q → hit2560 q → False :=
  fun h1549 h2025 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2025 h2025))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) rfl

theorem ban1549_2025_2124_2345 (_rows : Prices q) : hit1549 q → hit2025 q → hit2124 q → hit2345 q → False :=
  fun h1549 h2025 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2025 h2025))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2025_2124_2584 (_rows : Prices q) : hit1549 q → hit2025 q → hit2124 q → hit2584 q → False :=
  fun h1549 h2025 h2124 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2025 h2025))) (Strict.weak (up2124 h2124))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1549_2025_2178_2407_2502 (_rows : Prices q) : hit1549 q → hit2025 q → hit2178 q → hit2407 q → hit2502 q → False :=
  fun h1549 h2025 h2178 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2025 h2025))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2027_2450_2560 (_rows : Prices q) : hit1549 q → hit2027 q → hit2450 q → hit2560 q → False :=
  fun h1549 h2027 h2450 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2027_2450_2570 (_rows : Prices q) : hit1549 q → hit2027 q → hit2450 q → hit2570 q → False :=
  fun h1549 h2027 h2450 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2031_2122_2850 (_rows : Prices q) : hit1549 q → hit2031 q → hit2122 q → hit2850 q → False :=
  fun h1549 h2031 h2122 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2031 h2031))) (Strict.weak (up2122 h2122))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1549_2032_2173_2487 (_rows : Prices q) : hit1549 q → hit2032 q → hit2173 q → hit2487 q → False :=
  fun h1549 h2032 h2173 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2032 h2032))) (Strict.weak (up2173 h2173))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2032_2916_2975 (_rows : Prices q) : hit1549 q → hit2032 q → hit2916 q → hit2975 q → False :=
  fun h1549 h2032 h2916 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2032 h2032))) (Strict.weak (up2916 h2916))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2033_2286_2934 (_rows : Prices q) : hit1549 q → hit2033 q → hit2286 q → hit2934 q → False :=
  fun h1549 h2033 h2286 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2033 h2033))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2033_2299_2346_2934 (_rows : Prices q) : hit1549 q → hit2033 q → hit2299 q → hit2346 q → hit2934 q → False :=
  fun h1549 h2033 h2299 h2346 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2033 h2033))) (Strict.weak (up2299 h2299))) (Strict.weak (up2346 h2346))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2035_2555_2635 (_rows : Prices q) : hit1549 q → hit2035 q → hit2555 q → hit2635 q → False :=
  fun h1549 h2035 h2555 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2555 h2555))) (Strict.weak (up2555 h2555))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2036_2212_2283 (_rows : Prices q) : hit1549 q → hit2036 q → hit2212 q → hit2283 q → False :=
  fun h1549 h2036 h2212 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2036 h2036))) (Strict.weak (up2212 h2212))) (Strict.weak (up2283 h2283))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2036_2248 (_rows : Prices q) : hit1549 q → hit2036 q → hit2248 q → False :=
  fun h1549 h2036 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2036 h2036))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2036_2287_2339 (_rows : Prices q) : hit1549 q → hit2036 q → hit2287 q → hit2339 q → False :=
  fun h1549 h2036 h2287 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2036 h2036))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2339 h2339))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2036_2558_2975 (_rows : Prices q) : hit1549 q → hit2036 q → hit2558 q → hit2975 q → False :=
  fun h1549 h2036 h2558 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2036 h2036))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2037_2137_2681 (_rows : Prices q) : hit1549 q → hit2037 q → hit2137 q → hit2681 q → False :=
  fun h1549 h2037 h2137 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2037 h2037))) (Strict.weak (up2137 h2137))) (Strict.weak (up2137 h2137))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2037_2178_2407_2502 (_rows : Prices q) : hit1549 q → hit2037 q → hit2178 q → hit2407 q → hit2502 q → False :=
  fun h1549 h2037 h2178 h2407 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2037 h2037))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2037_2248 (_rows : Prices q) : hit1549 q → hit2037 q → hit2248 q → False :=
  fun h1549 h2037 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2037 h2037))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2038_2176_2560 (_rows : Prices q) : hit1549 q → hit2038 q → hit2176 q → hit2560 q → False :=
  fun h1549 h2038 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2038 h2038))) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2038_2178_2345_2570 (_rows : Prices q) : hit1549 q → hit2038 q → hit2178 q → hit2345 q → hit2570 q → False :=
  fun h1549 h2038 h2178 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2038 h2038))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2038_2179_2560 (_rows : Prices q) : hit1549 q → hit2038 q → hit2179 q → hit2560 q → False :=
  fun h1549 h2038 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2038 h2038))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2038_2211_2345_2561_2654 (_rows : Prices q) : hit1549 q → hit2038 q → hit2211 q → hit2345 q → hit2561 q → hit2654 q → False :=
  fun h1549 h2038 h2211 h2345 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2038 h2038))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2038_2248 (_rows : Prices q) : hit1549 q → hit2038 q → hit2248 q → False :=
  fun h1549 h2038 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2038 h2038))) (Strict.weak (up2248 h2248))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2039_2124_2341 (_rows : Prices q) : hit1549 q → hit2039 q → hit2124 q → hit2341 q → False :=
  fun h1549 h2039 h2124 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2039 h2039))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2039_2286 (_rows : Prices q) : hit1549 q → hit2039 q → hit2286 q → False :=
  fun h1549 h2039 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2039 h2039))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2039_2345_2605 (_rows : Prices q) : hit1549 q → hit2039 q → hit2345 q → hit2605 q → False :=
  fun h1549 h2039 h2345 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2039 h2039))) (Strict.weak (up2345 h2345))) (Strict.weak (up2605 h2605))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2043_2178_2345_2488 (_rows : Prices q) : hit1549 q → hit2043 q → hit2178 q → hit2345 q → hit2488 q → False :=
  fun h1549 h2043 h2178 h2345 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2043_2178_2345_2490 (_rows : Prices q) : hit1549 q → hit2043 q → hit2178 q → hit2345 q → hit2490 q → False :=
  fun h1549 h2043 h2178 h2345 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2043_2178_2487 (_rows : Prices q) : hit1549 q → hit2043 q → hit2178 q → hit2487 q → False :=
  fun h1549 h2043 h2178 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2043 h2043))) (Strict.weak (up2178 h2178))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2043_2450_2869 (_rows : Prices q) : hit1549 q → hit2043 q → hit2450 q → hit2869 q → False :=
  fun h1549 h2043 h2450 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2043 h2043))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2047_2344_2871 (_rows : Prices q) : hit1549 q → hit2047 q → hit2344 q → hit2871 q → False :=
  fun h1549 h2047 h2344 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2047 h2047))) (Strict.weak (up2344 h2344))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2050_2122_2489 (_rows : Prices q) : hit1549 q → hit2050 q → hit2122 q → hit2489 q → False :=
  fun h1549 h2050 h2122 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2050_2122_2561_2850 (_rows : Prices q) : hit1549 q → hit2050 q → hit2122 q → hit2561 q → hit2850 q → False :=
  fun h1549 h2050 h2122 h2561 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2561 h2561))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2050_2122_2570_2850 (_rows : Prices q) : hit1549 q → hit2050 q → hit2122 q → hit2570 q → hit2850 q → False :=
  fun h1549 h2050 h2122 h2570 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2050 h2050))) (Strict.weak (up2122 h2122))) (Strict.weak (up2570 h2570))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2050_2189_2487 (_rows : Prices q) : hit1549 q → hit2050 q → hit2189 q → hit2487 q → False :=
  fun h1549 h2050 h2189 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2050 h2050))) (Strict.weak (up2189 h2189))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) rfl

theorem ban1549_2050_2345_2854 (_rows : Prices q) : hit1549 q → hit2050 q → hit2345 q → hit2854 q → False :=
  fun h1549 h2050 h2345 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2050 h2050))) (Strict.weak (up2345 h2345))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2051_2162_2341 (_rows : Prices q) : hit1549 q → hit2051 q → hit2162 q → hit2341 q → False :=
  fun h1549 h2051 h2162 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2051 h2051))) (Strict.weak (up2162 h2162))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2051_2345_2853 (_rows : Prices q) : hit1549 q → hit2051 q → hit2345 q → hit2853 q → False :=
  fun h1549 h2051 h2345 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2051 h2051))) (Strict.weak (up2345 h2345))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2051_2450 (_rows : Prices q) : hit1549 q → hit2051 q → hit2450 q → False :=
  fun h1549 h2051 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2051 h2051))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2051_2502_2605 (_rows : Prices q) : hit1549 q → hit2051 q → hit2502 q → hit2605 q → False :=
  fun h1549 h2051 h2502 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2051 h2051))) (Strict.weak (up2502 h2502))) (Strict.weak (up2605 h2605))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2051_2583_2853 (_rows : Prices q) : hit1549 q → hit2051 q → hit2583 q → hit2853 q → False :=
  fun h1549 h2051 h2583 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2051 h2051))) (Strict.weak (up2583 h2583))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1549_2055_2135_2175_2561_2871 (_rows : Prices q) : hit1549 q → hit2055 q → hit2135 q → hit2175 q → hit2561 q → hit2871 q → False :=
  fun h1549 h2055 h2135 h2175 h2561 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2055_2157_2583_2606 (_rows : Prices q) : hit1549 q → hit2055 q → hit2157 q → hit2583 q → hit2606 q → False :=
  fun h1549 h2055 h2157 h2583 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2055 h2055))) (Strict.weak (up2157 h2157))) (Strict.weak (up2583 h2583))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2055_2317_2541_2681 (_rows : Prices q) : hit1549 q → hit2055 q → hit2317 q → hit2541 q → hit2681 q → False :=
  fun h1549 h2055 h2317 h2541 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2055 h2055))) (Strict.weak (up2317 h2317))) (Strict.weak (up2541 h2541))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2055_2407_2472_2635 (_rows : Prices q) : hit1549 q → hit2055 q → hit2407 q → hit2472 q → hit2635 q → False :=
  fun h1549 h2055 h2407 h2472 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2055_2450 (_rows : Prices q) : hit1549 q → hit2055 q → hit2450 q → False :=
  fun h1549 h2055 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2055 h2055))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2055_2539_2626 (_rows : Prices q) : hit1549 q → hit2055 q → hit2539 q → hit2626 q → False :=
  fun h1549 h2055 h2539 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2055 h2055))) (Strict.weak (up2539 h2539))) (Strict.weak (up2626 h2626))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2076_2220_2529 (_rows : Prices q) : hit1549 q → hit2076 q → hit2220 q → hit2529 q → False :=
  fun h1549 h2076 h2220 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2076 h2076))) (Strict.weak (up2220 h2220))) (Strict.weak (up2529 h2529))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2076_2976 (_rows : Prices q) : hit1549 q → hit2076 q → hit2976 q → False :=
  fun h1549 h2076 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2076 h2076))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2082_2173_2570 (_rows : Prices q) : hit1549 q → hit2082 q → hit2173 q → hit2570 q → False :=
  fun h1549 h2082 h2173 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2082 h2082))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2082_2197_2489 (_rows : Prices q) : hit1549 q → hit2082 q → hit2197 q → hit2489 q → False :=
  fun h1549 h2082 h2197 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2082 h2082))) (Strict.weak (up2197 h2197))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) rfl

theorem ban1549_2082_2249 (_rows : Prices q) : hit1549 q → hit2082 q → hit2249 q → False :=
  fun h1549 h2082 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2082 h2082))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2083_2173_2582 (_rows : Prices q) : hit1549 q → hit2083 q → hit2173 q → hit2582 q → False :=
  fun h1549 h2083 h2173 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2083_2205_2514 (_rows : Prices q) : hit1549 q → hit2083 q → hit2205 q → hit2514 q → False :=
  fun h1549 h2083 h2205 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2083 h2083))) (Strict.weak (up2205 h2205))) (Strict.weak (up2514 h2514))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2083_2249 (_rows : Prices q) : hit1549 q → hit2083 q → hit2249 q → False :=
  fun h1549 h2083 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2083 h2083))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2083_2318 (_rows : Prices q) : hit1549 q → hit2083 q → hit2318 q → False :=
  fun h1549 h2083 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2083 h2083))) (Strict.weak (up2318 h2318))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2086_2248_2871 (_rows : Prices q) : hit1549 q → hit2086 q → hit2248 q → hit2871 q → False :=
  fun h1549 h2086 h2248 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2086 h2086))) (Strict.weak (up2248 h2248))) (Strict.weak (up2871 h2871))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2086_2341_2541_2671_2885 (_rows : Prices q) : hit1549 q → hit2086 q → hit2341 q → hit2541 q → hit2671 q → hit2885 q → False :=
  fun h1549 h2086 h2341 h2541 h2671 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2086 h2086))) (Strict.weak (up2341 h2341))) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2087_2123_2869 (_rows : Prices q) : hit1549 q → hit2087 q → hit2123 q → hit2869 q → False :=
  fun h1549 h2087 h2123 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2087 h2087))) (Strict.weak (up2123 h2123))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) rfl

theorem ban1549_2087_2432_2558_2976 (_rows : Prices q) : hit1549 q → hit2087 q → hit2432 q → hit2558 q → hit2976 q → False :=
  fun h1549 h2087 h2432 h2558 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2087 h2087))) (Strict.weak (up2432 h2432))) (Strict.weak (up2558 h2558))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2095_2140_2489 (_rows : Prices q) : hit1549 q → hit2095 q → hit2140 q → hit2489 q → False :=
  fun h1549 h2095 h2140 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2095 h2095))) (Strict.weak (up2140 h2140))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2095_2162_2560_2650 (_rows : Prices q) : hit1549 q → hit2095 q → hit2162 q → hit2560 q → hit2650 q → False :=
  fun h1549 h2095 h2162 h2560 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2095 h2095))) (Strict.weak (up2162 h2162))) (Strict.weak (up2560 h2560))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2095_2178_2298_2495 (_rows : Prices q) : hit1549 q → hit2095 q → hit2178 q → hit2298 q → hit2495 q → False :=
  fun h1549 h2095 h2178 h2298 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2095_2451 (_rows : Prices q) : hit1549 q → hit2095 q → hit2451 q → False :=
  fun h1549 h2095 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2095 h2095))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2095_2495_2559_2654 (_rows : Prices q) : hit1549 q → hit2095 q → hit2495 q → hit2559 q → hit2654 q → False :=
  fun h1549 h2095 h2495 h2559 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2095 h2095))) (Strict.weak (up2495 h2495))) (Strict.weak (up2559 h2559))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2105_2455_2871 (_rows : Prices q) : hit1549 q → hit2105 q → hit2455 q → hit2871 q → False :=
  fun h1549 h2105 h2455 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2105 h2105))) (Strict.weak (up2455 h2455))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2105_2468_2850 (_rows : Prices q) : hit1549 q → hit2105 q → hit2468 q → hit2850 q → False :=
  fun h1549 h2105 h2468 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2105 h2105))) (Strict.weak (up2468 h2468))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2105_2468_2868 (_rows : Prices q) : hit1549 q → hit2105 q → hit2468 q → hit2868 q → False :=
  fun h1549 h2105 h2468 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2105 h2105))) (Strict.weak (up2468 h2468))) (Strict.weak (up2868 h2868))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2105_2468_2891 (_rows : Prices q) : hit1549 q → hit2105 q → hit2468 q → hit2891 q → False :=
  fun h1549 h2105 h2468 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2105 h2105))) (Strict.weak (up2468 h2468))) (Strict.weak (up2891 h2891))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2109_2869 (_rows : Prices q) : hit1549 q → hit2109 q → hit2869 q → False :=
  fun h1549 h2109 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2109 h2109))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) rfl

theorem ban1549_2109_2871 (_rows : Prices q) : hit1549 q → hit2109 q → hit2871 q → False :=
  fun h1549 h2109 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2109 h2109))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2110_2887 (_rows : Prices q) : hit1549 q → hit2110 q → hit2887 q → False :=
  fun h1549 h2110 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2110 h2110))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2114_2927 (_rows : Prices q) : hit1549 q → hit2114 q → hit2927 q → False :=
  fun h1549 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2114_2961 (_rows : Prices q) : hit1549 q → hit2114 q → hit2961 q → False :=
  fun h1549 h2114 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2114 h2114))) (Strict.weak (up2961 h2961))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2117_2455_2873 (_rows : Prices q) : hit1549 q → hit2117 q → hit2455 q → hit2873 q → False :=
  fun h1549 h2117 h2455 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2117 h2117))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2117_2742_2851_2980 (_rows : Prices q) : hit1549 q → hit2117 q → hit2742 q → hit2851 q → hit2980 q → False :=
  fun h1549 h2117 h2742 h2851 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2117 h2117))) (Strict.weak (up2742 h2742))) (Strict.weak (up2851 h2851))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound62 _rows)) rfl

theorem ban1549_2117_2916_2966 (_rows : Prices q) : hit1549 q → hit2117 q → hit2916 q → hit2966 q → False :=
  fun h1549 h2117 h2916 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2117 h2117))) (Strict.weak (up2916 h2916))) (Strict.weak (up2966 h2966))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2120_2472 (_rows : Prices q) : hit1549 q → hit2120 q → hit2472 q → False :=
  fun h1549 h2120 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2120 h2120))) (Strict.weak (up2472 h2472))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2121_2455 (_rows : Prices q) : hit1549 q → hit2121 q → hit2455 q → False :=
  fun h1549 h2121 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2121 h2121))) (Strict.weak (up2455 h2455))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2121_2456 (_rows : Prices q) : hit1549 q → hit2121 q → hit2456 q → False :=
  fun h1549 h2121 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2121 h2121))) (Strict.weak (up2456 h2456))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2122_2209 (_rows : Prices q) : hit1549 q → hit2122 q → hit2209 q → False :=
  fun h1549 h2122 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2122 h2122))) (Strict.weak (up2209 h2209))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2122_2339_2882 (_rows : Prices q) : hit1549 q → hit2122 q → hit2339 q → hit2882 q → False :=
  fun h1549 h2122 h2339 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2339 h2339))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2122_2470 (_rows : Prices q) : hit1549 q → hit2122 q → hit2470 q → False :=
  fun h1549 h2122 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2122 h2122))) (Strict.weak (up2470 h2470))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2122_2961 (_rows : Prices q) : hit1549 q → hit2122 q → hit2961 q → False :=
  fun h1549 h2122 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2122 h2122))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2123_2283_2936 (_rows : Prices q) : hit1549 q → hit2123 q → hit2283 q → hit2936 q → False :=
  fun h1549 h2123 h2283 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2283 h2283))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2123_2339_2882 (_rows : Prices q) : hit1549 q → hit2123 q → hit2339 q → hit2882 q → False :=
  fun h1549 h2123 h2339 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2123 h2123))) (Strict.weak (up2339 h2339))) (Strict.weak (up2882 h2882))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2123_2961 (_rows : Prices q) : hit1549 q → hit2123 q → hit2961 q → False :=
  fun h1549 h2123 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2123 h2123))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2124_2339_2882 (_rows : Prices q) : hit1549 q → hit2124 q → hit2339 q → hit2882 q → False :=
  fun h1549 h2124 h2339 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2339 h2339))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2124_2512_2936 (_rows : Prices q) : hit1549 q → hit2124 q → hit2512 q → hit2936 q → False :=
  fun h1549 h2124 h2512 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2124 h2124))) (Strict.weak (up2512 h2512))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2124_2547_2711_2936 (_rows : Prices q) : hit1549 q → hit2124 q → hit2547 q → hit2711 q → hit2936 q → False :=
  fun h1549 h2124 h2547 h2711 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2124 h2124))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2135_2175_2296_2582_2869 (_rows : Prices q) : hit1549 q → hit2135 q → hit2175 q → hit2296 q → hit2582 q → hit2869 q → False :=
  fun h1549 h2135 h2175 h2296 h2582 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2135_2175_2296_2582_2880 (_rows : Prices q) : hit1549 q → hit2135 q → hit2175 q → hit2296 q → hit2582 q → hit2880 q → False :=
  fun h1549 h2135 h2175 h2296 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2135_2175_2314_2570_2880 (_rows : Prices q) : hit1549 q → hit2135 q → hit2175 q → hit2314 q → hit2570 q → hit2880 q → False :=
  fun h1549 h2135 h2175 h2314 h2570 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2135_2175_2570_2573_2879 (_rows : Prices q) : hit1549 q → hit2135 q → hit2175 q → hit2570 q → hit2573 q → hit2879 q → False :=
  fun h1549 h2135 h2175 h2570 h2573 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2135 h2135))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2573 h2573))) (Strict.weak (up2879 h2879))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2135_2177_2495 (_rows : Prices q) : hit1549 q → hit2135 q → hit2177 q → hit2495 q → False :=
  fun h1549 h2135 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2135 h2135))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2135_2536_2671 (_rows : Prices q) : hit1549 q → hit2135 q → hit2536 q → hit2671 q → False :=
  fun h1549 h2135 h2536 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2135 h2135))) (Strict.weak (up2536 h2536))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2135_2915 (_rows : Prices q) : hit1549 q → hit2135 q → hit2915 q → False :=
  fun h1549 h2135 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2135 h2135))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2137_2450 (_rows : Prices q) : hit1549 q → hit2137 q → hit2450 q → False :=
  fun h1549 h2137 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2137 h2137))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2137_2886 (_rows : Prices q) : hit1549 q → hit2137 q → hit2886 q → False :=
  fun h1549 h2137 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2137 h2137))) (Strict.weak (up2886 h2886))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2140_2341_2488 (_rows : Prices q) : hit1549 q → hit2140 q → hit2341 q → hit2488 q → False :=
  fun h1549 h2140 h2341 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2341 h2341))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2140_2487 (_rows : Prices q) : hit1549 q → hit2140 q → hit2487 q → False :=
  fun h1549 h2140 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2140 h2140))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2151 (_rows : Prices q) : hit1549 q → hit2151 q → False :=
  fun h1549 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2151 h2151))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2153_2959 (_rows : Prices q) : hit1549 q → hit2153 q → hit2959 q → False :=
  fun h1549 h2153 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2153 h2153))) (Strict.weak (up2959 h2959))) (rowBound55 _rows)) rfl

theorem ban1549_2157_2314_2570_2614 (_rows : Prices q) : hit1549 q → hit2157 q → hit2314 q → hit2570 q → hit2614 q → False :=
  fun h1549 h2157 h2314 h2570 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2157 h2157))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2157_2560_2625 (_rows : Prices q) : hit1549 q → hit2157 q → hit2560 q → hit2625 q → False :=
  fun h1549 h2157 h2560 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2157 h2157))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2157_2572_2614 (_rows : Prices q) : hit1549 q → hit2157 q → hit2572 q → hit2614 q → False :=
  fun h1549 h2157 h2572 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2157 h2157))) (Strict.weak (up2572 h2572))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2157_2582_2604 (_rows : Prices q) : hit1549 q → hit2157 q → hit2582 q → hit2604 q → False :=
  fun h1549 h2157 h2582 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2157 h2157))) (Strict.weak (up2582 h2582))) (Strict.weak (up2604 h2604))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2157_2756 (_rows : Prices q) : hit1549 q → hit2157 q → hit2756 q → False :=
  fun h1549 h2157 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2756 h2756))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2157_2868 (_rows : Prices q) : hit1549 q → hit2157 q → hit2868 q → False :=
  fun h1549 h2157 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2157 h2157))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2157_2886 (_rows : Prices q) : hit1549 q → hit2157 q → hit2886 q → False :=
  fun h1549 h2157 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2157 h2157))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2158_2777 (_rows : Prices q) : hit1549 q → hit2158 q → hit2777 q → False :=
  fun h1549 h2158 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2158_2891 (_rows : Prices q) : hit1549 q → hit2158 q → hit2891 q → False :=
  fun h1549 h2158 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2158 h2158))) (Strict.weak (up2891 h2891))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2158_2941 (_rows : Prices q) : hit1549 q → hit2158 q → hit2941 q → False :=
  fun h1549 h2158 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2158 h2158))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2158_2965 (_rows : Prices q) : hit1549 q → hit2158 q → hit2965 q → False :=
  fun h1549 h2158 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2158 h2158))) (Strict.weak (up2965 h2965))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2159_2340 (_rows : Prices q) : hit1549 q → hit2159 q → hit2340 q → False :=
  fun h1549 h2159 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2159 h2159))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2159_2449 (_rows : Prices q) : hit1549 q → hit2159 q → hit2449 q → False :=
  fun h1549 h2159 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2159 h2159))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2159_2908 (_rows : Prices q) : hit1549 q → hit2159 q → hit2908 q → False :=
  fun h1549 h2159 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2159 h2159))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2159_2941 (_rows : Prices q) : hit1549 q → hit2159 q → hit2941 q → False :=
  fun h1549 h2159 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2159 h2159))) (Strict.weak (up2941 h2941))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2162_2339 (_rows : Prices q) : hit1549 q → hit2162 q → hit2339 q → False :=
  fun h1549 h2162 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2162 h2162))) (Strict.weak (up2339 h2339))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2162_2495_2680 (_rows : Prices q) : hit1549 q → hit2162 q → hit2495 q → hit2680 q → False :=
  fun h1549 h2162 h2495 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2162 h2162))) (Strict.weak (up2495 h2495))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2162_2509_2927 (_rows : Prices q) : hit1549 q → hit2162 q → hit2509 q → hit2927 q → False :=
  fun h1549 h2162 h2509 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2162 h2162))) (Strict.weak (up2509 h2509))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2162_2941 (_rows : Prices q) : hit1549 q → hit2162 q → hit2941 q → False :=
  fun h1549 h2162 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2162 h2162))) (Strict.weak (up2941 h2941))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2165_2341_3008 (_rows : Prices q) : hit1549 q → hit2165 q → hit2341 q → hit3008 q → False :=
  fun h1549 h2165 h2341 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2165_2560_2974 (_rows : Prices q) : hit1549 q → hit2165 q → hit2560 q → hit2974 q → False :=
  fun h1549 h2165 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2165 h2165))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (rowBound70 _rows)) rfl

theorem ban1549_2165_2572_2975 (_rows : Prices q) : hit1549 q → hit2165 q → hit2572 q → hit2975 q → False :=
  fun h1549 h2165 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2165 h2165))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (rowBound70 _rows)) rfl

theorem ban1549_2165_2584_2976 (_rows : Prices q) : hit1549 q → hit2165 q → hit2584 q → hit2976 q → False :=
  fun h1549 h2165 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2165 h2165))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) rfl

theorem ban1549_2165_2968 (_rows : Prices q) : hit1549 q → hit2165 q → hit2968 q → False :=
  fun h1549 h2165 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2165 h2165))) (Strict.weak (up2968 h2968))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2170_2345_2678 (_rows : Prices q) : hit1549 q → hit2170 q → hit2345 q → hit2678 q → False :=
  fun h1549 h2170 h2345 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2170 h2170))) (Strict.weak (up2345 h2345))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2170_2502_2670 (_rows : Prices q) : hit1549 q → hit2170 q → hit2502 q → hit2670 q → False :=
  fun h1549 h2170 h2502 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2170 h2170))) (Strict.weak (up2502 h2502))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2172_2948 (_rows : Prices q) : hit1549 q → hit2172 q → hit2948 q → False :=
  fun h1549 h2172 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2172 h2172))) (Strict.weak (up2948 h2948))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2173_2308_2495_2541 (_rows : Prices q) : hit1549 q → hit2173 q → hit2308 q → hit2495 q → hit2541 q → False :=
  fun h1549 h2173 h2308 h2495 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (Strict.weak (up2308 h2308))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2541 h2541))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2173_2526_2882 (_rows : Prices q) : hit1549 q → hit2173 q → hit2526 q → hit2882 q → False :=
  fun h1549 h2173 h2526 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2173 h2173))) (Strict.weak (up2526 h2526))) (Strict.weak (up2882 h2882))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2175_2216_2495 (_rows : Prices q) : hit1549 q → hit2175 q → hit2216 q → hit2495 q → False :=
  fun h1549 h2175 h2216 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2175 h2175))) (Strict.weak (up2216 h2216))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2175_2272_2560_2625_2936 (_rows : Prices q) : hit1549 q → hit2175 q → hit2272 q → hit2560 q → hit2625 q → hit2936 q → False :=
  fun h1549 h2175 h2272 h2560 h2625 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2175 h2175))) (Strict.weak (up2272 h2272))) (Strict.weak (up2560 h2560))) (Strict.weak (up2625 h2625))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2175_2407_2913 (_rows : Prices q) : hit1549 q → hit2175 q → hit2407 q → hit2913 q → False :=
  fun h1549 h2175 h2407 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2913 h2913))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2175_2525_2896 (_rows : Prices q) : hit1549 q → hit2175 q → hit2525 q → hit2896 q → False :=
  fun h1549 h2175 h2525 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2175 h2175))) (Strict.weak (up2525 h2525))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2175_2572_2896 (_rows : Prices q) : hit1549 q → hit2175 q → hit2572 q → hit2896 q → False :=
  fun h1549 h2175 h2572 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2175 h2175))) (Strict.weak (up2572 h2572))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2175_2573_2896 (_rows : Prices q) : hit1549 q → hit2175 q → hit2573 q → hit2896 q → False :=
  fun h1549 h2175 h2573 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2175_2983 (_rows : Prices q) : hit1549 q → hit2175 q → hit2983 q → False :=
  fun h1549 h2175 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2175 h2175))) (Strict.weak (up2983 h2983))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2176_2272_2317_2487 (_rows : Prices q) : hit1549 q → hit2176 q → hit2272 q → hit2317 q → hit2487 q → False :=
  fun h1549 h2176 h2272 h2317 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2272 h2272))) (Strict.weak (up2317 h2317))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2176_2475_2502 (_rows : Prices q) : hit1549 q → hit2176 q → hit2475 q → hit2502 q → False :=
  fun h1549 h2176 h2475 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2475 h2475))) (Strict.weak (up2502 h2502))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2176_2583_2862 (_rows : Prices q) : hit1549 q → hit2176 q → hit2583 q → hit2862 q → False :=
  fun h1549 h2176 h2583 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2177_2272_2495 (_rows : Prices q) : hit1549 q → hit2177 q → hit2272 q → hit2495 q → False :=
  fun h1549 h2177 h2272 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2177 h2177))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2177_2365_2936 (_rows : Prices q) : hit1549 q → hit2177 q → hit2365 q → hit2936 q → False :=
  fun h1549 h2177 h2365 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2177 h2177))) (Strict.weak (up2365 h2365))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2177_2417_2896 (_rows : Prices q) : hit1549 q → hit2177 q → hit2417 q → hit2896 q → False :=
  fun h1549 h2177 h2417 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2177 h2177))) (Strict.weak (up2417 h2417))) (Strict.weak (up2896 h2896))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2177_2983 (_rows : Prices q) : hit1549 q → hit2177 q → hit2983 q → False :=
  fun h1549 h2177 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2177 h2177))) (Strict.weak (up2983 h2983))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2178_2455_2495_2570 (_rows : Prices q) : hit1549 q → hit2178 q → hit2455 q → hit2495 q → hit2570 q → False :=
  fun h1549 h2178 h2455 h2495 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2455 h2455))) (Strict.weak (up2495 h2495))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2178_2961 (_rows : Prices q) : hit1549 q → hit2178 q → hit2961 q → False :=
  fun h1549 h2178 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2178 h2178))) (Strict.weak (up2961 h2961))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2188_2475_2572 (_rows : Prices q) : hit1549 q → hit2188 q → hit2475 q → hit2572 q → False :=
  fun h1549 h2188 h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2188 h2188))) (Strict.weak (up2475 h2475))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2189_2961 (_rows : Prices q) : hit1549 q → hit2189 q → hit2961 q → False :=
  fun h1549 h2189 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2189 h2189))) (Strict.weak (up2961 h2961))) (rowBound71 _rows)) rfl

theorem ban1549_2192_2961 (_rows : Prices q) : hit1549 q → hit2192 q → hit2961 q → False :=
  fun h1549 h2192 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2192 h2192))) (Strict.weak (up2961 h2961))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2196_2296_2980 (_rows : Prices q) : hit1549 q → hit2196 q → hit2296 q → hit2980 q → False :=
  fun h1549 h2196 h2296 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2196 h2196))) (Strict.weak (up2296 h2296))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2197_2475_2502 (_rows : Prices q) : hit1549 q → hit2197 q → hit2475 q → hit2502 q → False :=
  fun h1549 h2197 h2475 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2197 h2197))) (Strict.weak (up2475 h2475))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2197_2962 (_rows : Prices q) : hit1549 q → hit2197 q → hit2962 q → False :=
  fun h1549 h2197 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2197 h2197))) (Strict.weak (up2962 h2962))) (rowBound71 _rows)) rfl

theorem ban1549_2201_2962 (_rows : Prices q) : hit1549 q → hit2201 q → hit2962 q → False :=
  fun h1549 h2201 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2201 h2201))) (Strict.weak (up2962 h2962))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2204_2296_2472_2495 (_rows : Prices q) : hit1549 q → hit2204 q → hit2296 q → hit2472 q → hit2495 q → False :=
  fun h1549 h2204 h2296 h2472 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2204 h2204))) (Strict.weak (up2296 h2296))) (Strict.weak (up2472 h2472))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2205_2272 (_rows : Prices q) : hit1549 q → hit2205 q → hit2272 q → False :=
  fun h1549 h2205 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2205 h2205))) (Strict.weak (up2272 h2272))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2205_2275_2341 (_rows : Prices q) : hit1549 q → hit2205 q → hit2275 q → hit2341 q → False :=
  fun h1549 h2205 h2275 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2205_2502_2530 (_rows : Prices q) : hit1549 q → hit2205 q → hit2502 q → hit2530 q → False :=
  fun h1549 h2205 h2502 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2205 h2205))) (Strict.weak (up2502 h2502))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2205_2985 (_rows : Prices q) : hit1549 q → hit2205 q → hit2985 q → False :=
  fun h1549 h2205 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2205 h2205))) (Strict.weak (up2985 h2985))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2209_2283 (_rows : Prices q) : hit1549 q → hit2209 q → hit2283 q → False :=
  fun h1549 h2209 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2283 h2283))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2209_2287_2502_2649 (_rows : Prices q) : hit1549 q → hit2209 q → hit2287 q → hit2502 q → hit2649 q → False :=
  fun h1549 h2209 h2287 h2502 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2287 h2287))) (Strict.weak (up2502 h2502))) (Strict.weak (up2649 h2649))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2209_2296 (_rows : Prices q) : hit1549 q → hit2209 q → hit2296 q → False :=
  fun h1549 h2209 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2296 h2296))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2209_2341 (_rows : Prices q) : hit1549 q → hit2209 q → hit2341 q → False :=
  fun h1549 h2209 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2209_2346 (_rows : Prices q) : hit1549 q → hit2209 q → hit2346 q → False :=
  fun h1549 h2209 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2346 h2346))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1549_2209_2512 (_rows : Prices q) : hit1549 q → hit2209 q → hit2512 q → False :=
  fun h1549 h2209 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2512 h2512))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2209_2964 (_rows : Prices q) : hit1549 q → hit2209 q → hit2964 q → False :=
  fun h1549 h2209 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2964 h2964))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2209_2965 (_rows : Prices q) : hit1549 q → hit2209 q → hit2965 q → False :=
  fun h1549 h2209 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2209 h2209))) (Strict.weak (up2965 h2965))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2211_2275_2341 (_rows : Prices q) : hit1549 q → hit2211 q → hit2275 q → hit2341 q → False :=
  fun h1549 h2211 h2275 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2211 h2211))) (Strict.weak (up2275 h2275))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2211_2345_2530 (_rows : Prices q) : hit1549 q → hit2211 q → hit2345 q → hit2530 q → False :=
  fun h1549 h2211 h2345 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2530 h2530))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2212_2455_2495 (_rows : Prices q) : hit1549 q → hit2212 q → hit2455 q → hit2495 q → False :=
  fun h1549 h2212 h2455 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2212 h2212))) (Strict.weak (up2455 h2455))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2216_2964 (_rows : Prices q) : hit1549 q → hit2216 q → hit2964 q → False :=
  fun h1549 h2216 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2216 h2216))) (Strict.weak (up2964 h2964))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2219_2317_2455 (_rows : Prices q) : hit1549 q → hit2219 q → hit2317 q → hit2455 q → False :=
  fun h1549 h2219 h2317 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2219 h2219))) (Strict.weak (up2317 h2317))) (Strict.weak (up2455 h2455))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2219_2345_2456 (_rows : Prices q) : hit1549 q → hit2219 q → hit2345 q → hit2456 q → False :=
  fun h1549 h2219 h2345 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2219 h2219))) (Strict.weak (up2345 h2345))) (Strict.weak (up2456 h2456))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2220_2961 (_rows : Prices q) : hit1549 q → hit2220 q → hit2961 q → False :=
  fun h1549 h2220 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2220 h2220))) (Strict.weak (up2961 h2961))) (rowBound76 _rows)) rfl

theorem ban1549_2220_2965 (_rows : Prices q) : hit1549 q → hit2220 q → hit2965 q → False :=
  fun h1549 h2220 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2220 h2220))) (Strict.weak (up2965 h2965))) (rowBound71 _rows)) rfl

theorem ban1549_2224_2965 (_rows : Prices q) : hit1549 q → hit2224 q → hit2965 q → False :=
  fun h1549 h2224 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2224 h2224))) (Strict.weak (up2965 h2965))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2235_2871 (_rows : Prices q) : hit1549 q → hit2235 q → hit2871 q → False :=
  fun h1549 h2235 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2235 h2235))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) rfl

theorem ban1549_2248_2343_3008 (_rows : Prices q) : hit1549 q → hit2248 q → hit2343 q → hit3008 q → False :=
  fun h1549 h2248 h2343 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2248 h2248))) (Strict.weak (up2343 h2343))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2249_2272_2886 (_rows : Prices q) : hit1549 q → hit2249 q → hit2272 q → hit2886 q → False :=
  fun h1549 h2249 h2272 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2249 h2249))) (Strict.weak (up2272 h2272))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2249_2341_2913 (_rows : Prices q) : hit1549 q → hit2249 q → hit2341 q → hit2913 q → False :=
  fun h1549 h2249 h2341 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2341 h2341))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2254_2502_2595 (_rows : Prices q) : hit1549 q → hit2254 q → hit2502 q → hit2595 q → False :=
  fun h1549 h2254 h2502 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2254 h2254))) (Strict.weak (up2502 h2502))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2257_2470 (_rows : Prices q) : hit1549 q → hit2257 q → hit2470 q → False :=
  fun h1549 h2257 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2257 h2257))) (Strict.weak (up2470 h2470))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_2272_2451 (_rows : Prices q) : hit1549 q → hit2272 q → hit2451 q → False :=
  fun h1549 h2272 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2272 h2272))) (Strict.weak (up2451 h2451))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2272_2633_2936 (_rows : Prices q) : hit1549 q → hit2272 q → hit2633 q → hit2936 q → False :=
  fun h1549 h2272 h2633 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2272 h2272))) (Strict.weak (up2633 h2633))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2272_2671_2885_2928 (_rows : Prices q) : hit1549 q → hit2272 q → hit2671 q → hit2885 q → hit2928 q → False :=
  fun h1549 h2272 h2671 h2885 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2885 h2885))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2272_2671_2926 (_rows : Prices q) : hit1549 q → hit2272 q → hit2671 q → hit2926 q → False :=
  fun h1549 h2272 h2671 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2926 h2926))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2272_2671_2927 (_rows : Prices q) : hit1549 q → hit2272 q → hit2671 q → hit2927 q → False :=
  fun h1549 h2272 h2671 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2272_2671_2934 (_rows : Prices q) : hit1549 q → hit2272 q → hit2671 q → hit2934 q → False :=
  fun h1549 h2272 h2671 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2671 h2671))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2344_2880 (_rows : Prices q) : hit1549 q → hit2275 q → hit2344 q → hit2880 q → False :=
  fun h1549 h2275 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2275 h2275))) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2345_2536_2606_2939 (_rows : Prices q) : hit1549 q → hit2275 q → hit2345 q → hit2536 q → hit2606 q → hit2939 q → False :=
  fun h1549 h2275 h2345 h2536 h2606 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2536 h2536))) (Strict.weak (up2606 h2606))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2347_2871 (_rows : Prices q) : hit1549 q → hit2275 q → hit2347 q → hit2871 q → False :=
  fun h1549 h2275 h2347 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2347 h2347))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2450 (_rows : Prices q) : hit1549 q → hit2275 q → hit2450 q → False :=
  fun h1549 h2275 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2275 h2275))) (Strict.weak (up2450 h2450))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2275_2681_2702_2882 (_rows : Prices q) : hit1549 q → hit2275 q → hit2681 q → hit2702 q → hit2882 q → False :=
  fun h1549 h2275 h2681 h2702 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2702 h2702))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2681_2886 (_rows : Prices q) : hit1549 q → hit2275 q → hit2681 q → hit2886 q → False :=
  fun h1549 h2275 h2681 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2886 h2886))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2275_2681_2927 (_rows : Prices q) : hit1549 q → hit2275 q → hit2681 q → hit2927 q → False :=
  fun h1549 h2275 h2681 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2681_2934 (_rows : Prices q) : hit1549 q → hit2275 q → hit2681 q → hit2934 q → False :=
  fun h1549 h2275 h2681 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2275_2681_2936 (_rows : Prices q) : hit1549 q → hit2275 q → hit2681 q → hit2936 q → False :=
  fun h1549 h2275 h2681 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2298_2449 (_rows : Prices q) : hit1549 q → hit2298 q → hit2449 q → False :=
  fun h1549 h2298 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2449 h2449))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2298_2537_2632 (_rows : Prices q) : hit1549 q → hit2298 q → hit2537 q → hit2632 q → False :=
  fun h1549 h2298 h2537 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2298 h2298))) (Strict.weak (up2537 h2537))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2298_2654_2913 (_rows : Prices q) : hit1549 q → hit2298 q → hit2654 q → hit2913 q → False :=
  fun h1549 h2298 h2654 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2654 h2654))) (Strict.weak (up2913 h2913))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2298_2985 (_rows : Prices q) : hit1549 q → hit2298 q → hit2985 q → False :=
  fun h1549 h2298 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2298 h2298))) (Strict.weak (up2985 h2985))) (rowBound67 _rows)) rfl

theorem ban1549_2299_2343_2882 (_rows : Prices q) : hit1549 q → hit2299 q → hit2343 q → hit2882 q → False :=
  fun h1549 h2299 h2343 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2299_2468 (_rows : Prices q) : hit1549 q → hit2299 q → hit2468 q → False :=
  fun h1549 h2299 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2299 h2299))) (Strict.weak (up2468 h2468))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2308_2518_2882 (_rows : Prices q) : hit1549 q → hit2308 q → hit2518 q → hit2882 q → False :=
  fun h1549 h2308 h2518 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2308 h2308))) (Strict.weak (up2518 h2518))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2314_2376_2896 (_rows : Prices q) : hit1549 q → hit2314 q → hit2376 q → hit2896 q → False :=
  fun h1549 h2314 h2376 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2317_2472 (_rows : Prices q) : hit1549 q → hit2317 q → hit2472 q → False :=
  fun h1549 h2317 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2472 h2472))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_2317_2539_2632 (_rows : Prices q) : hit1549 q → hit2317 q → hit2539 q → hit2632 q → False :=
  fun h1549 h2317 h2539 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2317 h2317))) (Strict.weak (up2539 h2539))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2317_2541_2688 (_rows : Prices q) : hit1549 q → hit2317 q → hit2541 q → hit2688 q → False :=
  fun h1549 h2317 h2541 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2317 h2317))) (Strict.weak (up2541 h2541))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2333_2450_2488 (_rows : Prices q) : hit1549 q → hit2333 q → hit2450 q → hit2488 q → False :=
  fun h1549 h2333 h2450 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2333 h2333))) (Strict.weak (up2450 h2450))) (Strict.weak (up2488 h2488))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2333_2489 (_rows : Prices q) : hit1549 q → hit2333 q → hit2489 q → False :=
  fun h1549 h2333 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2333 h2333))) (Strict.weak (up2489 h2489))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2333_2490 (_rows : Prices q) : hit1549 q → hit2333 q → hit2490 q → False :=
  fun h1549 h2333 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2333 h2333))) (Strict.weak (up2490 h2490))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2343_2475 (_rows : Prices q) : hit1549 q → hit2343 q → hit2475 q → False :=
  fun h1549 h2343 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2343 h2343))) (Strict.weak (up2475 h2475))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2343_2534_2880 (_rows : Prices q) : hit1549 q → hit2343 q → hit2534 q → hit2880 q → False :=
  fun h1549 h2343 h2534 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2343 h2343))) (Strict.weak (up2534 h2534))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2344_2473 (_rows : Prices q) : hit1549 q → hit2344 q → hit2473 q → False :=
  fun h1549 h2344 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2344 h2344))) (Strict.weak (up2473 h2473))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2345_2470 (_rows : Prices q) : hit1549 q → hit2345 q → hit2470 q → False :=
  fun h1549 h2345 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2470 h2470))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1549_2345_2473 (_rows : Prices q) : hit1549 q → hit2345 q → hit2473 q → False :=
  fun h1549 h2345 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2473 h2473))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1549_2345_2475 (_rows : Prices q) : hit1549 q → hit2345 q → hit2475 q → False :=
  fun h1549 h2345 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2475 h2475))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1549_2345_2536_2873 (_rows : Prices q) : hit1549 q → hit2345 q → hit2536 q → hit2873 q → False :=
  fun h1549 h2345 h2536 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2536 h2536))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2537_2614 (_rows : Prices q) : hit1549 q → hit2345 q → hit2537 q → hit2614 q → False :=
  fun h1549 h2345 h2537 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2537_2863 (_rows : Prices q) : hit1549 q → hit2345 q → hit2537 q → hit2863 q → False :=
  fun h1549 h2345 h2537 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2537 h2537))) (Strict.weak (up2863 h2863))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1549_2345_2539_2615 (_rows : Prices q) : hit1549 q → hit2345 q → hit2539 q → hit2615 q → False :=
  fun h1549 h2345 h2539 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2539_2625 (_rows : Prices q) : hit1549 q → hit2345 q → hit2539 q → hit2625 q → False :=
  fun h1549 h2345 h2539 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2539 h2539))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2541_2670 (_rows : Prices q) : hit1549 q → hit2345 q → hit2541 q → hit2670 q → False :=
  fun h1549 h2345 h2541 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2345_2541_2671_2927 (_rows : Prices q) : hit1549 q → hit2345 q → hit2541 q → hit2671 q → hit2927 q → False :=
  fun h1549 h2345 h2541 h2671 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2671 h2671))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2541_2678 (_rows : Prices q) : hit1549 q → hit2345 q → hit2541 q → hit2678 q → False :=
  fun h1549 h2345 h2541 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2541_2914 (_rows : Prices q) : hit1549 q → hit2345 q → hit2541 q → hit2914 q → False :=
  fun h1549 h2345 h2541 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2914 h2914))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2345_2552_2850 (_rows : Prices q) : hit1549 q → hit2345 q → hit2552 q → hit2850 q → False :=
  fun h1549 h2345 h2552 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2552 h2552))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2345_2555_2915 (_rows : Prices q) : hit1549 q → hit2345 q → hit2555 q → hit2915 q → False :=
  fun h1549 h2345 h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2555 h2555))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2345_2986 (_rows : Prices q) : hit1549 q → hit2345 q → hit2986 q → False :=
  fun h1549 h2345 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2345 h2345))) (Strict.weak (up2986 h2986))) (rowBound65 _rows)) rfl

theorem ban1549_2346_2533_2880 (_rows : Prices q) : hit1549 q → hit2346 q → hit2533 q → hit2880 q → False :=
  fun h1549 h2346 h2533 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2346 h2346))) (Strict.weak (up2533 h2533))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2347_2494 (_rows : Prices q) : hit1549 q → hit2347 q → hit2494 q → False :=
  fun h1549 h2347 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2347 h2347))) (Strict.weak (up2494 h2494))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1549_2347_2519_2936 (_rows : Prices q) : hit1549 q → hit2347 q → hit2519 q → hit2936 q → False :=
  fun h1549 h2347 h2519 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2347 h2347))) (Strict.weak (up2519 h2519))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2347_2520_2936 (_rows : Prices q) : hit1549 q → hit2347 q → hit2520 q → hit2936 q → False :=
  fun h1549 h2347 h2520 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2347 h2347))) (Strict.weak (up2520 h2520))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2347_2980 (_rows : Prices q) : hit1549 q → hit2347 q → hit2980 q → False :=
  fun h1549 h2347 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2347 h2347))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2377_2913 (_rows : Prices q) : hit1549 q → hit2377 q → hit2913 q → False :=
  fun h1549 h2377 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2377 h2377))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2378_2936 (_rows : Prices q) : hit1549 q → hit2378 q → hit2936 q → False :=
  fun h1549 h2378 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2378 h2378))) (Strict.weak (up2936 h2936))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2407_2650_2913 (_rows : Prices q) : hit1549 q → hit2407 q → hit2650 q → hit2913 q → False :=
  fun h1549 h2407 h2650 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2407 h2407))) (Strict.weak (up2650 h2650))) (Strict.weak (up2913 h2913))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2407_2654_2913 (_rows : Prices q) : hit1549 q → hit2407 q → hit2654 q → hit2913 q → False :=
  fun h1549 h2407 h2654 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (Strict.weak (up2913 h2913))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2407_2654_2980 (_rows : Prices q) : hit1549 q → hit2407 q → hit2654 q → hit2980 q → False :=
  fun h1549 h2407 h2654 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2407 h2407))) (Strict.weak (up2654 h2654))) (Strict.weak (up2980 h2980))) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2417_2651_2896 (_rows : Prices q) : hit1549 q → hit2417 q → hit2651 q → hit2896 q → False :=
  fun h1549 h2417 h2651 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2417 h2417))) (Strict.weak (up2651 h2651))) (Strict.weak (up2896 h2896))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_2424_2475_2625 (_rows : Prices q) : hit1549 q → hit2424 q → hit2475 q → hit2625 q → False :=
  fun h1549 h2424 h2475 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2424 h2424))) (Strict.weak (up2475 h2475))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2430 (_rows : Prices q) : hit1549 q → hit2430 q → False :=
  fun h1549 h2430 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2430 h2430))) (rowBound70 _rows)) rfl

theorem ban1549_2432_2972 (_rows : Prices q) : hit1549 q → hit2432 q → hit2972 q → False :=
  fun h1549 h2432 h2972 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2432 h2432))) (Strict.weak (up2972 h2972))) rfl

theorem ban1549_2437_2451 (_rows : Prices q) : hit1549 q → hit2437 q → hit2451 q → False :=
  fun h1549 h2437 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2437 h2437))) (Strict.weak (up2451 h2451))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2437_2758 (_rows : Prices q) : hit1549 q → hit2437 q → hit2758 q → False :=
  fun h1549 h2437 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2758 h2758))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2437_2940 (_rows : Prices q) : hit1549 q → hit2437 q → hit2940 q → False :=
  fun h1549 h2437 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2437 h2437))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2438_2777 (_rows : Prices q) : hit1549 q → hit2438 q → hit2777 q → False :=
  fun h1549 h2438 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2777 h2777))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1549_2448 (_rows : Prices q) : hit1549 q → hit2448 q → False :=
  fun h1549 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2448 h2448))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2450_2495 (_rows : Prices q) : hit1549 q → hit2450 q → hit2495 q → False :=
  fun h1549 h2450 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2450 h2450))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2450_2572_2973 (_rows : Prices q) : hit1549 q → hit2450 q → hit2572 q → hit2973 q → False :=
  fun h1549 h2450 h2572 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2450 h2450))) (Strict.weak (up2572 h2572))) (Strict.weak (up2973 h2973))) (rowBound52 _rows)) rfl

theorem ban1549_2451_2502 (_rows : Prices q) : hit1549 q → hit2451 q → hit2502 q → False :=
  fun h1549 h2451 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2451 h2451))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2451_2980 (_rows : Prices q) : hit1549 q → hit2451 q → hit2980 q → False :=
  fun h1549 h2451 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2451 h2451))) (Strict.weak (up2980 h2980))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2457_2787 (_rows : Prices q) : hit1549 q → hit2457 q → hit2787 q → False :=
  fun h1549 h2457 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2787 h2787))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2468_2736 (_rows : Prices q) : hit1549 q → hit2468 q → hit2736 q → False :=
  fun h1549 h2468 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2468 h2468))) (Strict.weak (up2736 h2736))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2468_2742 (_rows : Prices q) : hit1549 q → hit2468 q → hit2742 q → False :=
  fun h1549 h2468 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2742 h2742))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2468_2752 (_rows : Prices q) : hit1549 q → hit2468 q → hit2752 q → False :=
  fun h1549 h2468 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2468 h2468))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2469_2754 (_rows : Prices q) : hit1549 q → hit2469 q → hit2754 q → False :=
  fun h1549 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2469_2758 (_rows : Prices q) : hit1549 q → hit2469 q → hit2758 q → False :=
  fun h1549 h2469 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2758 h2758))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2469_2795 (_rows : Prices q) : hit1549 q → hit2469 q → hit2795 q → False :=
  fun h1549 h2469 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2469 h2469))) (Strict.weak (up2795 h2795))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2470_2632 (_rows : Prices q) : hit1549 q → hit2470 q → hit2632 q → False :=
  fun h1549 h2470 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2470 h2470))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2470_2777 (_rows : Prices q) : hit1549 q → hit2470 q → hit2777 q → False :=
  fun h1549 h2470 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2470_2804 (_rows : Prices q) : hit1549 q → hit2470 q → hit2804 q → False :=
  fun h1549 h2470 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2470 h2470))) (Strict.weak (up2804 h2804))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2472_2670 (_rows : Prices q) : hit1549 q → hit2472 q → hit2670 q → False :=
  fun h1549 h2472 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2472 h2472))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2472_2671 (_rows : Prices q) : hit1549 q → hit2472 q → hit2671 q → False :=
  fun h1549 h2472 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2472 h2472))) (Strict.weak (up2472 h2472))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2472_2678 (_rows : Prices q) : hit1549 q → hit2472 q → hit2678 q → False :=
  fun h1549 h2472 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2472 h2472))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2472_2815 (_rows : Prices q) : hit1549 q → hit2472 q → hit2815 q → False :=
  fun h1549 h2472 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2472 h2472))) (Strict.weak (up2815 h2815))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2472_2976 (_rows : Prices q) : hit1549 q → hit2472 q → hit2976 q → False :=
  fun h1549 h2472 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2472 h2472))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2473_2680 (_rows : Prices q) : hit1549 q → hit2473 q → hit2680 q → False :=
  fun h1549 h2473 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2473 h2473))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2473_2681 (_rows : Prices q) : hit1549 q → hit2473 q → hit2681 q → False :=
  fun h1549 h2473 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2473_2688 (_rows : Prices q) : hit1549 q → hit2473 q → hit2688 q → False :=
  fun h1549 h2473 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2473 h2473))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2473_2836 (_rows : Prices q) : hit1549 q → hit2473 q → hit2836 q → False :=
  fun h1549 h2473 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2473 h2473))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2475_2502_2650 (_rows : Prices q) : hit1549 q → hit2475 q → hit2502 q → hit2650 q → False :=
  fun h1549 h2475 h2502 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2475 h2475))) (Strict.weak (up2502 h2502))) (Strict.weak (up2650 h2650))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2475_2704 (_rows : Prices q) : hit1549 q → hit2475 q → hit2704 q → False :=
  fun h1549 h2475 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2704 h2704))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2475_2711 (_rows : Prices q) : hit1549 q → hit2475 q → hit2711 q → False :=
  fun h1549 h2475 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2475 h2475))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2487_2552_2626_2973 (_rows : Prices q) : hit1549 q → hit2487 q → hit2552 q → hit2626 q → hit2973 q → False :=
  fun h1549 h2487 h2552 h2626 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2487 h2487))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2626 h2626))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2495_2841_2990 (_rows : Prices q) : hit1549 q → hit2495 q → hit2841 q → hit2990 q → False :=
  fun h1549 h2495 h2841 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2495 h2495))) (Strict.weak (up2841 h2841))) (Strict.weak (up2990 h2990))) (rowBound55 _rows)) rfl

theorem ban1549_2495_2975 (_rows : Prices q) : hit1549 q → hit2495 q → hit2975 q → False :=
  fun h1549 h2495 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2495 h2495))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) rfl

theorem ban1549_2502_2539_2615 (_rows : Prices q) : hit1549 q → hit2502 q → hit2539 q → hit2615 q → False :=
  fun h1549 h2502 h2539 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2502 h2502))) (Strict.weak (up2539 h2539))) (Strict.weak (up2615 h2615))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2502_2552_2614 (_rows : Prices q) : hit1549 q → hit2502 q → hit2552 q → hit2614 q → False :=
  fun h1549 h2502 h2552 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2502 h2502))) (Strict.weak (up2552 h2552))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2502_2555_2678 (_rows : Prices q) : hit1549 q → hit2502 q → hit2555 q → hit2678 q → False :=
  fun h1549 h2502 h2555 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2502 h2502))) (Strict.weak (up2555 h2555))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2502_2976 (_rows : Prices q) : hit1549 q → hit2502 q → hit2976 q → False :=
  fun h1549 h2502 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2502 h2502))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) rfl

theorem ban1549_2502_3003 (_rows : Prices q) : hit1549 q → hit2502 q → hit3003 q → False :=
  fun h1549 h2502 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2502 h2502))) (Strict.weak (up3003 h3003))) (rowBound65 _rows)) rfl

theorem ban1549_2508_2973 (_rows : Prices q) : hit1549 q → hit2508 q → hit2973 q → False :=
  fun h1549 h2508 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2508 h2508))) (Strict.weak (up2973 h2973))) (rowBound71 _rows)) rfl

theorem ban1549_2508_2975_2980 (_rows : Prices q) : hit1549 q → hit2508 q → hit2975 q → hit2980 q → False :=
  fun h1549 h2508 h2975 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2508 h2508))) (Strict.weak (up2975 h2975))) (Strict.weak (up2980 h2980))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2515_2959 (_rows : Prices q) : hit1549 q → hit2515 q → hit2959 q → False :=
  fun h1549 h2515 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2515 h2515))) (Strict.weak (up2959 h2959))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2515_2973 (_rows : Prices q) : hit1549 q → hit2515 q → hit2973 q → False :=
  fun h1549 h2515 h2973 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2515 h2515))) (Strict.weak (up2973 h2973))) rfl

theorem ban1549_2519_2863 (_rows : Prices q) : hit1549 q → hit2519 q → hit2863 q → False :=
  fun h1549 h2519 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2519 h2519))) (Strict.weak (up2863 h2863))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2519_2882_2975 (_rows : Prices q) : hit1549 q → hit2519 q → hit2882 q → hit2975 q → False :=
  fun h1549 h2519 h2882 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2519 h2519))) (Strict.weak (up2882 h2882))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1549_2519_2936_2976 (_rows : Prices q) : hit1549 q → hit2519 q → hit2936 q → hit2976 q → False :=
  fun h1549 h2519 h2936 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2936 h2936))) (Strict.weak (up2976 h2976))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2536_2573_2880_2975 (_rows : Prices q) : hit1549 q → hit2536 q → hit2573 q → hit2880 q → hit2975 q → False :=
  fun h1549 h2536 h2573 h2880 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2536 h2536))) (Strict.weak (up2573 h2573))) (Strict.weak (up2880 h2880))) (Strict.weak (up2975 h2975))) rfl

theorem ban1549_2536_2940_2973 (_rows : Prices q) : hit1549 q → hit2536 q → hit2940 q → hit2973 q → False :=
  fun h1549 h2536 h2940 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2536 h2536))) (Strict.weak (up2940 h2940))) (Strict.weak (up2973 h2973))) (rowBound77 _rows)) rfl

theorem ban1549_2538_2625 (_rows : Prices q) : hit1549 q → hit2538 q → hit2625 q → False :=
  fun h1549 h2538 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2538 h2538))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2539_2974 (_rows : Prices q) : hit1549 q → hit2539 q → hit2974 q → False :=
  fun h1549 h2539 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2539 h2539))) (Strict.weak (up2974 h2974))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2544_2894 (_rows : Prices q) : hit1549 q → hit2544 q → hit2894 q → False :=
  fun h1549 h2544 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2544 h2544))) (Strict.weak (up2894 h2894))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2546_2911 (_rows : Prices q) : hit1549 q → hit2546 q → hit2911 q → False :=
  fun h1549 h2546 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2546 h2546))) (Strict.weak (up2911 h2911))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2547_2634_2936 (_rows : Prices q) : hit1549 q → hit2547 q → hit2634 q → hit2936 q → False :=
  fun h1549 h2547 h2634 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2547 h2547))) (Strict.weak (up2634 h2634))) (Strict.weak (up2936 h2936))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2547_2933 (_rows : Prices q) : hit1549 q → hit2547 q → hit2933 q → False :=
  fun h1549 h2547 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2547 h2547))) (Strict.weak (up2933 h2933))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2550_2868 (_rows : Prices q) : hit1549 q → hit2550 q → hit2868 q → False :=
  fun h1549 h2550 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2550 h2550))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2550_2871 (_rows : Prices q) : hit1549 q → hit2550 q → hit2871 q → False :=
  fun h1549 h2550 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2550 h2550))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2551_2886 (_rows : Prices q) : hit1549 q → hit2551 q → hit2886 q → False :=
  fun h1549 h2551 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2551 h2551))) (Strict.weak (up2886 h2886))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2552_2840_2942_2990 (_rows : Prices q) : hit1549 q → hit2552 q → hit2840 q → hit2942 q → hit2990 q → False :=
  fun h1549 h2552 h2840 h2942 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2552 h2552))) (Strict.weak (up2840 h2840))) (Strict.weak (up2942 h2942))) (Strict.weak (up2990 h2990))) (rowBound76 _rows)) rfl

theorem ban1549_2552_2894 (_rows : Prices q) : hit1549 q → hit2552 q → hit2894 q → False :=
  fun h1549 h2552 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2553_2913 (_rows : Prices q) : hit1549 q → hit2553 q → hit2913 q → False :=
  fun h1549 h2553 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2553 h2553))) (Strict.weak (up2913 h2913))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2553_2948 (_rows : Prices q) : hit1549 q → hit2553 q → hit2948 q → False :=
  fun h1549 h2553 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2553 h2553))) (Strict.weak (up2948 h2948))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2555_2927 (_rows : Prices q) : hit1549 q → hit2555 q → hit2927 q → False :=
  fun h1549 h2555 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2555 h2555))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2555_2939 (_rows : Prices q) : hit1549 q → hit2555 q → hit2939 q → False :=
  fun h1549 h2555 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2555 h2555))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2555_2948 (_rows : Prices q) : hit1549 q → hit2555 q → hit2948 q → False :=
  fun h1549 h2555 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2555 h2555))) (Strict.weak (up2948 h2948))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2573_2654_2896 (_rows : Prices q) : hit1549 q → hit2573 q → hit2654 q → hit2896 q → False :=
  fun h1549 h2573 h2654 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2573 h2573))) (Strict.weak (up2654 h2654))) (Strict.weak (up2896 h2896))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2585_2651_2882 (_rows : Prices q) : hit1549 q → hit2585 q → hit2651 q → hit2882 q → False :=
  fun h1549 h2585 h2651 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2585 h2585))) (Strict.weak (up2651 h2651))) (Strict.weak (up2882 h2882))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2585_2654_2882 (_rows : Prices q) : hit1549 q → hit2585 q → hit2654 q → hit2882 q → False :=
  fun h1549 h2585 h2654 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2585 h2585))) (Strict.weak (up2654 h2654))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1549_2595_2990 (_rows : Prices q) : hit1549 q → hit2595 q → hit2990 q → False :=
  fun h1549 h2595 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2595 h2595))) (Strict.weak (up2990 h2990))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_2604_2980 (_rows : Prices q) : hit1549 q → hit2604 q → hit2980 q → False :=
  fun h1549 h2604 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2604 h2604))) (Strict.weak (up2980 h2980))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2615_2965 (_rows : Prices q) : hit1549 q → hit2615 q → hit2965 q → False :=
  fun h1549 h2615 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2615 h2615))) (Strict.weak (up2965 h2965))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2633_2983 (_rows : Prices q) : hit1549 q → hit2633 q → hit2983 q → False :=
  fun h1549 h2633 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2633 h2633))) (Strict.weak (up2983 h2983))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2634_2983 (_rows : Prices q) : hit1549 q → hit2634 q → hit2983 q → False :=
  fun h1549 h2634 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2634 h2634))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_2654_2983 (_rows : Prices q) : hit1549 q → hit2654 q → hit2983 q → False :=
  fun h1549 h2654 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2654 h2654))) (Strict.weak (up2983 h2983))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2680_2986 (_rows : Prices q) : hit1549 q → hit2680 q → hit2986 q → False :=
  fun h1549 h2680 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2680 h2680))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2681_2986 (_rows : Prices q) : hit1549 q → hit2681 q → hit2986 q → False :=
  fun h1549 h2681 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2681 h2681))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2702_2993 (_rows : Prices q) : hit1549 q → hit2702 q → hit2993 q → False :=
  fun h1549 h2702 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2702 h2702))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_2749_2980 (_rows : Prices q) : hit1549 q → hit2749 q → hit2980 q → False :=
  fun h1549 h2749 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2749 h2749))) (Strict.weak (up2980 h2980))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2767_2985 (_rows : Prices q) : hit1549 q → hit2767 q → hit2985 q → False :=
  fun h1549 h2767 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2767 h2767))) (Strict.weak (up2985 h2985))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2792_2981 (_rows : Prices q) : hit1549 q → hit2792 q → hit2981 q → False :=
  fun h1549 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2796_2982 (_rows : Prices q) : hit1549 q → hit2796 q → hit2982 q → False :=
  fun h1549 h2796 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2796 h2796))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_2796_2999 (_rows : Prices q) : hit1549 q → hit2796 q → hit2999 q → False :=
  fun h1549 h2796 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2796 h2796))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_2803_2999 (_rows : Prices q) : hit1549 q → hit2803 q → hit2999 q → False :=
  fun h1549 h2803 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2803 h2803))) (Strict.weak (up2999 h2999))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_2829_2924_2985 (_rows : Prices q) : hit1549 q → hit2829 q → hit2924 q → hit2985 q → False :=
  fun h1549 h2829 h2924 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2829 h2829))) (Strict.weak (up2924 h2924))) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (rowBound77 _rows)) rfl

theorem ban1549_2871_3002 (_rows : Prices q) : hit1549 q → hit2871 q → hit3002 q → False :=
  fun h1549 h2871 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2871 h2871))) (Strict.weak (up3002 h3002))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2872_2996 (_rows : Prices q) : hit1549 q → hit2872 q → hit2996 q → False :=
  fun h1549 h2872 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2872 h2872))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2895_2997 (_rows : Prices q) : hit1549 q → hit2895 q → hit2997 q → False :=
  fun h1549 h2895 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2897_2965 (_rows : Prices q) : hit1549 q → hit2897 q → hit2965 q → False :=
  fun h1549 h2897 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2897 h2897))) (Strict.weak (up2965 h2965))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2897_2981 (_rows : Prices q) : hit1549 q → hit2897 q → hit2981 q → False :=
  fun h1549 h2897 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2897 h2897))) (Strict.weak (up2981 h2981))) (rowBound72 _rows)) rfl

theorem ban1549_2927_2992 (_rows : Prices q) : hit1549 q → hit2927 q → hit2992 q → False :=
  fun h1549 h2927 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2927 h2927))) (Strict.weak (up2992 h2992))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1549_2936_2967_2976 (_rows : Prices q) : hit1549 q → hit2936 q → hit2967 q → hit2976 q → False :=
  fun h1549 h2936 h2967 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up2936 h2936))) (Strict.weak (up2967 h2967))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1549_2940_2982 (_rows : Prices q) : hit1549 q → hit2940 q → hit2982 q → False :=
  fun h1549 h2940 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2940 h2940))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1549_2940_2997 (_rows : Prices q) : hit1549 q → hit2940 q → hit2997 q → False :=
  fun h1549 h2940 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2940 h2940))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1549_2942_2995 (_rows : Prices q) : hit1549 q → hit2942 q → hit2995 q → False :=
  fun h1549 h2942 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2942 h2942))) (Strict.weak (up2995 h2995))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1549_2942_2996 (_rows : Prices q) : hit1549 q → hit2942 q → hit2996 q → False :=
  fun h1549 h2942 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2942 h2942))) (Strict.weak (up2996 h2996))) (rowBound77 _rows)) rfl

theorem ban1549_2957 (_rows : Prices q) : hit1549 q → hit2957 q → False :=
  fun h1549 h2957 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2957 h2957))) (rowBound71 _rows)) rfl

theorem ban1549_2960 (_rows : Prices q) : hit1549 q → hit2960 q → False :=
  fun h1549 h2960 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2960 h2960))) (rowBound47 _rows)) rfl

theorem ban1549_2971 (_rows : Prices q) : hit1549 q → hit2971 q → False :=
  fun h1549 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2971 h2971))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2978 (_rows : Prices q) : hit1549 q → hit2978 q → False :=
  fun h1549 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2978 h2978))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2979 (_rows : Prices q) : hit1549 q → hit2979 q → False :=
  fun h1549 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2987 (_rows : Prices q) : hit1549 q → hit2987 q → False :=
  fun h1549 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2987 h2987))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1549_2988 (_rows : Prices q) : hit1549 q → hit2988 q → False :=
  fun h1549 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up2988 h2988))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2964 (_rows : Prices q) : hit1553 q → ¬ hit2964 q → False :=
  fun h1553 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2964 h2964)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2584 (_rows : Prices q) : hit1553 q → ¬ hit2584 q → False :=
  fun h1553 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2584 h2584)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2572 (_rows : Prices q) : hit1553 q → ¬ hit2572 q → False :=
  fun h1553 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2572 h2572)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2512 (_rows : Prices q) : hit1553 q → ¬ hit2512 q → False :=
  fun h1553 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2512 h2512)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2252 (_rows : Prices q) : hit1553 q → ¬ hit2252 q → False :=
  fun h1553 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2252 h2252)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2071 (_rows : Prices q) : hit1553 q → ¬ hit2071 q → False :=
  fun h1553 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2071 h2071)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1553_n2057 (_rows : Prices q) : hit1553 q → ¬ hit2057 q → False :=
  fun h1553 h2057 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down2057 h2057)) (rowBound62 _rows)) rfl

theorem ban1553_n2021 (_rows : Prices q) : hit1553 q → ¬ hit2021 q → False :=
  fun h1553 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (down2021 h2021)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_n2010 (_rows : Prices q) : hit1553 q → ¬ hit2010 q → False :=
  fun h1553 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down2010 h2010)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1553_n1855 (_rows : Prices q) : hit1553 q → ¬ hit1855 q → False :=
  fun h1553 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1855 h1855)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1553_n1854 (_rows : Prices q) : hit1553 q → ¬ hit1854 q → False :=
  fun h1553 h1854 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1854 h1854)) (rowBound55 _rows)) rfl

theorem ban1553_n1845 (_rows : Prices q) : hit1553 q → ¬ hit1845 q → False :=
  fun h1553 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (down1845 h1845)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1553_n1829 (_rows : Prices q) : hit1553 q → ¬ hit1829 q → False :=
  fun h1553 h1829 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1829 h1829)) (rowBound61 _rows)) rfl

theorem ban1553_n1828 (_rows : Prices q) : hit1553 q → ¬ hit1828 q → False :=
  fun h1553 h1828 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1828 h1828)) (rowBound65 _rows)) rfl

theorem ban1553_n1654 (_rows : Prices q) : hit1553 q → ¬ hit1654 q → False :=
  fun h1553 h1654 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1654 h1654)) (rowBound71 _rows)) rfl

theorem ban1553_n1506 (_rows : Prices q) : hit1553 q → ¬ hit1506 q → False :=
  fun h1553 h1506 => Strict.close (Strict.combine (Strict.combine (up1553 h1553) (down1506 h1506)) (rowBound72 _rows)) rfl

theorem ban1553_1709_2105 (_rows : Prices q) : hit1553 q → hit1709 q → hit2105 q → False :=
  fun h1553 h1709 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1709 h1709))) (Strict.weak (up2105 h2105))) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_1967_2196_2632 (_rows : Prices q) : hit1553 q → hit1967 q → hit2196 q → hit2632 q → False :=
  fun h1553 h1967 h2196 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_1977_2153 (_rows : Prices q) : hit1553 q → hit1977 q → hit2153 q → False :=
  fun h1553 h1977 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up1977 h1977))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_2117_2153_2851 (_rows : Prices q) : hit1553 q → hit2117 q → hit2153 q → hit2851 q → False :=
  fun h1553 h2117 h2153 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2153 h2153))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1553_2117_2866 (_rows : Prices q) : hit1553 q → hit2117 q → hit2866 q → False :=
  fun h1553 h2117 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2117 h2117))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_2117_2942 (_rows : Prices q) : hit1553 q → hit2117 q → hit2942 q → False :=
  fun h1553 h2117 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2117 h2117))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1553_2117_2948 (_rows : Prices q) : hit1553 q → hit2117 q → hit2948 q → False :=
  fun h1553 h2117 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2117 h2117))) (Strict.weak (up2948 h2948))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1553_2153_2736 (_rows : Prices q) : hit1553 q → hit2153 q → hit2736 q → False :=
  fun h1553 h2153 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2153 h2153))) (Strict.weak (up2736 h2736))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1553_2153_2752 (_rows : Prices q) : hit1553 q → hit2153 q → hit2752 q → False :=
  fun h1553 h2153 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2153 h2153))) (Strict.weak (up2752 h2752))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1553_2153_2775 (_rows : Prices q) : hit1553 q → hit2153 q → hit2775 q → False :=
  fun h1553 h2153 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2153 h2153))) (Strict.weak (up2775 h2775))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1553_2158_2407 (_rows : Prices q) : hit1553 q → hit2158 q → hit2407 q → False :=
  fun h1553 h2158 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up2158 h2158))) (Strict.weak (up2407 h2407))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1553_2605 (_rows : Prices q) : hit1553 q → hit2605 q → False :=
  fun h1553 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1553 h1553) (Strict.weak (up1553 h1553))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2965 (_rows : Prices q) : hit1554 q → ¬ hit2965 q → False :=
  fun h1554 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2965 h2965)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2584 (_rows : Prices q) : hit1554 q → ¬ hit2584 q → False :=
  fun h1554 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2584 h2584)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2560 (_rows : Prices q) : hit1554 q → ¬ hit2560 q → False :=
  fun h1554 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2560 h2560)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2529 (_rows : Prices q) : hit1554 q → ¬ hit2529 q → False :=
  fun h1554 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2529 h2529)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2524 (_rows : Prices q) : hit1554 q → ¬ hit2524 q → False :=
  fun h1554 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2524 h2524)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2513 (_rows : Prices q) : hit1554 q → ¬ hit2513 q → False :=
  fun h1554 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2513 h2513)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2510 (_rows : Prices q) : hit1554 q → ¬ hit2510 q → False :=
  fun h1554 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2510 h2510)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2253 (_rows : Prices q) : hit1554 q → ¬ hit2253 q → False :=
  fun h1554 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2253 h2253)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n2071 (_rows : Prices q) : hit1554 q → ¬ hit2071 q → False :=
  fun h1554 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down2071 h2071)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1554_n1957 (_rows : Prices q) : hit1554 q → ¬ hit1957 q → False :=
  fun h1554 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1957 h1957)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1949 (_rows : Prices q) : hit1554 q → ¬ hit1949 q → False :=
  fun h1554 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1949 h1949)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1948 (_rows : Prices q) : hit1554 q → ¬ hit1948 q → False :=
  fun h1554 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1948 h1948)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1944 (_rows : Prices q) : hit1554 q → ¬ hit1944 q → False :=
  fun h1554 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1554 h1554))) (down1944 h1944)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1937 (_rows : Prices q) : hit1554 q → ¬ hit1937 q → False :=
  fun h1554 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1937 h1937)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1554_n1888 (_rows : Prices q) : hit1554 q → ¬ hit1888 q → False :=
  fun h1554 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1888 h1888)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_n1857 (_rows : Prices q) : hit1554 q → ¬ hit1857 q → False :=
  fun h1554 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1857 h1857)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1554_n1856 (_rows : Prices q) : hit1554 q → ¬ hit1856 q → False :=
  fun h1554 h1856 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1856 h1856)) (rowBound55 _rows)) rfl

theorem ban1554_n1846 (_rows : Prices q) : hit1554 q → ¬ hit1846 q → False :=
  fun h1554 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1846 h1846)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1554_n1837 (_rows : Prices q) : hit1554 q → ¬ hit1837 q → False :=
  fun h1554 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1837 h1837)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1554_n1830 (_rows : Prices q) : hit1554 q → ¬ hit1830 q → False :=
  fun h1554 h1830 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1830 h1830)) (rowBound61 _rows)) rfl

theorem ban1554_n1828 (_rows : Prices q) : hit1554 q → ¬ hit1828 q → False :=
  fun h1554 h1828 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1828 h1828)) (rowBound67 _rows)) rfl

theorem ban1554_n1656 (_rows : Prices q) : hit1554 q → ¬ hit1656 q → False :=
  fun h1554 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1656 h1656)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1554_n1655 (_rows : Prices q) : hit1554 q → ¬ hit1655 q → False :=
  fun h1554 h1655 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1655 h1655)) (rowBound71 _rows)) rfl

theorem ban1554_n1650 (_rows : Prices q) : hit1554 q → ¬ hit1650 q → False :=
  fun h1554 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1650 h1650)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1554_n1508 (_rows : Prices q) : hit1554 q → ¬ hit1508 q → False :=
  fun h1554 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1508 h1508)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1554_n1507 (_rows : Prices q) : hit1554 q → ¬ hit1507 q → False :=
  fun h1554 h1507 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1507 h1507)) (rowBound72 _rows)) rfl

theorem ban1554_n1502 (_rows : Prices q) : hit1554 q → ¬ hit1502 q → False :=
  fun h1554 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1502 h1502)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1554_1682_2105 (_rows : Prices q) : hit1554 q → hit1682 q → hit2105 q → False :=
  fun h1554 h1682 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1682 h1682))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_1710_2105 (_rows : Prices q) : hit1554 q → hit1710 q → hit2105 q → False :=
  fun h1554 h1710 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up1710 h1710))) (Strict.weak (up2105 h2105))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1554_2105_2898 (_rows : Prices q) : hit1554 q → hit2105 q → hit2898 q → False :=
  fun h1554 h2105 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2105 h2105))) (Strict.weak (up2898 h2898))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1554_2519 (_rows : Prices q) : hit1554 q → hit2519 q → False :=
  fun h1554 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2967 (_rows : Prices q) : hit1557 q → ¬ hit2967 q → False :=
  fun h1557 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2967 h2967)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2840 (_rows : Prices q) : hit1557 q → ¬ hit2840 q → False :=
  fun h1557 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2840 h2840)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2804 (_rows : Prices q) : hit1557 q → ¬ hit2804 q → False :=
  fun h1557 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2804 h2804)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2726 (_rows : Prices q) : hit1557 q → ¬ hit2726 q → False :=
  fun h1557 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2726 h2726)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2584 (_rows : Prices q) : hit1557 q → ¬ hit2584 q → False :=
  fun h1557 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2584 h2584)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2530 (_rows : Prices q) : hit1557 q → ¬ hit2530 q → False :=
  fun h1557 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2530 h2530)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2526 (_rows : Prices q) : hit1557 q → ¬ hit2526 q → False :=
  fun h1557 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2526 h2526)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2513 (_rows : Prices q) : hit1557 q → ¬ hit2513 q → False :=
  fun h1557 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2513 h2513)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2512 (_rows : Prices q) : hit1557 q → ¬ hit2512 q → False :=
  fun h1557 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2512 h2512)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2510 (_rows : Prices q) : hit1557 q → ¬ hit2510 q → False :=
  fun h1557 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2510 h2510)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2272 (_rows : Prices q) : hit1557 q → ¬ hit2272 q → False :=
  fun h1557 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2272 h2272)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2257 (_rows : Prices q) : hit1557 q → ¬ hit2257 q → False :=
  fun h1557 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2257 h2257)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n2071 (_rows : Prices q) : hit1557 q → ¬ hit2071 q → False :=
  fun h1557 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down2071 h2071)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1557_n1861 (_rows : Prices q) : hit1557 q → ¬ hit1861 q → False :=
  fun h1557 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1861 h1861)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1557_n1860 (_rows : Prices q) : hit1557 q → ¬ hit1860 q → False :=
  fun h1557 h1860 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1860 h1860)) (rowBound55 _rows)) rfl

theorem ban1557_n1849 (_rows : Prices q) : hit1557 q → ¬ hit1849 q → False :=
  fun h1557 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1849 h1849)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1557_n1830 (_rows : Prices q) : hit1557 q → ¬ hit1830 q → False :=
  fun h1557 h1830 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1830 h1830)) (rowBound65 _rows)) rfl

theorem ban1557_n1829 (_rows : Prices q) : hit1557 q → ¬ hit1829 q → False :=
  fun h1557 h1829 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1829 h1829)) (rowBound67 _rows)) rfl

theorem ban1557_n1807 (_rows : Prices q) : hit1557 q → ¬ hit1807 q → False :=
  fun h1557 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (down1807 h1807)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_n1659 (_rows : Prices q) : hit1557 q → ¬ hit1659 q → False :=
  fun h1557 h1659 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1659 h1659)) (rowBound71 _rows)) rfl

theorem ban1557_n1511 (_rows : Prices q) : hit1557 q → ¬ hit1511 q → False :=
  fun h1557 h1511 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1511 h1511)) (rowBound72 _rows)) rfl

theorem ban1557_1838_2105 (_rows : Prices q) : hit1557 q → hit1838 q → hit2105 q → False :=
  fun h1557 h1838 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1838 h1838))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1557_1889 (_rows : Prices q) : hit1557 q → hit1889 q → False :=
  fun h1557 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1889 h1889))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1557_1955_2105 (_rows : Prices q) : hit1557 q → hit1955 q → hit2105 q → False :=
  fun h1557 h1955 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1955 h1955))) (Strict.weak (up2105 h2105))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1557_2153_2826 (_rows : Prices q) : hit1557 q → hit2153 q → hit2826 q → False :=
  fun h1557 h2153 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2153 h2153))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1558_n2898 (_rows : Prices q) : hit1558 q → ¬ hit2898 q → False :=
  fun h1558 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2898 h2898)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2840 (_rows : Prices q) : hit1558 q → ¬ hit2840 q → False :=
  fun h1558 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2840 h2840)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2786 (_rows : Prices q) : hit1558 q → ¬ hit2786 q → False :=
  fun h1558 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2786 h2786)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2618 (_rows : Prices q) : hit1558 q → ¬ hit2618 q → False :=
  fun h1558 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2618 h2618)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_n2617 (_rows : Prices q) : hit1558 q → ¬ hit2617 q → False :=
  fun h1558 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2617 h2617)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_n2616 (_rows : Prices q) : hit1558 q → ¬ hit2616 q → False :=
  fun h1558 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2616 h2616)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_n2572 (_rows : Prices q) : hit1558 q → ¬ hit2572 q → False :=
  fun h1558 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2572 h2572)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2531 (_rows : Prices q) : hit1558 q → ¬ hit2531 q → False :=
  fun h1558 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2531 h2531)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2530 (_rows : Prices q) : hit1558 q → ¬ hit2530 q → False :=
  fun h1558 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2530 h2530)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2527 (_rows : Prices q) : hit1558 q → ¬ hit2527 q → False :=
  fun h1558 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2527 h2527)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2520 (_rows : Prices q) : hit1558 q → ¬ hit2520 q → False :=
  fun h1558 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2520 h2520)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1558_n2514 (_rows : Prices q) : hit1558 q → ¬ hit2514 q → False :=
  fun h1558 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2514 h2514)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2513 (_rows : Prices q) : hit1558 q → ¬ hit2513 q → False :=
  fun h1558 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2513 h2513)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2512 (_rows : Prices q) : hit1558 q → ¬ hit2512 q → False :=
  fun h1558 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2512 h2512)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2511 (_rows : Prices q) : hit1558 q → ¬ hit2511 q → False :=
  fun h1558 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2511 h2511)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2275 (_rows : Prices q) : hit1558 q → ¬ hit2275 q → False :=
  fun h1558 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2275 h2275)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2258 (_rows : Prices q) : hit1558 q → ¬ hit2258 q → False :=
  fun h1558 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2258 h2258)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2033 (_rows : Prices q) : hit1558 q → ¬ hit2033 q → False :=
  fun h1558 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2033 h2033)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2023 (_rows : Prices q) : hit1558 q → ¬ hit2023 q → False :=
  fun h1558 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2023 h2023)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2019 (_rows : Prices q) : hit1558 q → ¬ hit2019 q → False :=
  fun h1558 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2019 h2019)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2016 (_rows : Prices q) : hit1558 q → ¬ hit2016 q → False :=
  fun h1558 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (down2016 h2016)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1558_n2010 (_rows : Prices q) : hit1558 q → ¬ hit2010 q → False :=
  fun h1558 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2010 h2010)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1558_n1862 (_rows : Prices q) : hit1558 q → ¬ hit1862 q → False :=
  fun h1558 h1862 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1862 h1862)) (rowBound55 _rows)) rfl

theorem ban1558_n1861 (_rows : Prices q) : hit1558 q → ¬ hit1861 q → False :=
  fun h1558 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1861 h1861)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1558_n1855 (_rows : Prices q) : hit1558 q → ¬ hit1855 q → False :=
  fun h1558 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1855 h1855)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1558_n1850 (_rows : Prices q) : hit1558 q → ¬ hit1850 q → False :=
  fun h1558 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1850 h1850)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1558_n1831 (_rows : Prices q) : hit1558 q → ¬ hit1831 q → False :=
  fun h1558 h1831 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1831 h1831)) (rowBound65 _rows)) rfl

theorem ban1558_n1829 (_rows : Prices q) : hit1558 q → ¬ hit1829 q → False :=
  fun h1558 h1829 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1829 h1829)) (rowBound69 _rows)) rfl

theorem ban1558_n1660 (_rows : Prices q) : hit1558 q → ¬ hit1660 q → False :=
  fun h1558 h1660 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1660 h1660)) (rowBound71 _rows)) rfl

theorem ban1558_n1512 (_rows : Prices q) : hit1558 q → ¬ hit1512 q → False :=
  fun h1558 h1512 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1512 h1512)) (rowBound72 _rows)) rfl

theorem ban1558_1652_2180_2561 (_rows : Prices q) : hit1558 q → hit1652 q → hit2180 q → hit2561 q → False :=
  fun h1558 h1652 h2180 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2180 h2180))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1558_2188_2570 (_rows : Prices q) : hit1558 q → hit2188 q → hit2570 q → False :=
  fun h1558 h2188 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2188 h2188))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2857 (_rows : Prices q) : hit1560 q → ¬ hit2857 q → False :=
  fun h1560 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2857 h2857)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2854 (_rows : Prices q) : hit1560 q → ¬ hit2854 q → False :=
  fun h1560 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2854 h2854)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2852 (_rows : Prices q) : hit1560 q → ¬ hit2852 q → False :=
  fun h1560 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2852 h2852)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2850 (_rows : Prices q) : hit1560 q → ¬ hit2850 q → False :=
  fun h1560 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2850 h2850)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2840 (_rows : Prices q) : hit1560 q → ¬ hit2840 q → False :=
  fun h1560 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2840 h2840)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2738 (_rows : Prices q) : hit1560 q → ¬ hit2738 q → False :=
  fun h1560 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2738 h2738)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2736 (_rows : Prices q) : hit1560 q → ¬ hit2736 q → False :=
  fun h1560 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2736 h2736)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2726 (_rows : Prices q) : hit1560 q → ¬ hit2726 q → False :=
  fun h1560 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2726 h2726)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2560 (_rows : Prices q) : hit1560 q → ¬ hit2560 q → False :=
  fun h1560 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2560 h2560)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2530 (_rows : Prices q) : hit1560 q → ¬ hit2530 q → False :=
  fun h1560 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2530 h2530)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2529 (_rows : Prices q) : hit1560 q → ¬ hit2529 q → False :=
  fun h1560 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2529 h2529)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2528 (_rows : Prices q) : hit1560 q → ¬ hit2528 q → False :=
  fun h1560 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2528 h2528)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2517 (_rows : Prices q) : hit1560 q → ¬ hit2517 q → False :=
  fun h1560 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2517 h2517)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2514 (_rows : Prices q) : hit1560 q → ¬ hit2514 q → False :=
  fun h1560 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2514 h2514)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2513 (_rows : Prices q) : hit1560 q → ¬ hit2513 q → False :=
  fun h1560 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2513 h2513)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2511 (_rows : Prices q) : hit1560 q → ¬ hit2511 q → False :=
  fun h1560 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2511 h2511)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2510 (_rows : Prices q) : hit1560 q → ¬ hit2510 q → False :=
  fun h1560 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2510 h2510)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2489 (_rows : Prices q) : hit1560 q → ¬ hit2489 q → False :=
  fun h1560 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2489 h2489)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2405 (_rows : Prices q) : hit1560 q → ¬ hit2405 q → False :=
  fun h1560 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down2405 h2405)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1560_n2279 (_rows : Prices q) : hit1560 q → ¬ hit2279 q → False :=
  fun h1560 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2279 h2279)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n2260 (_rows : Prices q) : hit1560 q → ¬ hit2260 q → False :=
  fun h1560 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down2260 h2260)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n1957 (_rows : Prices q) : hit1560 q → ¬ hit1957 q → False :=
  fun h1560 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1957 h1957)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n1952 (_rows : Prices q) : hit1560 q → ¬ hit1952 q → False :=
  fun h1560 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1952 h1952)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n1949 (_rows : Prices q) : hit1560 q → ¬ hit1949 q → False :=
  fun h1560 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1949 h1949)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n1946 (_rows : Prices q) : hit1560 q → ¬ hit1946 q → False :=
  fun h1560 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1946 h1946)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n1937 (_rows : Prices q) : hit1560 q → ¬ hit1937 q → False :=
  fun h1560 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1937 h1937)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1560_n1892 (_rows : Prices q) : hit1560 q → ¬ hit1892 q → False :=
  fun h1560 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1560_n1864 (_rows : Prices q) : hit1560 q → ¬ hit1864 q → False :=
  fun h1560 h1864 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1864 h1864)) (rowBound55 _rows)) rfl

theorem ban1560_n1861 (_rows : Prices q) : hit1560 q → ¬ hit1861 q → False :=
  fun h1560 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1861 h1861)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1857 (_rows : Prices q) : hit1560 q → ¬ hit1857 q → False :=
  fun h1560 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1857 h1857)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1852 (_rows : Prices q) : hit1560 q → ¬ hit1852 q → False :=
  fun h1560 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1852 h1852)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1841 (_rows : Prices q) : hit1560 q → ¬ hit1841 q → False :=
  fun h1560 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1841 h1841)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1560_n1831 (_rows : Prices q) : hit1560 q → ¬ hit1831 q → False :=
  fun h1560 h1831 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1831 h1831)) (rowBound67 _rows)) rfl

theorem ban1560_n1830 (_rows : Prices q) : hit1560 q → ¬ hit1830 q → False :=
  fun h1560 h1830 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1830 h1830)) (rowBound69 _rows)) rfl

theorem ban1560_n1662 (_rows : Prices q) : hit1560 q → ¬ hit1662 q → False :=
  fun h1560 h1662 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1662 h1662)) (rowBound71 _rows)) rfl

theorem ban1560_n1656 (_rows : Prices q) : hit1560 q → ¬ hit1656 q → False :=
  fun h1560 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1656 h1656)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1560_n1652 (_rows : Prices q) : hit1560 q → ¬ hit1652 q → False :=
  fun h1560 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1652 h1652)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1560_n1514 (_rows : Prices q) : hit1560 q → ¬ hit1514 q → False :=
  fun h1560 h1514 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1514 h1514)) (rowBound72 _rows)) rfl

theorem ban1560_n1508 (_rows : Prices q) : hit1560 q → ¬ hit1508 q → False :=
  fun h1560 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1508 h1508)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1560_n1504 (_rows : Prices q) : hit1560 q → ¬ hit1504 q → False :=
  fun h1560 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1504 h1504)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1564_n2974 (_rows : Prices q) : hit1564 q → ¬ hit2974 q → False :=
  fun h1564 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2974 h2974)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2912 (_rows : Prices q) : hit1564 q → ¬ hit2912 q → False :=
  fun h1564 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2912 h2912)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2909 (_rows : Prices q) : hit1564 q → ¬ hit2909 q → False :=
  fun h1564 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2909 h2909)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2840 (_rows : Prices q) : hit1564 q → ¬ hit2840 q → False :=
  fun h1564 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2840 h2840)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2805 (_rows : Prices q) : hit1564 q → ¬ hit2805 q → False :=
  fun h1564 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2805 h2805)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2787 (_rows : Prices q) : hit1564 q → ¬ hit2787 q → False :=
  fun h1564 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2787 h2787)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2704 (_rows : Prices q) : hit1564 q → ¬ hit2704 q → False :=
  fun h1564 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2704 h2704)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2691 (_rows : Prices q) : hit1564 q → ¬ hit2691 q → False :=
  fun h1564 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2691 h2691)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2646 (_rows : Prices q) : hit1564 q → ¬ hit2646 q → False :=
  fun h1564 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2646 h2646)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2645 (_rows : Prices q) : hit1564 q → ¬ hit2645 q → False :=
  fun h1564 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2645 h2645)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2635 (_rows : Prices q) : hit1564 q → ¬ hit2635 q → False :=
  fun h1564 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2635 h2635)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2618 (_rows : Prices q) : hit1564 q → ¬ hit2618 q → False :=
  fun h1564 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (Strict.weak (up1564 h1564))) (down2618 h2618)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2520 (_rows : Prices q) : hit1564 q → ¬ hit2520 q → False :=
  fun h1564 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2520 h2520)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2519 (_rows : Prices q) : hit1564 q → ¬ hit2519 q → False :=
  fun h1564 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2519 h2519)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n2512 (_rows : Prices q) : hit1564 q → ¬ hit2512 q → False :=
  fun h1564 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down2512 h2512)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1564_n1881 (_rows : Prices q) : hit1564 q → ¬ hit1881 q → False :=
  fun h1564 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1881 h1881)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1880 (_rows : Prices q) : hit1564 q → ¬ hit1880 q → False :=
  fun h1564 h1880 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1880 h1880)) (rowBound55 _rows)) rfl

theorem ban1564_n1875 (_rows : Prices q) : hit1564 q → ¬ hit1875 q → False :=
  fun h1564 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1875 h1875)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1870 (_rows : Prices q) : hit1564 q → ¬ hit1870 q → False :=
  fun h1564 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1870 h1870)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1564_n1829 (_rows : Prices q) : hit1564 q → ¬ hit1829 q → False :=
  fun h1564 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1829 h1829)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1564_n1667 (_rows : Prices q) : hit1564 q → ¬ hit1667 q → False :=
  fun h1564 h1667 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1667 h1667)) (rowBound71 _rows)) rfl

theorem ban1564_n1519 (_rows : Prices q) : hit1564 q → ¬ hit1519 q → False :=
  fun h1564 h1519 => Strict.close (Strict.combine (Strict.combine (up1564 h1564) (down1519 h1519)) (rowBound72 _rows)) rfl

theorem ban1564_n1201 (_rows : Prices q) : hit1564 q → ¬ hit1201 q → False :=
  fun h1564 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1201 h1201)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2975 (_rows : Prices q) : hit1565 q → ¬ hit2975 q → False :=
  fun h1565 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2975 h2975)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2895 (_rows : Prices q) : hit1565 q → ¬ hit2895 q → False :=
  fun h1565 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2895 h2895)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2892 (_rows : Prices q) : hit1565 q → ¬ hit2892 q → False :=
  fun h1565 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2892 h2892)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2853 (_rows : Prices q) : hit1565 q → ¬ hit2853 q → False :=
  fun h1565 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2853 h2853)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2841 (_rows : Prices q) : hit1565 q → ¬ hit2841 q → False :=
  fun h1565 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2841 h2841)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2782 (_rows : Prices q) : hit1565 q → ¬ hit2782 q → False :=
  fun h1565 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2782 h2782)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2777 (_rows : Prices q) : hit1565 q → ¬ hit2777 q → False :=
  fun h1565 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2777 h2777)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2741 (_rows : Prices q) : hit1565 q → ¬ hit2741 q → False :=
  fun h1565 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2741 h2741)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2714 (_rows : Prices q) : hit1565 q → ¬ hit2714 q → False :=
  fun h1565 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2714 h2714)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2681 (_rows : Prices q) : hit1565 q → ¬ hit2681 q → False :=
  fun h1565 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2681 h2681)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2660 (_rows : Prices q) : hit1565 q → ¬ hit2660 q → False :=
  fun h1565 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2660 h2660)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2647 (_rows : Prices q) : hit1565 q → ¬ hit2647 q → False :=
  fun h1565 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2647 h2647)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2645 (_rows : Prices q) : hit1565 q → ¬ hit2645 q → False :=
  fun h1565 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2645 h2645)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2643 (_rows : Prices q) : hit1565 q → ¬ hit2643 q → False :=
  fun h1565 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2643 h2643)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2635 (_rows : Prices q) : hit1565 q → ¬ hit2635 q → False :=
  fun h1565 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2635 h2635)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2605 (_rows : Prices q) : hit1565 q → ¬ hit2605 q → False :=
  fun h1565 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1565 h1565))) (down2605 h2605)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2517 (_rows : Prices q) : hit1565 q → ¬ hit2517 q → False :=
  fun h1565 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2517 h2517)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2513 (_rows : Prices q) : hit1565 q → ¬ hit2513 q → False :=
  fun h1565 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2513 h2513)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2510 (_rows : Prices q) : hit1565 q → ¬ hit2510 q → False :=
  fun h1565 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2510 h2510)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n2248 (_rows : Prices q) : hit1565 q → ¬ hit2248 q → False :=
  fun h1565 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down2248 h2248)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_n1883 (_rows : Prices q) : hit1565 q → ¬ hit1883 q → False :=
  fun h1565 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1883 h1883)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_n1882 (_rows : Prices q) : hit1565 q → ¬ hit1882 q → False :=
  fun h1565 h1882 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1882 h1882)) (rowBound55 _rows)) rfl

theorem ban1565_n1876 (_rows : Prices q) : hit1565 q → ¬ hit1876 q → False :=
  fun h1565 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1876 h1876)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_n1871 (_rows : Prices q) : hit1565 q → ¬ hit1871 q → False :=
  fun h1565 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1871 h1871)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1565_n1830 (_rows : Prices q) : hit1565 q → ¬ hit1830 q → False :=
  fun h1565 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1830 h1830)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1565_n1668 (_rows : Prices q) : hit1565 q → ¬ hit1668 q → False :=
  fun h1565 h1668 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1668 h1668)) (rowBound71 _rows)) rfl

theorem ban1565_n1520 (_rows : Prices q) : hit1565 q → ¬ hit1520 q → False :=
  fun h1565 h1520 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1520 h1520)) (rowBound72 _rows)) rfl

theorem ban1565_n1202 (_rows : Prices q) : hit1565 q → ¬ hit1202 q → False :=
  fun h1565 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1202 h1202)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2976 (_rows : Prices q) : hit1566 q → ¬ hit2976 q → False :=
  fun h1566 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2976 h2976)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2880 (_rows : Prices q) : hit1566 q → ¬ hit2880 q → False :=
  fun h1566 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2880 h2880)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2873 (_rows : Prices q) : hit1566 q → ¬ hit2873 q → False :=
  fun h1566 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2873 h2873)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2872 (_rows : Prices q) : hit1566 q → ¬ hit2872 q → False :=
  fun h1566 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2872 h2872)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2870 (_rows : Prices q) : hit1566 q → ¬ hit2870 q → False :=
  fun h1566 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2870 h2870)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2854 (_rows : Prices q) : hit1566 q → ¬ hit2854 q → False :=
  fun h1566 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2854 h2854)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2852 (_rows : Prices q) : hit1566 q → ¬ hit2852 q → False :=
  fun h1566 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2852 h2852)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2840 (_rows : Prices q) : hit1566 q → ¬ hit2840 q → False :=
  fun h1566 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2840 h2840)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2817 (_rows : Prices q) : hit1566 q → ¬ hit2817 q → False :=
  fun h1566 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2817 h2817)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2764 (_rows : Prices q) : hit1566 q → ¬ hit2764 q → False :=
  fun h1566 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2764 h2764)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2758 (_rows : Prices q) : hit1566 q → ¬ hit2758 q → False :=
  fun h1566 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2758 h2758)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2757 (_rows : Prices q) : hit1566 q → ¬ hit2757 q → False :=
  fun h1566 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2757 h2757)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2756 (_rows : Prices q) : hit1566 q → ¬ hit2756 q → False :=
  fun h1566 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2756 h2756)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2742 (_rows : Prices q) : hit1566 q → ¬ hit2742 q → False :=
  fun h1566 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2742 h2742)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2671 (_rows : Prices q) : hit1566 q → ¬ hit2671 q → False :=
  fun h1566 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2671 h2671)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2647 (_rows : Prices q) : hit1566 q → ¬ hit2647 q → False :=
  fun h1566 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2647 h2647)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2646 (_rows : Prices q) : hit1566 q → ¬ hit2646 q → False :=
  fun h1566 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2646 h2646)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2644 (_rows : Prices q) : hit1566 q → ¬ hit2644 q → False :=
  fun h1566 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2644 h2644)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2635 (_rows : Prices q) : hit1566 q → ¬ hit2635 q → False :=
  fun h1566 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2635 h2635)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2618 (_rows : Prices q) : hit1566 q → ¬ hit2618 q → False :=
  fun h1566 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2618 h2618)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2617 (_rows : Prices q) : hit1566 q → ¬ hit2617 q → False :=
  fun h1566 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2617 h2617)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2606 (_rows : Prices q) : hit1566 q → ¬ hit2606 q → False :=
  fun h1566 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down2606 h2606)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2520 (_rows : Prices q) : hit1566 q → ¬ hit2520 q → False :=
  fun h1566 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2520 h2520)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2517 (_rows : Prices q) : hit1566 q → ¬ hit2517 q → False :=
  fun h1566 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2514 (_rows : Prices q) : hit1566 q → ¬ hit2514 q → False :=
  fun h1566 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2514 h2514)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2513 (_rows : Prices q) : hit1566 q → ¬ hit2513 q → False :=
  fun h1566 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2513 h2513)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2511 (_rows : Prices q) : hit1566 q → ¬ hit2511 q → False :=
  fun h1566 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2511 h2511)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n2249 (_rows : Prices q) : hit1566 q → ¬ hit2249 q → False :=
  fun h1566 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down2249 h2249)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1566_n1884 (_rows : Prices q) : hit1566 q → ¬ hit1884 q → False :=
  fun h1566 h1884 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1884 h1884)) (rowBound55 _rows)) rfl

theorem ban1566_n1883 (_rows : Prices q) : hit1566 q → ¬ hit1883 q → False :=
  fun h1566 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1883 h1883)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_n1881 (_rows : Prices q) : hit1566 q → ¬ hit1881 q → False :=
  fun h1566 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1881 h1881)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_n1879 (_rows : Prices q) : hit1566 q → ¬ hit1879 q → False :=
  fun h1566 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1879 h1879)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_n1877 (_rows : Prices q) : hit1566 q → ¬ hit1877 q → False :=
  fun h1566 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1877 h1877)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_n1872 (_rows : Prices q) : hit1566 q → ¬ hit1872 q → False :=
  fun h1566 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1872 h1872)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1566_n1831 (_rows : Prices q) : hit1566 q → ¬ hit1831 q → False :=
  fun h1566 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1831 h1831)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_n1669 (_rows : Prices q) : hit1566 q → ¬ hit1669 q → False :=
  fun h1566 h1669 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1669 h1669)) (rowBound71 _rows)) rfl

theorem ban1566_n1521 (_rows : Prices q) : hit1566 q → ¬ hit1521 q → False :=
  fun h1566 h1521 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1521 h1521)) (rowBound72 _rows)) rfl

theorem ban1566_n1203 (_rows : Prices q) : hit1566 q → ¬ hit1203 q → False :=
  fun h1566 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1203 h1203)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1587_n2974 (_rows : Prices q) : hit1587 q → ¬ hit2974 q → False :=
  fun h1587 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down2974 h2974)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1587_n2704 (_rows : Prices q) : hit1587 q → ¬ hit2704 q → False :=
  fun h1587 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down2704 h2704)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1587_n1880 (_rows : Prices q) : hit1587 q → ¬ hit1880 q → False :=
  fun h1587 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1880 h1880)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1587_n1667 (_rows : Prices q) : hit1587 q → ¬ hit1667 q → False :=
  fun h1587 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1667 h1667)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1587_n1564 (_rows : Prices q) : hit1587 q → ¬ hit1564 q → False :=
  fun h1587 h1564 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1564 h1564)) (rowBound77 _rows)) rfl

theorem ban1593_n2733 (_rows : Prices q) : hit1593 q → ¬ hit2733 q → False :=
  fun h1593 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2733 h2733)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n2365 (_rows : Prices q) : hit1593 q → ¬ hit2365 q → False :=
  fun h1593 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2365 h2365)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n2364 (_rows : Prices q) : hit1593 q → ¬ hit2364 q → False :=
  fun h1593 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2364 h2364)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n2229 (_rows : Prices q) : hit1593 q → ¬ hit2229 q → False :=
  fun h1593 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down2229 h2229)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n1827 (_rows : Prices q) : hit1593 q → ¬ hit1827 q → False :=
  fun h1593 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1827 h1827)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1593_n1600 (_rows : Prices q) : hit1593 q → ¬ hit1600 q → False :=
  fun h1593 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1600 h1600)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n1518 (_rows : Prices q) : hit1593 q → ¬ hit1518 q → False :=
  fun h1593 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1518 h1518)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n1500 (_rows : Prices q) : hit1593 q → ¬ hit1500 q → False :=
  fun h1593 h1500 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1500 h1500)) (rowBound73 _rows)) rfl

theorem ban1594_1656_1874_2153_2178_2495 (_rows : Prices q) : hit1594 q → hit1656 q → hit1874 q → hit2153 q → hit2178 q → hit2495 q → False :=
  fun h1594 h1656 h1874 h2153 h2178 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1656 h1656))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1665_2120 (_rows : Prices q) : hit1594 q → hit1665 q → hit2120 q → False :=
  fun h1594 h1665 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1665 h1665))) (Strict.weak (up2120 h2120))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1666_2173_2317_2570 (_rows : Prices q) : hit1594 q → hit1666 q → hit2173 q → hit2317 q → hit2570 q → False :=
  fun h1594 h1666 h2173 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_1666_2175_2298_2573 (_rows : Prices q) : hit1594 q → hit1666 q → hit2175 q → hit2298 q → hit2573 q → False :=
  fun h1594 h1666 h2175 h2298 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_1666_2175_2298_2582 (_rows : Prices q) : hit1594 q → hit1666 q → hit2175 q → hit2298 q → hit2582 q → False :=
  fun h1594 h1666 h2175 h2298 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1594_1666_2176_2502_2570 (_rows : Prices q) : hit1594 q → hit1666 q → hit2176 q → hit2502 q → hit2570 q → False :=
  fun h1594 h1666 h2176 h2502 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2502 h2502))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1594_1673_2117_2153_2670 (_rows : Prices q) : hit1594 q → hit1673 q → hit2117 q → hit2153 q → hit2670 q → False :=
  fun h1594 h1673 h2117 h2153 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1673 h1673))) (Strict.weak (up2117 h2117))) (Strict.weak (up2153 h2153))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1594_1673_2120 (_rows : Prices q) : hit1594 q → hit1673 q → hit2120 q → False :=
  fun h1594 h1673 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1673 h1673))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
