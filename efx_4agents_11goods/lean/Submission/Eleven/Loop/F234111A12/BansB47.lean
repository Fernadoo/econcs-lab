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

theorem ban2113_n2110 (_rows : Prices q) : hit2113 q → ¬ hit2110 q → False :=
  fun h2113 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2110 h2110)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2113_n2109 (_rows : Prices q) : hit2113 q → ¬ hit2109 q → False :=
  fun h2113 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2109 h2109)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2113_n2105 (_rows : Prices q) : hit2113 q → ¬ hit2105 q → False :=
  fun h2113 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2105 h2105)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2104 (_rows : Prices q) : hit2113 q → ¬ hit2104 q → False :=
  fun h2113 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2104 h2104)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n2103 (_rows : Prices q) : hit2113 q → ¬ hit2103 q → False :=
  fun h2113 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2103 h2103)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2113_n1215 (_rows : Prices q) : hit2113 q → ¬ hit1215 q → False :=
  fun h2113 h1215 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down1215 h1215)) (rowBound51 _rows)) rfl

theorem ban2113_n1212 (_rows : Prices q) : hit2113 q → ¬ hit1212 q → False :=
  fun h2113 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down1212 h1212)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban2114_n2547 (_rows : Prices q) : hit2114 q → ¬ hit2547 q → False :=
  fun h2114 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2547 h2547)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_n2517 (_rows : Prices q) : hit2114 q → ¬ hit2517 q → False :=
  fun h2114 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2517 h2517)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2114_n2365 (_rows : Prices q) : hit2114 q → ¬ hit2365 q → False :=
  fun h2114 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2365 h2365)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2114_n2240 (_rows : Prices q) : hit2114 q → ¬ hit2240 q → False :=
  fun h2114 h2240 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2240 h2240)) (rowBound49 _rows)) rfl

theorem ban2114_n2105 (_rows : Prices q) : hit2114 q → ¬ hit2105 q → False :=
  fun h2114 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2105 h2105)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2114_2188_2961 (_rows : Prices q) : hit2114 q → hit2188 q → hit2961 q → False :=
  fun h2114 h2188 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2188 h2188))) (Strict.weak (up2961 h2961))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_2209 (_rows : Prices q) : hit2114 q → hit2209 q → False :=
  fun h2114 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2209 h2209))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_2570_2711_2971 (_rows : Prices q) : hit2114 q → hit2570 q → hit2711 q → hit2971 q → False :=
  fun h2114 h2570 h2711 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2114 h2114))) (Strict.weak (up2570 h2570))) (Strict.weak (up2711 h2711))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_2634_2952 (_rows : Prices q) : hit2114 q → hit2634 q → hit2952 q → False :=
  fun h2114 h2634 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2634 h2634))) (Strict.weak (up2952 h2952))) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban2114_2772 (_rows : Prices q) : hit2114 q → hit2772 q → False :=
  fun h2114 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2772 h2772))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) rfl

theorem ban2114_2926 (_rows : Prices q) : hit2114 q → hit2926 q → False :=
  fun h2114 h2926 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2926 h2926))) (rowBound51 _rows)) rfl

theorem ban2114_2934 (_rows : Prices q) : hit2114 q → hit2934 q → False :=
  fun h2114 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2934 h2934))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_2936 (_rows : Prices q) : hit2114 q → hit2936 q → False :=
  fun h2114 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2936 h2936))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_2939 (_rows : Prices q) : hit2114 q → hit2939 q → False :=
  fun h2114 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2114_2955 (_rows : Prices q) : hit2114 q → hit2955 q → False :=
  fun h2114 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (Strict.weak (up2955 h2955))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2992 (_rows : Prices q) : hit2115 q → ¬ hit2992 q → False :=
  fun h2115 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2992 h2992)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2943 (_rows : Prices q) : hit2115 q → ¬ hit2943 q → False :=
  fun h2115 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2943 h2943)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2777 (_rows : Prices q) : hit2115 q → ¬ hit2777 q → False :=
  fun h2115 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2777 h2777)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2776 (_rows : Prices q) : hit2115 q → ¬ hit2776 q → False :=
  fun h2115 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2776 h2776)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2741 (_rows : Prices q) : hit2115 q → ¬ hit2741 q → False :=
  fun h2115 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2741 h2741)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2585 (_rows : Prices q) : hit2115 q → ¬ hit2585 q → False :=
  fun h2115 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2585 h2585)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2561 (_rows : Prices q) : hit2115 q → ¬ hit2561 q → False :=
  fun h2115 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2561 h2561)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2547 (_rows : Prices q) : hit2115 q → ¬ hit2547 q → False :=
  fun h2115 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2547 h2547)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2546 (_rows : Prices q) : hit2115 q → ¬ hit2546 q → False :=
  fun h2115 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2546 h2546)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2534 (_rows : Prices q) : hit2115 q → ¬ hit2534 q → False :=
  fun h2115 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2534 h2534)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2528 (_rows : Prices q) : hit2115 q → ¬ hit2528 q → False :=
  fun h2115 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2528 h2528)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2524 (_rows : Prices q) : hit2115 q → ¬ hit2524 q → False :=
  fun h2115 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2524 h2524)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2516 (_rows : Prices q) : hit2115 q → ¬ hit2516 q → False :=
  fun h2115 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2516 h2516)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2424 (_rows : Prices q) : hit2115 q → ¬ hit2424 q → False :=
  fun h2115 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2424 h2424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2423 (_rows : Prices q) : hit2115 q → ¬ hit2423 q → False :=
  fun h2115 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2423 h2423)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2407 (_rows : Prices q) : hit2115 q → ¬ hit2407 q → False :=
  fun h2115 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2407 h2407)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2406 (_rows : Prices q) : hit2115 q → ¬ hit2406 q → False :=
  fun h2115 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2405 (_rows : Prices q) : hit2115 q → ¬ hit2405 q → False :=
  fun h2115 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2405 h2405)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2404 (_rows : Prices q) : hit2115 q → ¬ hit2404 q → False :=
  fun h2115 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2404 h2404)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2403 (_rows : Prices q) : hit2115 q → ¬ hit2403 q → False :=
  fun h2115 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (down2403 h2403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2396 (_rows : Prices q) : hit2115 q → ¬ hit2396 q → False :=
  fun h2115 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2396 h2396)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2394 (_rows : Prices q) : hit2115 q → ¬ hit2394 q → False :=
  fun h2115 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2394 h2394)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2393 (_rows : Prices q) : hit2115 q → ¬ hit2393 q → False :=
  fun h2115 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2393 h2393)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2390 (_rows : Prices q) : hit2115 q → ¬ hit2390 q → False :=
  fun h2115 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2390 h2390)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2388 (_rows : Prices q) : hit2115 q → ¬ hit2388 q → False :=
  fun h2115 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2388 h2388)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2376 (_rows : Prices q) : hit2115 q → ¬ hit2376 q → False :=
  fun h2115 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2376 h2376)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2375 (_rows : Prices q) : hit2115 q → ¬ hit2375 q → False :=
  fun h2115 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2375 h2375)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2373 (_rows : Prices q) : hit2115 q → ¬ hit2373 q → False :=
  fun h2115 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2373 h2373)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2365 (_rows : Prices q) : hit2115 q → ¬ hit2365 q → False :=
  fun h2115 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2365 h2365)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2248 (_rows : Prices q) : hit2115 q → ¬ hit2248 q → False :=
  fun h2115 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2248 h2248)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2241 (_rows : Prices q) : hit2115 q → ¬ hit2241 q → False :=
  fun h2115 h2241 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2241 h2241)) (rowBound49 _rows)) rfl

theorem ban2115_n2240 (_rows : Prices q) : hit2115 q → ¬ hit2240 q → False :=
  fun h2115 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2240 h2240)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2237 (_rows : Prices q) : hit2115 q → ¬ hit2237 q → False :=
  fun h2115 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2237 h2237)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2235 (_rows : Prices q) : hit2115 q → ¬ hit2235 q → False :=
  fun h2115 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2235 h2235)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2115_n2230 (_rows : Prices q) : hit2115 q → ¬ hit2230 q → False :=
  fun h2115 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2230 h2230)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2229 (_rows : Prices q) : hit2115 q → ¬ hit2229 q → False :=
  fun h2115 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2229 h2229)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2228 (_rows : Prices q) : hit2115 q → ¬ hit2228 q → False :=
  fun h2115 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2228 h2228)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2215 (_rows : Prices q) : hit2115 q → ¬ hit2215 q → False :=
  fun h2115 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2215 h2215)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban2115_n2212 (_rows : Prices q) : hit2115 q → ¬ hit2212 q → False :=
  fun h2115 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2212 h2212)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2146 (_rows : Prices q) : hit2115 q → ¬ hit2146 q → False :=
  fun h2115 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2146 h2146)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2145 (_rows : Prices q) : hit2115 q → ¬ hit2145 q → False :=
  fun h2115 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2145 h2145)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2124 (_rows : Prices q) : hit2115 q → ¬ hit2124 q → False :=
  fun h2115 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2124 h2124)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2122 (_rows : Prices q) : hit2115 q → ¬ hit2122 q → False :=
  fun h2115 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2122 h2122)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2119 (_rows : Prices q) : hit2115 q → ¬ hit2119 q → False :=
  fun h2115 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2119 h2119)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2114 (_rows : Prices q) : hit2115 q → ¬ hit2114 q → False :=
  fun h2115 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2114 h2114)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2115_n2111 (_rows : Prices q) : hit2115 q → ¬ hit2111 q → False :=
  fun h2115 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2111 h2111)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2115_n2109 (_rows : Prices q) : hit2115 q → ¬ hit2109 q → False :=
  fun h2115 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2109 h2109)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2115_n2105 (_rows : Prices q) : hit2115 q → ¬ hit2105 q → False :=
  fun h2115 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2105 h2105)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2104 (_rows : Prices q) : hit2115 q → ¬ hit2104 q → False :=
  fun h2115 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (down2104 h2104)) (rowBound74 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n2103 (_rows : Prices q) : hit2115 q → ¬ hit2103 q → False :=
  fun h2115 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down2103 h2103)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2115_n1217 (_rows : Prices q) : hit2115 q → ¬ hit1217 q → False :=
  fun h2115 h1217 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down1217 h1217)) (rowBound51 _rows)) rfl

theorem ban2115_n1213 (_rows : Prices q) : hit2115 q → ¬ hit1213 q → False :=
  fun h2115 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (down1213 h1213)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban2116_n2993 (_rows : Prices q) : hit2116 q → ¬ hit2993 q → False :=
  fun h2116 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2993 h2993)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2943 (_rows : Prices q) : hit2116 q → ¬ hit2943 q → False :=
  fun h2116 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2943 h2943)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2817 (_rows : Prices q) : hit2116 q → ¬ hit2817 q → False :=
  fun h2116 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2817 h2817)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2816 (_rows : Prices q) : hit2116 q → ¬ hit2816 q → False :=
  fun h2116 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2816 h2816)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2758 (_rows : Prices q) : hit2116 q → ¬ hit2758 q → False :=
  fun h2116 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2758 h2758)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2757 (_rows : Prices q) : hit2116 q → ¬ hit2757 q → False :=
  fun h2116 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2757 h2757)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2756 (_rows : Prices q) : hit2116 q → ¬ hit2756 q → False :=
  fun h2116 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2756 h2756)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2755 (_rows : Prices q) : hit2116 q → ¬ hit2755 q → False :=
  fun h2116 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2755 h2755)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2742 (_rows : Prices q) : hit2116 q → ¬ hit2742 q → False :=
  fun h2116 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2742 h2742)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2573 (_rows : Prices q) : hit2116 q → ¬ hit2573 q → False :=
  fun h2116 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2573 h2573)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2561 (_rows : Prices q) : hit2116 q → ¬ hit2561 q → False :=
  fun h2116 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2561 h2561)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2547 (_rows : Prices q) : hit2116 q → ¬ hit2547 q → False :=
  fun h2116 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2547 h2547)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2546 (_rows : Prices q) : hit2116 q → ¬ hit2546 q → False :=
  fun h2116 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2546 h2546)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2544 (_rows : Prices q) : hit2116 q → ¬ hit2544 q → False :=
  fun h2116 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2544 h2544)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2528 (_rows : Prices q) : hit2116 q → ¬ hit2528 q → False :=
  fun h2116 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2528 h2528)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2527 (_rows : Prices q) : hit2116 q → ¬ hit2527 q → False :=
  fun h2116 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2527 h2527)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2525 (_rows : Prices q) : hit2116 q → ¬ hit2525 q → False :=
  fun h2116 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2525 h2525)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2520 (_rows : Prices q) : hit2116 q → ¬ hit2520 q → False :=
  fun h2116 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2520 h2520)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2517 (_rows : Prices q) : hit2116 q → ¬ hit2517 q → False :=
  fun h2116 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2517 h2517)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2516 (_rows : Prices q) : hit2116 q → ¬ hit2516 q → False :=
  fun h2116 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2516 h2516)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2514 (_rows : Prices q) : hit2116 q → ¬ hit2514 q → False :=
  fun h2116 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2514 h2514)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2417 (_rows : Prices q) : hit2116 q → ¬ hit2417 q → False :=
  fun h2116 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2417 h2417)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2412 (_rows : Prices q) : hit2116 q → ¬ hit2412 q → False :=
  fun h2116 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2412 h2412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2407 (_rows : Prices q) : hit2116 q → ¬ hit2407 q → False :=
  fun h2116 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2407 h2407)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2406 (_rows : Prices q) : hit2116 q → ¬ hit2406 q → False :=
  fun h2116 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2406 h2406)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2405 (_rows : Prices q) : hit2116 q → ¬ hit2405 q → False :=
  fun h2116 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2405 h2405)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2404 (_rows : Prices q) : hit2116 q → ¬ hit2404 q → False :=
  fun h2116 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2404 h2404)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2403 (_rows : Prices q) : hit2116 q → ¬ hit2403 q → False :=
  fun h2116 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2403 h2403)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2395 (_rows : Prices q) : hit2116 q → ¬ hit2395 q → False :=
  fun h2116 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2395 h2395)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2394 (_rows : Prices q) : hit2116 q → ¬ hit2394 q → False :=
  fun h2116 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2394 h2394)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2392 (_rows : Prices q) : hit2116 q → ¬ hit2392 q → False :=
  fun h2116 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2392 h2392)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2391 (_rows : Prices q) : hit2116 q → ¬ hit2391 q → False :=
  fun h2116 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2391 h2391)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2389 (_rows : Prices q) : hit2116 q → ¬ hit2389 q → False :=
  fun h2116 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2389 h2389)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2378 (_rows : Prices q) : hit2116 q → ¬ hit2378 q → False :=
  fun h2116 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2378 h2378)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2377 (_rows : Prices q) : hit2116 q → ¬ hit2377 q → False :=
  fun h2116 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2377 h2377)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2375 (_rows : Prices q) : hit2116 q → ¬ hit2375 q → False :=
  fun h2116 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2116 h2116))) (down2375 h2375)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2374 (_rows : Prices q) : hit2116 q → ¬ hit2374 q → False :=
  fun h2116 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2374 h2374)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2373 (_rows : Prices q) : hit2116 q → ¬ hit2373 q → False :=
  fun h2116 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2373 h2373)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2365 (_rows : Prices q) : hit2116 q → ¬ hit2365 q → False :=
  fun h2116 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2365 h2365)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2249 (_rows : Prices q) : hit2116 q → ¬ hit2249 q → False :=
  fun h2116 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2249 h2249)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2242 (_rows : Prices q) : hit2116 q → ¬ hit2242 q → False :=
  fun h2116 h2242 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down2242 h2242)) (rowBound49 _rows)) rfl

theorem ban2116_n2240 (_rows : Prices q) : hit2116 q → ¬ hit2240 q → False :=
  fun h2116 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2240 h2240)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2237 (_rows : Prices q) : hit2116 q → ¬ hit2237 q → False :=
  fun h2116 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2237 h2237)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2236 (_rows : Prices q) : hit2116 q → ¬ hit2236 q → False :=
  fun h2116 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2236 h2236)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2116_n2230 (_rows : Prices q) : hit2116 q → ¬ hit2230 q → False :=
  fun h2116 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2230 h2230)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2229 (_rows : Prices q) : hit2116 q → ¬ hit2229 q → False :=
  fun h2116 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2229 h2229)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2228 (_rows : Prices q) : hit2116 q → ¬ hit2228 q → False :=
  fun h2116 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2228 h2228)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2220 (_rows : Prices q) : hit2116 q → ¬ hit2220 q → False :=
  fun h2116 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2220 h2220)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2215 (_rows : Prices q) : hit2116 q → ¬ hit2215 q → False :=
  fun h2116 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2215 h2215)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2116_n2212 (_rows : Prices q) : hit2116 q → ¬ hit2212 q → False :=
  fun h2116 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2212 h2212)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2125 (_rows : Prices q) : hit2116 q → ¬ hit2125 q → False :=
  fun h2116 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2125 h2125)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2124 (_rows : Prices q) : hit2116 q → ¬ hit2124 q → False :=
  fun h2116 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2124 h2124)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2123 (_rows : Prices q) : hit2116 q → ¬ hit2123 q → False :=
  fun h2116 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2123 h2123)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2120 (_rows : Prices q) : hit2116 q → ¬ hit2120 q → False :=
  fun h2116 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2120 h2120)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2114 (_rows : Prices q) : hit2116 q → ¬ hit2114 q → False :=
  fun h2116 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2114 h2114)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2116_n2111 (_rows : Prices q) : hit2116 q → ¬ hit2111 q → False :=
  fun h2116 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2111 h2111)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2116_n2110 (_rows : Prices q) : hit2116 q → ¬ hit2110 q → False :=
  fun h2116 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2110 h2110)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2116_n2105 (_rows : Prices q) : hit2116 q → ¬ hit2105 q → False :=
  fun h2116 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2105 h2105)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2104 (_rows : Prices q) : hit2116 q → ¬ hit2104 q → False :=
  fun h2116 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (down2104 h2104)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n2103 (_rows : Prices q) : hit2116 q → ¬ hit2103 q → False :=
  fun h2116 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2103 h2103)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2116_n1218 (_rows : Prices q) : hit2116 q → ¬ hit1218 q → False :=
  fun h2116 h1218 => Strict.close (Strict.combine (Strict.combine (up2116 h2116) (down1218 h1218)) (rowBound51 _rows)) rfl

theorem ban2117_n2243 (_rows : Prices q) : hit2117 q → ¬ hit2243 q → False :=
  fun h2117 h2243 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2243 h2243)) (rowBound49 _rows)) rfl

theorem ban2117_n2105 (_rows : Prices q) : hit2117 q → ¬ hit2105 q → False :=
  fun h2117 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2105 h2105)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2117_2178_2983 (_rows : Prices q) : hit2117 q → hit2178 q → hit2983 q → False :=
  fun h2117 h2178 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2178 h2178))) (Strict.weak (up2983 h2983))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2192_2961 (_rows : Prices q) : hit2117 q → hit2192 q → hit2961 q → False :=
  fun h2117 h2192 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2192 h2192))) (Strict.weak (up2961 h2961))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2201_2962 (_rows : Prices q) : hit2117 q → hit2201 q → hit2962 q → False :=
  fun h2117 h2201 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2201 h2201))) (Strict.weak (up2962 h2962))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2224_2965 (_rows : Prices q) : hit2117 q → hit2224 q → hit2965 q → False :=
  fun h2117 h2224 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2224 h2224))) (Strict.weak (up2965 h2965))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2254_2895 (_rows : Prices q) : hit2117 q → hit2254 q → hit2895 q → False :=
  fun h2117 h2254 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2254 h2254))) (Strict.weak (up2895 h2895))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban2117_2257_2915 (_rows : Prices q) : hit2117 q → hit2257 q → hit2915 q → False :=
  fun h2117 h2257 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2257 h2257))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2117_2260_2939 (_rows : Prices q) : hit2117 q → hit2260 q → hit2939 q → False :=
  fun h2117 h2260 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2260 h2260))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2117_2275_2965 (_rows : Prices q) : hit2117 q → hit2275 q → hit2965 q → False :=
  fun h2117 h2275 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2275 h2275))) (Strict.weak (up2965 h2965))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban2117_2439_2526_2625_2934 (_rows : Prices q) : hit2117 q → hit2439 q → hit2526 q → hit2625 q → hit2934 q → False :=
  fun h2117 h2439 h2526 h2625 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2439 h2439))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2117_2447_2973 (_rows : Prices q) : hit2117 q → hit2447 q → hit2973 q → False :=
  fun h2117 h2447 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2447 h2447))) (Strict.weak (up2973 h2973))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2455_2880 (_rows : Prices q) : hit2117 q → hit2455 q → hit2880 q → False :=
  fun h2117 h2455 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2455 h2455))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2456_2895 (_rows : Prices q) : hit2117 q → hit2456 q → hit2895 q → False :=
  fun h2117 h2456 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2456 h2456))) (Strict.weak (up2895 h2895))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2530_2632_2936_2976 (_rows : Prices q) : hit2117 q → hit2530 q → hit2632 q → hit2936 q → hit2976 q → False :=
  fun h2117 h2530 h2632 h2936 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2530 h2530))) (Strict.weak (up2632 h2632))) (Strict.weak (up2936 h2936))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban2117_2530_2934 (_rows : Prices q) : hit2117 q → hit2530 q → hit2934 q → False :=
  fun h2117 h2530 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2530 h2530))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) rfl

theorem ban2117_2553_2726_2948_2979 (_rows : Prices q) : hit2117 q → hit2553 q → hit2726 q → hit2948 q → hit2979 q → False :=
  fun h2117 h2553 h2726 h2948 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2553 h2553))) (Strict.weak (up2726 h2726))) (Strict.weak (up2948 h2948))) (Strict.weak (up2979 h2979))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2553_2908_2973 (_rows : Prices q) : hit2117 q → hit2553 q → hit2908 q → hit2973 q → False :=
  fun h2117 h2553 h2908 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2553 h2553))) (Strict.weak (up2908 h2908))) (Strict.weak (up2973 h2973))) (rowBound51 _rows)) rfl

theorem ban2117_2647_2955_2982 (_rows : Prices q) : hit2117 q → hit2647 q → hit2955 q → hit2982 q → False :=
  fun h2117 h2647 h2955 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2647 h2647))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2651_2983 (_rows : Prices q) : hit2117 q → hit2651 q → hit2983 q → False :=
  fun h2117 h2651 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2651 h2651))) (Strict.weak (up2983 h2983))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2654_2983 (_rows : Prices q) : hit2117 q → hit2654 q → hit2983 q → False :=
  fun h2117 h2654 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2654 h2654))) (Strict.weak (up2983 h2983))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2670_2985 (_rows : Prices q) : hit2117 q → hit2670 q → hit2985 q → False :=
  fun h2117 h2670 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2670 h2670))) (Strict.weak (up2985 h2985))) (rowBound51 _rows)) rfl

theorem ban2117_2727_2908_2979 (_rows : Prices q) : hit2117 q → hit2727 q → hit2908 q → hit2979 q → False :=
  fun h2117 h2727 h2908 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2727 h2727))) (Strict.weak (up2908 h2908))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2749_2980 (_rows : Prices q) : hit2117 q → hit2749 q → hit2980 q → False :=
  fun h2117 h2749 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2749 h2749))) (Strict.weak (up2980 h2980))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2769_2927_2967 (_rows : Prices q) : hit2117 q → hit2769 q → hit2927 q → hit2967 q → False :=
  fun h2117 h2769 h2927 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2769 h2769))) (Strict.weak (up2927 h2927))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban2117_2792_2981 (_rows : Prices q) : hit2117 q → hit2792 q → hit2981 q → False :=
  fun h2117 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2810_2982 (_rows : Prices q) : hit2117 q → hit2810 q → hit2982 q → False :=
  fun h2117 h2810 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2810 h2810))) (Strict.weak (up2982 h2982))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2850_2964 (_rows : Prices q) : hit2117 q → hit2850 q → hit2964 q → False :=
  fun h2117 h2850 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2850 h2850))) (Strict.weak (up2964 h2964))) (rowBound52 _rows)) rfl

theorem ban2117_2880_2967 (_rows : Prices q) : hit2117 q → hit2880 q → hit2967 q → False :=
  fun h2117 h2880 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2880 h2880))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2117_2898_2965 (_rows : Prices q) : hit2117 q → hit2898 q → hit2965 q → False :=
  fun h2117 h2898 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2898 h2898))) (Strict.weak (up2965 h2965))) (rowBound52 _rows)) rfl

theorem ban2117_2904_2979 (_rows : Prices q) : hit2117 q → hit2904 q → hit2979 q → False :=
  fun h2117 h2904 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2904 h2904))) (Strict.weak (up2979 h2979))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2912_2965 (_rows : Prices q) : hit2117 q → hit2912 q → hit2965 q → False :=
  fun h2117 h2912 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2912 h2912))) (Strict.weak (up2965 h2965))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban2117_2913_2999 (_rows : Prices q) : hit2117 q → hit2913 q → hit2999 q → False :=
  fun h2117 h2913 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2913 h2913))) (Strict.weak (up2999 h2999))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2926_2967 (_rows : Prices q) : hit2117 q → hit2926 q → hit2967 q → False :=
  fun h2117 h2926 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2926 h2926))) (Strict.weak (up2967 h2967))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban2117_2936_2974_2975 (_rows : Prices q) : hit2117 q → hit2936 q → hit2974 q → hit2975 q → False :=
  fun h2117 h2936 h2974 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (Strict.weak (up2936 h2936))) (Strict.weak (up2974 h2974))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2955_2997 (_rows : Prices q) : hit2117 q → hit2955 q → hit2997 q → False :=
  fun h2117 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2117_2959 (_rows : Prices q) : hit2117 q → hit2959 q → False :=
  fun h2117 h2959 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2959 h2959))) (rowBound71 _rows)) rfl

theorem ban2120_2257 (_rows : Prices q) : hit2120 q → hit2257 q → False :=
  fun h2120 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2121_n2153 (_rows : Prices q) : hit2121 q → ¬ hit2153 q → False :=
  fun h2121 h2153 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2153 h2153)) (rowBound71 _rows)) rfl

theorem ban2121_n2105 (_rows : Prices q) : hit2121 q → ¬ hit2105 q → False :=
  fun h2121 h2105 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2105 h2105)) (rowBound72 _rows)) rfl

theorem ban2123_n2520 (_rows : Prices q) : hit2123 q → ¬ hit2520 q → False :=
  fun h2123 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2520 h2520)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2123_n2220 (_rows : Prices q) : hit2123 q → ¬ hit2220 q → False :=
  fun h2123 h2220 => Strict.close (Strict.combine (Strict.combine (up2123 h2123) (down2220 h2220)) (rowBound62 _rows)) rfl

theorem ban2123_2296_2346_2525_2912 (_rows : Prices q) : hit2123 q → hit2296 q → hit2346 q → hit2525 q → hit2912 q → False :=
  fun h2123 h2296 h2346 h2525 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2346 h2346))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2124_n2517 (_rows : Prices q) : hit2124 q → ¬ hit2517 q → False :=
  fun h2124 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2517 h2517)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2124_n2513 (_rows : Prices q) : hit2124 q → ¬ hit2513 q → False :=
  fun h2124 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2513 h2513)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2124_n2212 (_rows : Prices q) : hit2124 q → ¬ hit2212 q → False :=
  fun h2124 h2212 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (down2212 h2212)) (rowBound62 _rows)) rfl

theorem ban2125_n2520 (_rows : Prices q) : hit2125 q → ¬ hit2520 q → False :=
  fun h2125 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2520 h2520)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2125_n2517 (_rows : Prices q) : hit2125 q → ¬ hit2517 q → False :=
  fun h2125 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2517 h2517)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2125_n2514 (_rows : Prices q) : hit2125 q → ¬ hit2514 q → False :=
  fun h2125 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2514 h2514)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2125_n2513 (_rows : Prices q) : hit2125 q → ¬ hit2513 q → False :=
  fun h2125 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2513 h2513)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2125_n2511 (_rows : Prices q) : hit2125 q → ¬ hit2511 q → False :=
  fun h2125 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2511 h2511)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2125_n2249 (_rows : Prices q) : hit2125 q → ¬ hit2249 q → False :=
  fun h2125 h2249 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2249 h2249)) (rowBound49 _rows)) rfl

theorem ban2125_n2220 (_rows : Prices q) : hit2125 q → ¬ hit2220 q → False :=
  fun h2125 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2220 h2220)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban2125_n2212 (_rows : Prices q) : hit2125 q → ¬ hit2212 q → False :=
  fun h2125 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2212 h2212)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2125_n2124 (_rows : Prices q) : hit2125 q → ¬ hit2124 q → False :=
  fun h2125 h2124 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2124 h2124)) (rowBound76 _rows)) rfl

theorem ban2125_n2123 (_rows : Prices q) : hit2125 q → ¬ hit2123 q → False :=
  fun h2125 h2123 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2123 h2123)) (rowBound75 _rows)) rfl

theorem ban2125_n2120 (_rows : Prices q) : hit2125 q → ¬ hit2120 q → False :=
  fun h2125 h2120 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2120 h2120)) (rowBound73 _rows)) rfl

theorem ban2135_n2272 (_rows : Prices q) : hit2135 q → ¬ hit2272 q → False :=
  fun h2135 h2272 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2272 h2272)) (rowBound49 _rows)) rfl

theorem ban2135_2469_2625_2826 (_rows : Prices q) : hit2135 q → hit2469 q → hit2625 q → hit2826 q → False :=
  fun h2135 h2469 h2625 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2469 h2469))) (Strict.weak (up2625 h2625))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2135_2524_2880 (_rows : Prices q) : hit2135 q → hit2524 q → hit2880 q → False :=
  fun h2135 h2524 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2524 h2524))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) rfl

theorem ban2135_2670 (_rows : Prices q) : hit2135 q → hit2670 q → False :=
  fun h2135 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2135_2772 (_rows : Prices q) : hit2135 q → hit2772 q → False :=
  fun h2135 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban2135_2826_2979 (_rows : Prices q) : hit2135 q → hit2826 q → hit2979 q → False :=
  fun h2135 h2826 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2826 h2826))) (Strict.weak (up2979 h2979))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban2135_2956_2979 (_rows : Prices q) : hit2135 q → hit2956 q → hit2979 q → False :=
  fun h2135 h2956 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (Strict.weak (up2956 h2956))) (Strict.weak (up2979 h2979))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_n2275 (_rows : Prices q) : hit2137 q → ¬ hit2275 q → False :=
  fun h2137 h2275 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2275 h2275)) (rowBound49 _rows)) rfl

theorem ban2137_n2224 (_rows : Prices q) : hit2137 q → ¬ hit2224 q → False :=
  fun h2137 h2224 => Strict.close (Strict.combine (Strict.combine (up2137 h2137) (down2224 h2224)) (rowBound62 _rows)) rfl

theorem ban2137_2177_2594 (_rows : Prices q) : hit2137 q → hit2177 q → hit2594 q → False :=
  fun h2137 h2177 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2177 h2177))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2137_2257 (_rows : Prices q) : hit2137 q → hit2257 q → False :=
  fun h2137 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2257 h2257))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban2137_2570_2649 (_rows : Prices q) : hit2137 q → hit2570 q → hit2649 q → False :=
  fun h2137 h2570 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (Strict.weak (up2570 h2570))) (Strict.weak (up2649 h2649))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2138_n2517 (_rows : Prices q) : hit2138 q → ¬ hit2517 q → False :=
  fun h2138 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2517 h2517)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2138_n2279 (_rows : Prices q) : hit2138 q → ¬ hit2279 q → False :=
  fun h2138 h2279 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2279 h2279)) (rowBound49 _rows)) rfl

theorem ban2138_n2216 (_rows : Prices q) : hit2138 q → ¬ hit2216 q → False :=
  fun h2138 h2216 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2216 h2216)) (rowBound62 _rows)) rfl

theorem ban2138_2956_2959 (_rows : Prices q) : hit2138 q → hit2956 q → hit2959 q → False :=
  fun h2138 h2956 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2956 h2956))) (Strict.weak (up2959 h2959))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2140_n2691 (_rows : Prices q) : hit2140 q → ¬ hit2691 q → False :=
  fun h2140 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2691 h2691)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2520 (_rows : Prices q) : hit2140 q → ¬ hit2520 q → False :=
  fun h2140 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2520 h2520)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2519 (_rows : Prices q) : hit2140 q → ¬ hit2519 q → False :=
  fun h2140 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2519 h2519)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2512 (_rows : Prices q) : hit2140 q → ¬ hit2512 q → False :=
  fun h2140 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2512 h2512)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2318 (_rows : Prices q) : hit2140 q → ¬ hit2318 q → False :=
  fun h2140 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2318 h2318)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2314 (_rows : Prices q) : hit2140 q → ¬ hit2314 q → False :=
  fun h2140 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2314 h2314)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2140_n2220 (_rows : Prices q) : hit2140 q → ¬ hit2220 q → False :=
  fun h2140 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2220 h2220)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2140_n2123 (_rows : Prices q) : hit2140 q → ¬ hit2123 q → False :=
  fun h2140 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2123 h2123)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2140_n2122 (_rows : Prices q) : hit2140 q → ¬ hit2122 q → False :=
  fun h2140 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2122 h2122)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2141_n2520 (_rows : Prices q) : hit2141 q → ¬ hit2520 q → False :=
  fun h2141 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2520 h2520)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2517 (_rows : Prices q) : hit2141 q → ¬ hit2517 q → False :=
  fun h2141 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2517 h2517)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2514 (_rows : Prices q) : hit2141 q → ¬ hit2514 q → False :=
  fun h2141 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2514 h2514)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2513 (_rows : Prices q) : hit2141 q → ¬ hit2513 q → False :=
  fun h2141 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2513 h2513)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2511 (_rows : Prices q) : hit2141 q → ¬ hit2511 q → False :=
  fun h2141 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2511 h2511)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2318 (_rows : Prices q) : hit2141 q → ¬ hit2318 q → False :=
  fun h2141 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2318 h2318)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2315 (_rows : Prices q) : hit2141 q → ¬ hit2315 q → False :=
  fun h2141 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2315 h2315)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2249 (_rows : Prices q) : hit2141 q → ¬ hit2249 q → False :=
  fun h2141 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2249 h2249)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2141_n2220 (_rows : Prices q) : hit2141 q → ¬ hit2220 q → False :=
  fun h2141 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2220 h2220)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban2141_n2212 (_rows : Prices q) : hit2141 q → ¬ hit2212 q → False :=
  fun h2141 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2212 h2212)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban2141_n2125 (_rows : Prices q) : hit2141 q → ¬ hit2125 q → False :=
  fun h2141 h2125 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2125 h2125)) (rowBound76 _rows)) rfl

theorem ban2141_n2124 (_rows : Prices q) : hit2141 q → ¬ hit2124 q → False :=
  fun h2141 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2124 h2124)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban2141_n2123 (_rows : Prices q) : hit2141 q → ¬ hit2123 q → False :=
  fun h2141 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2123 h2123)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2141_n2120 (_rows : Prices q) : hit2141 q → ¬ hit2120 q → False :=
  fun h2141 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2120 h2120)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2141_2283_2339 (_rows : Prices q) : hit2141 q → hit2283 q → hit2339 q → False :=
  fun h2141 h2283 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2283 h2283))) (Strict.weak (up2339 h2339))) (rowBound52 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2145_n2585 (_rows : Prices q) : hit2145 q → ¬ hit2585 q → False :=
  fun h2145 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2585 h2585)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2145_n2423 (_rows : Prices q) : hit2145 q → ¬ hit2423 q → False :=
  fun h2145 h2423 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2423 h2423)) (rowBound49 _rows)) rfl

theorem ban2145_n2230 (_rows : Prices q) : hit2145 q → ¬ hit2230 q → False :=
  fun h2145 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2230 h2230)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2145_n2105 (_rows : Prices q) : hit2145 q → ¬ hit2105 q → False :=
  fun h2145 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2105 h2105)) (down2105 h2105)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2145_n2104 (_rows : Prices q) : hit2145 q → ¬ hit2104 q → False :=
  fun h2145 h2104 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2104 h2104)) (rowBound77 _rows)) rfl

theorem ban2146_n2585 (_rows : Prices q) : hit2146 q → ¬ hit2585 q → False :=
  fun h2146 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2585 h2585)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2146_n2424 (_rows : Prices q) : hit2146 q → ¬ hit2424 q → False :=
  fun h2146 h2424 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2424 h2424)) (rowBound49 _rows)) rfl

theorem ban2146_n2105 (_rows : Prices q) : hit2146 q → ¬ hit2105 q → False :=
  fun h2146 h2105 => Strict.close (Strict.combine (Strict.combine (up2146 h2146) (down2105 h2105)) (rowBound77 _rows)) rfl

theorem ban2147_n2585 (_rows : Prices q) : hit2147 q → ¬ hit2585 q → False :=
  fun h2147 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2585 h2585)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2424 (_rows : Prices q) : hit2147 q → ¬ hit2424 q → False :=
  fun h2147 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2424 h2424)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2146 (_rows : Prices q) : hit2147 q → ¬ hit2146 q → False :=
  fun h2147 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2146 h2146)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2147_n2105 (_rows : Prices q) : hit2147 q → ¬ hit2105 q → False :=
  fun h2147 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2105 h2105)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2585 (_rows : Prices q) : hit2148 q → ¬ hit2585 q → False :=
  fun h2148 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2585 h2585)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2573 (_rows : Prices q) : hit2148 q → ¬ hit2573 q → False :=
  fun h2148 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2573 h2573)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2544 (_rows : Prices q) : hit2148 q → ¬ hit2544 q → False :=
  fun h2148 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2544 h2544)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2148_n2543 (_rows : Prices q) : hit2148 q → ¬ hit2543 q → False :=
  fun h2148 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2543 h2543)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2148_n2425 (_rows : Prices q) : hit2148 q → ¬ hit2425 q → False :=
  fun h2148 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2425 h2425)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2148_n2424 (_rows : Prices q) : hit2148 q → ¬ hit2424 q → False :=
  fun h2148 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2424 h2424)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2417 (_rows : Prices q) : hit2148 q → ¬ hit2417 q → False :=
  fun h2148 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2417 h2417)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2343 (_rows : Prices q) : hit2148 q → ¬ hit2343 q → False :=
  fun h2148 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2343 h2343)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2236 (_rows : Prices q) : hit2148 q → ¬ hit2236 q → False :=
  fun h2148 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2236 h2236)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2148_n2235 (_rows : Prices q) : hit2148 q → ¬ hit2235 q → False :=
  fun h2148 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2235 h2235)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2148_n2146 (_rows : Prices q) : hit2148 q → ¬ hit2146 q → False :=
  fun h2148 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2146 h2146)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2110 (_rows : Prices q) : hit2148 q → ¬ hit2110 q → False :=
  fun h2148 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2110 h2110)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2148_n2109 (_rows : Prices q) : hit2148 q → ¬ hit2109 q → False :=
  fun h2148 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2109 h2109)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2148_n2105 (_rows : Prices q) : hit2148 q → ¬ hit2105 q → False :=
  fun h2148 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2105 h2105)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2148_n2086 (_rows : Prices q) : hit2148 q → ¬ hit2086 q → False :=
  fun h2148 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2086 h2086)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2148_n1399 (_rows : Prices q) : hit2148 q → ¬ hit1399 q → False :=
  fun h2148 h1399 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down1399 h1399)) (rowBound51 _rows)) rfl

theorem ban2148_n1212 (_rows : Prices q) : hit2148 q → ¬ hit1212 q → False :=
  fun h2148 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down1212 h1212)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2149_n2561 (_rows : Prices q) : hit2149 q → ¬ hit2561 q → False :=
  fun h2149 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2561 h2561)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2546 (_rows : Prices q) : hit2149 q → ¬ hit2546 q → False :=
  fun h2149 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2546 h2546)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2545 (_rows : Prices q) : hit2149 q → ¬ hit2545 q → False :=
  fun h2149 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2545 h2545)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2543 (_rows : Prices q) : hit2149 q → ¬ hit2543 q → False :=
  fun h2149 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2543 h2543)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2524 (_rows : Prices q) : hit2149 q → ¬ hit2524 q → False :=
  fun h2149 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2524 h2524)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2517 (_rows : Prices q) : hit2149 q → ¬ hit2517 q → False :=
  fun h2149 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2510 (_rows : Prices q) : hit2149 q → ¬ hit2510 q → False :=
  fun h2149 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2510 h2510)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2429 (_rows : Prices q) : hit2149 q → ¬ hit2429 q → False :=
  fun h2149 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2429 h2429)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2426 (_rows : Prices q) : hit2149 q → ¬ hit2426 q → False :=
  fun h2149 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2426 h2426)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2424 (_rows : Prices q) : hit2149 q → ¬ hit2424 q → False :=
  fun h2149 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2424 h2424)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2407 (_rows : Prices q) : hit2149 q → ¬ hit2407 q → False :=
  fun h2149 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2407 h2407)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2406 (_rows : Prices q) : hit2149 q → ¬ hit2406 q → False :=
  fun h2149 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2403 (_rows : Prices q) : hit2149 q → ¬ hit2403 q → False :=
  fun h2149 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2149 h2149))) (down2403 h2403)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2344 (_rows : Prices q) : hit2149 q → ¬ hit2344 q → False :=
  fun h2149 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2344 h2344)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2237 (_rows : Prices q) : hit2149 q → ¬ hit2237 q → False :=
  fun h2149 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2237 h2237)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2235 (_rows : Prices q) : hit2149 q → ¬ hit2235 q → False :=
  fun h2149 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2235 h2235)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n2146 (_rows : Prices q) : hit2149 q → ¬ hit2146 q → False :=
  fun h2149 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2146 h2146)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2119 (_rows : Prices q) : hit2149 q → ¬ hit2119 q → False :=
  fun h2149 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2119 h2119)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2111 (_rows : Prices q) : hit2149 q → ¬ hit2111 q → False :=
  fun h2149 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2111 h2111)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2149_n2109 (_rows : Prices q) : hit2149 q → ¬ hit2109 q → False :=
  fun h2149 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2109 h2109)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2149_n2105 (_rows : Prices q) : hit2149 q → ¬ hit2105 q → False :=
  fun h2149 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2105 h2105)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2149_n2087 (_rows : Prices q) : hit2149 q → ¬ hit2087 q → False :=
  fun h2149 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (down2087 h2087)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2149_n1400 (_rows : Prices q) : hit2149 q → ¬ hit1400 q → False :=
  fun h2149 h1400 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down1400 h1400)) (rowBound51 _rows)) rfl

theorem ban2150_n2585 (_rows : Prices q) : hit2150 q → ¬ hit2585 q → False :=
  fun h2150 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2585 h2585)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2547 (_rows : Prices q) : hit2150 q → ¬ hit2547 q → False :=
  fun h2150 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2547 h2547)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2543 (_rows : Prices q) : hit2150 q → ¬ hit2543 q → False :=
  fun h2150 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2543 h2543)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2526 (_rows : Prices q) : hit2150 q → ¬ hit2526 q → False :=
  fun h2150 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2526 h2526)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2517 (_rows : Prices q) : hit2150 q → ¬ hit2517 q → False :=
  fun h2150 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2517 h2517)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2510 (_rows : Prices q) : hit2150 q → ¬ hit2510 q → False :=
  fun h2150 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2510 h2510)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2429 (_rows : Prices q) : hit2150 q → ¬ hit2429 q → False :=
  fun h2150 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2429 h2429)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2427 (_rows : Prices q) : hit2150 q → ¬ hit2427 q → False :=
  fun h2150 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2427 h2427)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2424 (_rows : Prices q) : hit2150 q → ¬ hit2424 q → False :=
  fun h2150 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2424 h2424)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2365 (_rows : Prices q) : hit2150 q → ¬ hit2365 q → False :=
  fun h2150 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2365 h2365)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2240 (_rows : Prices q) : hit2150 q → ¬ hit2240 q → False :=
  fun h2150 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2240 h2240)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2235 (_rows : Prices q) : hit2150 q → ¬ hit2235 q → False :=
  fun h2150 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2235 h2235)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n2146 (_rows : Prices q) : hit2150 q → ¬ hit2146 q → False :=
  fun h2150 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2146 h2146)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2122 (_rows : Prices q) : hit2150 q → ¬ hit2122 q → False :=
  fun h2150 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2122 h2122)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2114 (_rows : Prices q) : hit2150 q → ¬ hit2114 q → False :=
  fun h2150 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2114 h2114)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban2150_n2109 (_rows : Prices q) : hit2150 q → ¬ hit2109 q → False :=
  fun h2150 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2109 h2109)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2150_n2105 (_rows : Prices q) : hit2150 q → ¬ hit2105 q → False :=
  fun h2150 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2105 h2105)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2150_n2088 (_rows : Prices q) : hit2150 q → ¬ hit2088 q → False :=
  fun h2150 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2088 h2088)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2150_n1401 (_rows : Prices q) : hit2150 q → ¬ hit1401 q → False :=
  fun h2150 h1401 => Strict.close (Strict.combine (Strict.combine (up2150 h2150) (down1401 h1401)) (rowBound51 _rows)) rfl

theorem ban2150_n1216 (_rows : Prices q) : hit2150 q → ¬ hit1216 q → False :=
  fun h2150 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down1216 h1216)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban2151_n2942 (_rows : Prices q) : hit2151 q → ¬ hit2942 q → False :=
  fun h2151 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2942 h2942)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2151_n2515 (_rows : Prices q) : hit2151 q → ¬ hit2515 q → False :=
  fun h2151 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2515 h2515)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2151_n2432 (_rows : Prices q) : hit2151 q → ¬ hit2432 q → False :=
  fun h2151 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2432 h2432)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2151_n2431 (_rows : Prices q) : hit2151 q → ¬ hit2431 q → False :=
  fun h2151 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2431 h2431)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2151_n2430 (_rows : Prices q) : hit2151 q → ¬ hit2430 q → False :=
  fun h2151 h2430 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2430 h2430)) (rowBound49 _rows)) rfl

theorem ban2151_n2153 (_rows : Prices q) : hit2151 q → ¬ hit2153 q → False :=
  fun h2151 h2153 => Strict.close (Strict.combine (Strict.combine (up2151 h2151) (down2153 h2153)) (rowBound74 _rows)) rfl

theorem ban2151_n2152 (_rows : Prices q) : hit2151 q → ¬ hit2152 q → False :=
  fun h2151 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (Strict.weak (up2151 h2151))) (down2152 h2152)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2152_n2432 (_rows : Prices q) : hit2152 q → ¬ hit2432 q → False :=
  fun h2152 h2432 => Strict.close (Strict.combine (Strict.combine (up2152 h2152) (down2432 h2432)) (rowBound49 _rows)) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (down2153 h2153)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban2152_2243_2257_2976 (_rows : Prices q) : hit2152 q → hit2243 q → hit2257 q → hit2976 q → False :=
  fun h2152 h2243 h2257 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_2254_2272 (_rows : Prices q) : hit2152 q → hit2254 q → hit2272 q → False :=
  fun h2152 h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_2257_2815 (_rows : Prices q) : hit2152 q → hit2257 q → hit2815 q → False :=
  fun h2152 h2257 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_2258_2782 (_rows : Prices q) : hit2152 q → hit2258 q → hit2782 q → False :=
  fun h2152 h2258 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_2320_2752 (_rows : Prices q) : hit2152 q → hit2320 q → hit2752 q → False :=
  fun h2152 h2320 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2320 h2320))) (Strict.weak (up2320 h2320))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2152_2426_2625 (_rows : Prices q) : hit2152 q → hit2426 q → hit2625 q → False :=
  fun h2152 h2426 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban2154_n2515 (_rows : Prices q) : hit2154 q → ¬ hit2515 q → False :=
  fun h2154 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2515 h2515)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2490 (_rows : Prices q) : hit2154 q → ¬ hit2490 q → False :=
  fun h2154 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2490 h2490)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2488 (_rows : Prices q) : hit2154 q → ¬ hit2488 q → False :=
  fun h2154 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2488 h2488)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2487 (_rows : Prices q) : hit2154 q → ¬ hit2487 q → False :=
  fun h2154 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2487 h2487)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2448 (_rows : Prices q) : hit2154 q → ¬ hit2448 q → False :=
  fun h2154 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2448 h2448)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2432 (_rows : Prices q) : hit2154 q → ¬ hit2432 q → False :=
  fun h2154 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2432 h2432)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban2154_n2431 (_rows : Prices q) : hit2154 q → ¬ hit2431 q → False :=
  fun h2154 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2431 h2431)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2430 (_rows : Prices q) : hit2154 q → ¬ hit2430 q → False :=
  fun h2154 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2430 h2430)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2152 (_rows : Prices q) : hit2154 q → ¬ hit2152 q → False :=
  fun h2154 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2154 h2154))) (down2152 h2152)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2154_n2151 (_rows : Prices q) : hit2154 q → ¬ hit2151 q → False :=
  fun h2154 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (down2151 h2151)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2155_n2153 (_rows : Prices q) : hit2155 q → ¬ hit2153 q → False :=
  fun h2155 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2153 h2153)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2982 (_rows : Prices q) : hit2156 q → ¬ hit2982 q → False :=
  fun h2156 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2982 h2982)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2981 (_rows : Prices q) : hit2156 q → ¬ hit2981 q → False :=
  fun h2156 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2981 h2981)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2980 (_rows : Prices q) : hit2156 q → ¬ hit2980 q → False :=
  fun h2156 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2980 h2980)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2979 (_rows : Prices q) : hit2156 q → ¬ hit2979 q → False :=
  fun h2156 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2979 h2979)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2961 (_rows : Prices q) : hit2156 q → ¬ hit2961 q → False :=
  fun h2156 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2961 h2961)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2539 (_rows : Prices q) : hit2156 q → ¬ hit2539 q → False :=
  fun h2156 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2539 h2539)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2536 (_rows : Prices q) : hit2156 q → ¬ hit2536 q → False :=
  fun h2156 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2536 h2536)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2535 (_rows : Prices q) : hit2156 q → ¬ hit2535 q → False :=
  fun h2156 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2535 h2535)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2518 (_rows : Prices q) : hit2156 q → ¬ hit2518 q → False :=
  fun h2156 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2518 h2518)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2515 (_rows : Prices q) : hit2156 q → ¬ hit2515 q → False :=
  fun h2156 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2515 h2515)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2502 (_rows : Prices q) : hit2156 q → ¬ hit2502 q → False :=
  fun h2156 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2502 h2502)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2495 (_rows : Prices q) : hit2156 q → ¬ hit2495 q → False :=
  fun h2156 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2495 h2495)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2490 (_rows : Prices q) : hit2156 q → ¬ hit2490 q → False :=
  fun h2156 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2488 (_rows : Prices q) : hit2156 q → ¬ hit2488 q → False :=
  fun h2156 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2487 (_rows : Prices q) : hit2156 q → ¬ hit2487 q → False :=
  fun h2156 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2487 h2487)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2470 (_rows : Prices q) : hit2156 q → ¬ hit2470 q → False :=
  fun h2156 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2470 h2470)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2469 (_rows : Prices q) : hit2156 q → ¬ hit2469 q → False :=
  fun h2156 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2469 h2469)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2468 (_rows : Prices q) : hit2156 q → ¬ hit2468 q → False :=
  fun h2156 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2468 h2468)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2448 (_rows : Prices q) : hit2156 q → ¬ hit2448 q → False :=
  fun h2156 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2448 h2448)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2439 (_rows : Prices q) : hit2156 q → ¬ hit2439 q → False :=
  fun h2156 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2439 h2439)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2246 (_rows : Prices q) : hit2156 q → ¬ hit2246 q → False :=
  fun h2156 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2246 h2246)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2169 (_rows : Prices q) : hit2156 q → ¬ hit2169 q → False :=
  fun h2156 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (down2169 h2169)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban2156_n2159 (_rows : Prices q) : hit2156 q → ¬ hit2159 q → False :=
  fun h2156 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2159 h2159)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2156_n2158 (_rows : Prices q) : hit2156 q → ¬ hit2158 q → False :=
  fun h2156 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2158 h2158)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2156_n2157 (_rows : Prices q) : hit2156 q → ¬ hit2157 q → False :=
  fun h2156 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2157 h2157)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2156_n2151 (_rows : Prices q) : hit2156 q → ¬ hit2151 q → False :=
  fun h2156 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2151 h2151)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n2120 (_rows : Prices q) : hit2156 q → ¬ hit2120 q → False :=
  fun h2156 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2120 h2120)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2156_n1206 (_rows : Prices q) : hit2156 q → ¬ hit1206 q → False :=
  fun h2156 h1206 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (down1206 h1206)) (rowBound51 _rows)) rfl

theorem ban2157_n2536 (_rows : Prices q) : hit2157 q → ¬ hit2536 q → False :=
  fun h2157 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2536 h2536)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2157_n2502 (_rows : Prices q) : hit2157 q → ¬ hit2502 q → False :=
  fun h2157 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2502 h2502)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2157_n2437 (_rows : Prices q) : hit2157 q → ¬ hit2437 q → False :=
  fun h2157 h2437 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2437 h2437)) (rowBound49 _rows)) rfl

theorem ban2157_n2167 (_rows : Prices q) : hit2157 q → ¬ hit2167 q → False :=
  fun h2157 h2167 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2167 h2167)) (rowBound55 _rows)) rfl

theorem ban2157_n2153 (_rows : Prices q) : hit2157 q → ¬ hit2153 q → False :=
  fun h2157 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2153 h2153)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2157_2257_2826 (_rows : Prices q) : hit2157 q → hit2257 q → hit2826 q → False :=
  fun h2157 h2257 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2257 h2257))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban2157_2526_2826_2880 (_rows : Prices q) : hit2157 q → hit2526 q → hit2826 q → hit2880 q → False :=
  fun h2157 h2526 h2826 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2526 h2526))) (Strict.weak (up2826 h2826))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban2157_2749 (_rows : Prices q) : hit2157 q → hit2749 q → False :=
  fun h2157 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2749 h2749))) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2157_2754 (_rows : Prices q) : hit2157 q → hit2754 q → False :=
  fun h2157 h2754 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2754 h2754))) (rowBound51 _rows)) rfl

theorem ban2157_2763 (_rows : Prices q) : hit2157 q → hit2763 q → False :=
  fun h2157 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2763 h2763))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2157_2766 (_rows : Prices q) : hit2157 q → hit2766 q → False :=
  fun h2157 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2766 h2766))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2157_2949 (_rows : Prices q) : hit2157 q → hit2949 q → False :=
  fun h2157 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2949 h2949))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban2158_n2537 (_rows : Prices q) : hit2158 q → ¬ hit2537 q → False :=
  fun h2158 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2537 h2537)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2158_n2495 (_rows : Prices q) : hit2158 q → ¬ hit2495 q → False :=
  fun h2158 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2495 h2495)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_n2438 (_rows : Prices q) : hit2158 q → ¬ hit2438 q → False :=
  fun h2158 h2438 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2438 h2438)) (rowBound49 _rows)) rfl

theorem ban2158_n2168 (_rows : Prices q) : hit2158 q → ¬ hit2168 q → False :=
  fun h2158 h2168 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2168 h2168)) (rowBound55 _rows)) rfl

theorem ban2158_n2153 (_rows : Prices q) : hit2158 q → ¬ hit2153 q → False :=
  fun h2158 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2153 h2153)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2158_2749 (_rows : Prices q) : hit2158 q → hit2749 q → False :=
  fun h2158 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2749 h2749))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2158_2779 (_rows : Prices q) : hit2158 q → hit2779 q → False :=
  fun h2158 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2158 h2158))) (Strict.weak (up2779 h2779))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2158_2955 (_rows : Prices q) : hit2158 q → hit2955 q → False :=
  fun h2158 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2955 h2955))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2158_2956_2975 (_rows : Prices q) : hit2158 q → hit2956 q → hit2975 q → False :=
  fun h2158 h2956 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (Strict.weak (up2956 h2956))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2159_n2539 (_rows : Prices q) : hit2159 q → ¬ hit2539 q → False :=
  fun h2159 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2539 h2539)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2159_n2490 (_rows : Prices q) : hit2159 q → ¬ hit2490 q → False :=
  fun h2159 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2490 h2490)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2159_n2439 (_rows : Prices q) : hit2159 q → ¬ hit2439 q → False :=
  fun h2159 h2439 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2439 h2439)) (rowBound49 _rows)) rfl

theorem ban2159_n2169 (_rows : Prices q) : hit2159 q → ¬ hit2169 q → False :=
  fun h2159 h2169 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2169 h2169)) (rowBound55 _rows)) rfl

theorem ban2159_n2153 (_rows : Prices q) : hit2159 q → ¬ hit2153 q → False :=
  fun h2159 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2153 h2153)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2159_2779 (_rows : Prices q) : hit2159 q → hit2779 q → False :=
  fun h2159 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban2159_2796 (_rows : Prices q) : hit2159 q → hit2796 q → False :=
  fun h2159 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2159_2955 (_rows : Prices q) : hit2159 q → hit2955 q → False :=
  fun h2159 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2955 h2955))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2159_2956_2966 (_rows : Prices q) : hit2159 q → hit2956 q → hit2966 q → False :=
  fun h2159 h2956 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2956 h2956))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban2161_n2986 (_rows : Prices q) : hit2161 q → ¬ hit2986 q → False :=
  fun h2161 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2986 h2986)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2985 (_rows : Prices q) : hit2161 q → ¬ hit2985 q → False :=
  fun h2161 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2985 h2985)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2984 (_rows : Prices q) : hit2161 q → ¬ hit2984 q → False :=
  fun h2161 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2984 h2984)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2980 (_rows : Prices q) : hit2161 q → ¬ hit2980 q → False :=
  fun h2161 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2980 h2980)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2942 (_rows : Prices q) : hit2161 q → ¬ hit2942 q → False :=
  fun h2161 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2942 h2942)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2909 (_rows : Prices q) : hit2161 q → ¬ hit2909 q → False :=
  fun h2161 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2909 h2909)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2541 (_rows : Prices q) : hit2161 q → ¬ hit2541 q → False :=
  fun h2161 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2541 h2541)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2536 (_rows : Prices q) : hit2161 q → ¬ hit2536 q → False :=
  fun h2161 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2536 h2536)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2515 (_rows : Prices q) : hit2161 q → ¬ hit2515 q → False :=
  fun h2161 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2515 h2515)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2512 (_rows : Prices q) : hit2161 q → ¬ hit2512 q → False :=
  fun h2161 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2512 h2512)) (rowBound72 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2502 (_rows : Prices q) : hit2161 q → ¬ hit2502 q → False :=
  fun h2161 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2502 h2502)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2495 (_rows : Prices q) : hit2161 q → ¬ hit2495 q → False :=
  fun h2161 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2495 h2495)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2473 (_rows : Prices q) : hit2161 q → ¬ hit2473 q → False :=
  fun h2161 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2473 h2473)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2472 (_rows : Prices q) : hit2161 q → ¬ hit2472 q → False :=
  fun h2161 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2472 h2472)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2471 (_rows : Prices q) : hit2161 q → ¬ hit2471 q → False :=
  fun h2161 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2471 h2471)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2468 (_rows : Prices q) : hit2161 q → ¬ hit2468 q → False :=
  fun h2161 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2468 h2468)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2449 (_rows : Prices q) : hit2161 q → ¬ hit2449 q → False :=
  fun h2161 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2449 h2449)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2448 (_rows : Prices q) : hit2161 q → ¬ hit2448 q → False :=
  fun h2161 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2448 h2448)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2442 (_rows : Prices q) : hit2161 q → ¬ hit2442 q → False :=
  fun h2161 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2442 h2442)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2437 (_rows : Prices q) : hit2161 q → ¬ hit2437 q → False :=
  fun h2161 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2437 h2437)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2161_n2430 (_rows : Prices q) : hit2161 q → ¬ hit2430 q → False :=
  fun h2161 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2430 h2430)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2162 (_rows : Prices q) : hit2161 q → ¬ hit2162 q → False :=
  fun h2161 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2162 h2162)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban2161_n2158 (_rows : Prices q) : hit2161 q → ¬ hit2158 q → False :=
  fun h2161 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2158 h2158)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2161_n2157 (_rows : Prices q) : hit2161 q → ¬ hit2157 q → False :=
  fun h2161 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2157 h2157)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2161_n2152 (_rows : Prices q) : hit2161 q → ¬ hit2152 q → False :=
  fun h2161 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2152 h2152)) (rowBound74 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2151 (_rows : Prices q) : hit2161 q → ¬ hit2151 q → False :=
  fun h2161 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2151 h2151)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n2123 (_rows : Prices q) : hit2161 q → ¬ hit2123 q → False :=
  fun h2161 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2123 h2123)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2161_n1207 (_rows : Prices q) : hit2161 q → ¬ hit1207 q → False :=
  fun h2161 h1207 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down1207 h1207)) (rowBound51 _rows)) rfl

theorem ban2162_n2541 (_rows : Prices q) : hit2162 q → ¬ hit2541 q → False :=
  fun h2162 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2541 h2541)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban2162_n2442 (_rows : Prices q) : hit2162 q → ¬ hit2442 q → False :=
  fun h2162 h2442 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2442 h2442)) (rowBound49 _rows)) rfl

theorem ban2162_n2170 (_rows : Prices q) : hit2162 q → ¬ hit2170 q → False :=
  fun h2162 h2170 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2170 h2170)) (rowBound55 _rows)) rfl

theorem ban2162_n2153 (_rows : Prices q) : hit2162 q → ¬ hit2153 q → False :=
  fun h2162 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2153 h2153)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2162_2779 (_rows : Prices q) : hit2162 q → hit2779 q → False :=
  fun h2162 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban2162_2800 (_rows : Prices q) : hit2162 q → hit2800 q → False :=
  fun h2162 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2800 h2800))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban2162_2836 (_rows : Prices q) : hit2162 q → hit2836 q → False :=
  fun h2162 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2987 (_rows : Prices q) : hit2163 q → ¬ hit2987 q → False :=
  fun h2163 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2987 h2987)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2985 (_rows : Prices q) : hit2163 q → ¬ hit2985 q → False :=
  fun h2163 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2985 h2985)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2981 (_rows : Prices q) : hit2163 q → ¬ hit2981 q → False :=
  fun h2163 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2981 h2981)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2962 (_rows : Prices q) : hit2163 q → ¬ hit2962 q → False :=
  fun h2163 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2962 h2962)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2892 (_rows : Prices q) : hit2163 q → ¬ hit2892 q → False :=
  fun h2163 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2892 h2892)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2853 (_rows : Prices q) : hit2163 q → ¬ hit2853 q → False :=
  fun h2163 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2853 h2853)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2541 (_rows : Prices q) : hit2163 q → ¬ hit2541 q → False :=
  fun h2163 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2541 h2541)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2539 (_rows : Prices q) : hit2163 q → ¬ hit2539 q → False :=
  fun h2163 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2539 h2539)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2538 (_rows : Prices q) : hit2163 q → ¬ hit2538 q → False :=
  fun h2163 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2538 h2538)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2536 (_rows : Prices q) : hit2163 q → ¬ hit2536 q → False :=
  fun h2163 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2536 h2536)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2515 (_rows : Prices q) : hit2163 q → ¬ hit2515 q → False :=
  fun h2163 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2515 h2515)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2513 (_rows : Prices q) : hit2163 q → ¬ hit2513 q → False :=
  fun h2163 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2513 h2513)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2502 (_rows : Prices q) : hit2163 q → ¬ hit2502 q → False :=
  fun h2163 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2502 h2502)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2490 (_rows : Prices q) : hit2163 q → ¬ hit2490 q → False :=
  fun h2163 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2489 (_rows : Prices q) : hit2163 q → ¬ hit2489 q → False :=
  fun h2163 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2489 h2489)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2488 (_rows : Prices q) : hit2163 q → ¬ hit2488 q → False :=
  fun h2163 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2488 h2488)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2487 (_rows : Prices q) : hit2163 q → ¬ hit2487 q → False :=
  fun h2163 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (down2487 h2487)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2475 (_rows : Prices q) : hit2163 q → ¬ hit2475 q → False :=
  fun h2163 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2475 h2475)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2472 (_rows : Prices q) : hit2163 q → ¬ hit2472 q → False :=
  fun h2163 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2472 h2472)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2469 (_rows : Prices q) : hit2163 q → ¬ hit2469 q → False :=
  fun h2163 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2469 h2469)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2450 (_rows : Prices q) : hit2163 q → ¬ hit2450 q → False :=
  fun h2163 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2450 h2450)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2448 (_rows : Prices q) : hit2163 q → ¬ hit2448 q → False :=
  fun h2163 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2448 h2448)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2442 (_rows : Prices q) : hit2163 q → ¬ hit2442 q → False :=
  fun h2163 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2442 h2442)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2439 (_rows : Prices q) : hit2163 q → ¬ hit2439 q → False :=
  fun h2163 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2439 h2439)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2437 (_rows : Prices q) : hit2163 q → ¬ hit2437 q → False :=
  fun h2163 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2437 h2437)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2248 (_rows : Prices q) : hit2163 q → ¬ hit2248 q → False :=
  fun h2163 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2248 h2248)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2212 (_rows : Prices q) : hit2163 q → ¬ hit2212 q → False :=
  fun h2163 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2212 h2212)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2170 (_rows : Prices q) : hit2163 q → ¬ hit2170 q → False :=
  fun h2163 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2170 h2170)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2169 (_rows : Prices q) : hit2163 q → ¬ hit2169 q → False :=
  fun h2163 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2169 h2169)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban2163_n2162 (_rows : Prices q) : hit2163 q → ¬ hit2162 q → False :=
  fun h2163 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2162 h2162)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban2163_n2159 (_rows : Prices q) : hit2163 q → ¬ hit2159 q → False :=
  fun h2163 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2159 h2159)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban2163_n2157 (_rows : Prices q) : hit2163 q → ¬ hit2157 q → False :=
  fun h2163 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2157 h2157)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2163_n2151 (_rows : Prices q) : hit2163 q → ¬ hit2151 q → False :=
  fun h2163 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2151 h2151)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2124 (_rows : Prices q) : hit2163 q → ¬ hit2124 q → False :=
  fun h2163 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2124 h2124)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2122 (_rows : Prices q) : hit2163 q → ¬ hit2122 q → False :=
  fun h2163 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2122 h2122)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2163_n2119 (_rows : Prices q) : hit2163 q → ¬ hit2119 q → False :=
  fun h2163 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2119 h2119)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2988 (_rows : Prices q) : hit2164 q → ¬ hit2988 q → False :=
  fun h2164 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2988 h2988)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2986 (_rows : Prices q) : hit2164 q → ¬ hit2986 q → False :=
  fun h2164 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2986 h2986)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2982 (_rows : Prices q) : hit2164 q → ¬ hit2982 q → False :=
  fun h2164 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2982 h2982)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2873 (_rows : Prices q) : hit2164 q → ¬ hit2873 q → False :=
  fun h2164 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2873 h2873)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2871 (_rows : Prices q) : hit2164 q → ¬ hit2871 q → False :=
  fun h2164 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2871 h2871)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2870 (_rows : Prices q) : hit2164 q → ¬ hit2870 q → False :=
  fun h2164 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2870 h2870)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2541 (_rows : Prices q) : hit2164 q → ¬ hit2541 q → False :=
  fun h2164 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2541 h2541)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2539 (_rows : Prices q) : hit2164 q → ¬ hit2539 q → False :=
  fun h2164 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2539 h2539)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2520 (_rows : Prices q) : hit2164 q → ¬ hit2520 q → False :=
  fun h2164 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2520 h2520)) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2515 (_rows : Prices q) : hit2164 q → ¬ hit2515 q → False :=
  fun h2164 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2515 h2515)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2514 (_rows : Prices q) : hit2164 q → ¬ hit2514 q → False :=
  fun h2164 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2514 h2514)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2495 (_rows : Prices q) : hit2164 q → ¬ hit2495 q → False :=
  fun h2164 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2495 h2495)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2490 (_rows : Prices q) : hit2164 q → ¬ hit2490 q → False :=
  fun h2164 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2490 h2490)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2489 (_rows : Prices q) : hit2164 q → ¬ hit2489 q → False :=
  fun h2164 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2489 h2489)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2488 (_rows : Prices q) : hit2164 q → ¬ hit2488 q → False :=
  fun h2164 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2487 (_rows : Prices q) : hit2164 q → ¬ hit2487 q → False :=
  fun h2164 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2487 h2487)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2475 (_rows : Prices q) : hit2164 q → ¬ hit2475 q → False :=
  fun h2164 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2475 h2475)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2473 (_rows : Prices q) : hit2164 q → ¬ hit2473 q → False :=
  fun h2164 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2473 h2473)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2470 (_rows : Prices q) : hit2164 q → ¬ hit2470 q → False :=
  fun h2164 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2470 h2470)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2451 (_rows : Prices q) : hit2164 q → ¬ hit2451 q → False :=
  fun h2164 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2451 h2451)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2448 (_rows : Prices q) : hit2164 q → ¬ hit2448 q → False :=
  fun h2164 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2448 h2448)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2442 (_rows : Prices q) : hit2164 q → ¬ hit2442 q → False :=
  fun h2164 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2442 h2442)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2439 (_rows : Prices q) : hit2164 q → ¬ hit2439 q → False :=
  fun h2164 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2439 h2439)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2249 (_rows : Prices q) : hit2164 q → ¬ hit2249 q → False :=
  fun h2164 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2249 h2249)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2212 (_rows : Prices q) : hit2164 q → ¬ hit2212 q → False :=
  fun h2164 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2212 h2212)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2169 (_rows : Prices q) : hit2164 q → ¬ hit2169 q → False :=
  fun h2164 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (down2169 h2169)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban2164_n2162 (_rows : Prices q) : hit2164 q → ¬ hit2162 q → False :=
  fun h2164 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2162 h2162)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban2164_n2159 (_rows : Prices q) : hit2164 q → ¬ hit2159 q → False :=
  fun h2164 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2159 h2159)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban2164_n2158 (_rows : Prices q) : hit2164 q → ¬ hit2158 q → False :=
  fun h2164 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2158 h2158)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban2164_n2151 (_rows : Prices q) : hit2164 q → ¬ hit2151 q → False :=
  fun h2164 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2151 h2151)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2125 (_rows : Prices q) : hit2164 q → ¬ hit2125 q → False :=
  fun h2164 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2125 h2125)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2124 (_rows : Prices q) : hit2164 q → ¬ hit2124 q → False :=
  fun h2164 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2124 h2124)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2123 (_rows : Prices q) : hit2164 q → ¬ hit2123 q → False :=
  fun h2164 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2123 h2123)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2164_n2120 (_rows : Prices q) : hit2164 q → ¬ hit2120 q → False :=
  fun h2164 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2120 h2120)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban2165_n2445 (_rows : Prices q) : hit2165 q → ¬ hit2445 q → False :=
  fun h2165 h2445 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2445 h2445)) (rowBound49 _rows)) rfl

theorem ban2165_n2153 (_rows : Prices q) : hit2165 q → ¬ hit2153 q → False :=
  fun h2165 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2153 h2153)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban2165_2254_2272 (_rows : Prices q) : hit2165 q → hit2254 q → hit2272 q → False :=
  fun h2165 h2254 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2254 h2254))) (Strict.weak (up2272 h2272))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban2165_2257_2826 (_rows : Prices q) : hit2165 q → hit2257 q → hit2826 q → False :=
  fun h2165 h2257 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2257 h2257))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2165_2425_2614 (_rows : Prices q) : hit2165 q → hit2425 q → hit2614 q → False :=
  fun h2165 h2425 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2425 h2425))) (Strict.weak (up2614 h2614))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2165_2426_2625 (_rows : Prices q) : hit2165 q → hit2426 q → hit2625 q → False :=
  fun h2165 h2426 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2426 h2426))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2165_2427_2678 (_rows : Prices q) : hit2165 q → hit2427 q → hit2678 q → False :=
  fun h2165 h2427 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2427 h2427))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban2165_2526_2764_2971 (_rows : Prices q) : hit2165 q → hit2526 q → hit2764 q → hit2971 q → False :=
  fun h2165 h2526 h2764 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2526 h2526))) (Strict.weak (up2764 h2764))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) rfl

theorem ban2165_2595_2990 (_rows : Prices q) : hit2165 q → hit2595 q → hit2990 q → False :=
  fun h2165 h2595 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2595 h2595))) (Strict.weak (up2990 h2990))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2658_2991 (_rows : Prices q) : hit2165 q → hit2658 q → hit2991 q → False :=
  fun h2165 h2658 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2658 h2658))) (Strict.weak (up2991 h2991))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2659_2991 (_rows : Prices q) : hit2165 q → hit2659 q → hit2991 q → False :=
  fun h2165 h2659 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2659 h2659))) (Strict.weak (up2991 h2991))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2670_2991 (_rows : Prices q) : hit2165 q → hit2670 q → hit2991 q → False :=
  fun h2165 h2670 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2670 h2670))) (Strict.weak (up2991 h2991))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2680_2991 (_rows : Prices q) : hit2165 q → hit2680 q → hit2991 q → False :=
  fun h2165 h2680 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2680 h2680))) (Strict.weak (up2991 h2991))) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2702_2993 (_rows : Prices q) : hit2165 q → hit2702 q → hit2993 q → False :=
  fun h2165 h2702 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2702 h2702))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2702_3006 (_rows : Prices q) : hit2165 q → hit2702 q → hit3006 q → False :=
  fun h2165 h2702 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2702 h2702))) (Strict.weak (up3006 h3006))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2752_2964 (_rows : Prices q) : hit2165 q → hit2752 q → hit2964 q → False :=
  fun h2165 h2752 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2752 h2752))) (Strict.weak (up2964 h2964))) (rowBound70 _rows)) rfl

theorem ban2165_2752_2966 (_rows : Prices q) : hit2165 q → hit2752 q → hit2966 q → False :=
  fun h2165 h2752 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2752 h2752))) (Strict.weak (up2966 h2966))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2165_2764_2967 (_rows : Prices q) : hit2165 q → hit2764 q → hit2967 q → False :=
  fun h2165 h2764 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2764 h2764))) (Strict.weak (up2967 h2967))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2165_2779_2974 (_rows : Prices q) : hit2165 q → hit2779 q → hit2974 q → False :=
  fun h2165 h2779 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2779 h2779))) (Strict.weak (up2974 h2974))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2165_2779_2976 (_rows : Prices q) : hit2165 q → hit2779 q → hit2976 q → False :=
  fun h2165 h2779 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2779 h2779))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2165_2792_2981 (_rows : Prices q) : hit2165 q → hit2792 q → hit2981 q → False :=
  fun h2165 h2792 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2792 h2792))) (Strict.weak (up2981 h2981))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2810_2982 (_rows : Prices q) : hit2165 q → hit2810 q → hit2982 q → False :=
  fun h2165 h2810 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2810 h2810))) (Strict.weak (up2982 h2982))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2810_2990 (_rows : Prices q) : hit2165 q → hit2810 q → hit2990 q → False :=
  fun h2165 h2810 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2810 h2810))) (Strict.weak (up2990 h2990))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2815_2968 (_rows : Prices q) : hit2165 q → hit2815 q → hit2968 q → False :=
  fun h2165 h2815 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2815 h2815))) (Strict.weak (up2968 h2968))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban2165_2828_3003 (_rows : Prices q) : hit2165 q → hit2828 q → hit3003 q → False :=
  fun h2165 h2828 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2828 h2828))) (Strict.weak (up3003 h3003))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban2165_2836_2969 (_rows : Prices q) : hit2165 q → hit2836 q → hit2969 q → False :=
  fun h2165 h2836 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2836 h2836))) (Strict.weak (up2969 h2969))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban2165_2955_2997 (_rows : Prices q) : hit2165 q → hit2955 q → hit2997 q → False :=
  fun h2165 h2955 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2955 h2955))) (Strict.weak (up2997 h2997))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2165_2959 (_rows : Prices q) : hit2165 q → hit2959 q → False :=
  fun h2165 h2959 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2959 h2959))) (rowBound72 _rows)) rfl

theorem ban2165_2972 (_rows : Prices q) : hit2165 q → hit2972 q → False :=
  fun h2165 h2972 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2972 h2972))) (rowBound49 _rows)) rfl

theorem ban2166_n2520 (_rows : Prices q) : hit2166 q → ¬ hit2520 q → False :=
  fun h2166 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2520 h2520)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2519 (_rows : Prices q) : hit2166 q → ¬ hit2519 q → False :=
  fun h2166 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2519 h2519)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2518 (_rows : Prices q) : hit2166 q → ¬ hit2518 q → False :=
  fun h2166 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2518 h2518)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2516 (_rows : Prices q) : hit2166 q → ¬ hit2516 q → False :=
  fun h2166 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2516 h2516)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2515 (_rows : Prices q) : hit2166 q → ¬ hit2515 q → False :=
  fun h2166 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2515 h2515)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2514 (_rows : Prices q) : hit2166 q → ¬ hit2514 q → False :=
  fun h2166 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2514 h2514)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2512 (_rows : Prices q) : hit2166 q → ¬ hit2512 q → False :=
  fun h2166 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2512 h2512)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2509 (_rows : Prices q) : hit2166 q → ¬ hit2509 q → False :=
  fun h2166 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2509 h2509)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2166_n2508 (_rows : Prices q) : hit2166 q → ¬ hit2508 q → False :=
  fun h2166 h2508 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2508 h2508)) (rowBound49 _rows)) rfl

theorem ban2167_n2536 (_rows : Prices q) : hit2167 q → ¬ hit2536 q → False :=
  fun h2167 h2536 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2536 h2536)) (rowBound49 _rows)) rfl

theorem ban2167_2254_2726 (_rows : Prices q) : hit2167 q → hit2254 q → hit2726 q → False :=
  fun h2167 h2254 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2254 h2254))) (Strict.weak (up2726 h2726))) (rowBound62 _rows)) rfl

theorem ban2167_2625_2779 (_rows : Prices q) : hit2167 q → hit2625 q → hit2779 q → False :=
  fun h2167 h2625 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2625 h2625))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban2167_2625_2824 (_rows : Prices q) : hit2167 q → hit2625 q → hit2824 q → False :=
  fun h2167 h2625 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2625 h2625))) (Strict.weak (up2824 h2824))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2167_2632_2824 (_rows : Prices q) : hit2167 q → hit2632 q → hit2824 q → False :=
  fun h2167 h2632 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2632 h2632))) (Strict.weak (up2824 h2824))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban2168_n2537 (_rows : Prices q) : hit2168 q → ¬ hit2537 q → False :=
  fun h2168 h2537 => Strict.close (Strict.combine (Strict.combine (up2168 h2168) (down2537 h2537)) (rowBound49 _rows)) rfl

theorem ban2169_n2539 (_rows : Prices q) : hit2169 q → ¬ hit2539 q → False :=
  fun h2169 h2539 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2539 h2539)) (rowBound49 _rows)) rfl

theorem ban2169_2772 (_rows : Prices q) : hit2169 q → hit2772 q → False :=
  fun h2169 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (Strict.weak (up2772 h2772))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_n2541 (_rows : Prices q) : hit2170 q → ¬ hit2541 q → False :=
  fun h2170 h2541 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2541 h2541)) (rowBound49 _rows)) rfl

theorem ban2170_2772 (_rows : Prices q) : hit2170 q → hit2772 q → False :=
  fun h2170 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2772 h2772))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2170_2783_2924_2974 (_rows : Prices q) : hit2170 q → hit2783 q → hit2924 q → hit2974 q → False :=
  fun h2170 h2783 h2924 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2783 h2783))) (Strict.weak (up2924 h2924))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2561 (_rows : Prices q) : hit2171 q → ¬ hit2561 q → False :=
  fun h2171 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2561 h2561)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2547 (_rows : Prices q) : hit2171 q → ¬ hit2547 q → False :=
  fun h2171 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2547 h2547)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2546 (_rows : Prices q) : hit2171 q → ¬ hit2546 q → False :=
  fun h2171 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2546 h2546)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2544 (_rows : Prices q) : hit2171 q → ¬ hit2544 q → False :=
  fun h2171 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2544 h2544)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2543 (_rows : Prices q) : hit2171 q → ¬ hit2543 q → False :=
  fun h2171 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2543 h2543)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2534 (_rows : Prices q) : hit2171 q → ¬ hit2534 q → False :=
  fun h2171 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2534 h2534)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2528 (_rows : Prices q) : hit2171 q → ¬ hit2528 q → False :=
  fun h2171 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2528 h2528)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2525 (_rows : Prices q) : hit2171 q → ¬ hit2525 q → False :=
  fun h2171 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2525 h2525)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2171_n2518 (_rows : Prices q) : hit2171 q → ¬ hit2518 q → False :=
  fun h2171 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2518 h2518)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2516 (_rows : Prices q) : hit2171 q → ¬ hit2516 q → False :=
  fun h2171 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2516 h2516)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2515 (_rows : Prices q) : hit2171 q → ¬ hit2515 q → False :=
  fun h2171 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2515 h2515)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2514 (_rows : Prices q) : hit2171 q → ¬ hit2514 q → False :=
  fun h2171 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2514 h2514)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2509 (_rows : Prices q) : hit2171 q → ¬ hit2509 q → False :=
  fun h2171 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2509 h2509)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2508 (_rows : Prices q) : hit2171 q → ¬ hit2508 q → False :=
  fun h2171 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2508 h2508)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2375 (_rows : Prices q) : hit2171 q → ¬ hit2375 q → False :=
  fun h2171 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2375 h2375)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2374 (_rows : Prices q) : hit2171 q → ¬ hit2374 q → False :=
  fun h2171 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2374 h2374)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2373 (_rows : Prices q) : hit2171 q → ¬ hit2373 q → False :=
  fun h2171 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2373 h2373)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2229 (_rows : Prices q) : hit2171 q → ¬ hit2229 q → False :=
  fun h2171 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2229 h2229)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2228 (_rows : Prices q) : hit2171 q → ¬ hit2228 q → False :=
  fun h2171 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2228 h2228)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2166 (_rows : Prices q) : hit2171 q → ¬ hit2166 q → False :=
  fun h2171 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2166 h2166)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2104 (_rows : Prices q) : hit2171 q → ¬ hit2104 q → False :=
  fun h2171 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (down2104 h2104)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2171_n2103 (_rows : Prices q) : hit2171 q → ¬ hit2103 q → False :=
  fun h2171 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2103 h2103)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban2172_n2551 (_rows : Prices q) : hit2172 q → ¬ hit2551 q → False :=
  fun h2172 h2551 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2551 h2551)) (rowBound49 _rows)) rfl

theorem ban2173_n2636 (_rows : Prices q) : hit2173 q → ¬ hit2636 q → False :=
  fun h2173 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2636 h2636)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2173_n2635 (_rows : Prices q) : hit2173 q → ¬ hit2635 q → False :=
  fun h2173 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2635 h2635)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban2173_n2634 (_rows : Prices q) : hit2173 q → ¬ hit2634 q → False :=
  fun h2173 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2634 h2634)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2173_n2633 (_rows : Prices q) : hit2173 q → ¬ hit2633 q → False :=
  fun h2173 h2633 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2633 h2633)) (rowBound49 _rows)) rfl

theorem ban2173_2272_2772 (_rows : Prices q) : hit2173 q → hit2272 q → hit2772 q → False :=
  fun h2173 h2272 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2272 h2272))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2173_2536_2772 (_rows : Prices q) : hit2173 q → hit2536 q → hit2772 q → False :=
  fun h2173 h2536 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2536 h2536))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban2173_2541_2772 (_rows : Prices q) : hit2173 q → hit2541 q → hit2772 q → False :=
  fun h2173 h2541 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (Strict.weak (up2541 h2541))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2174_n2647 (_rows : Prices q) : hit2174 q → ¬ hit2647 q → False :=
  fun h2174 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2647 h2647)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban2174_n2646 (_rows : Prices q) : hit2174 q → ¬ hit2646 q → False :=
  fun h2174 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2646 h2646)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2174_n2645 (_rows : Prices q) : hit2174 q → ¬ hit2645 q → False :=
  fun h2174 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2645 h2645)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban2174_n2644 (_rows : Prices q) : hit2174 q → ¬ hit2644 q → False :=
  fun h2174 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2644 h2644)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2174_n2643 (_rows : Prices q) : hit2174 q → ¬ hit2643 q → False :=
  fun h2174 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2643 h2643)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban2174_n2636 (_rows : Prices q) : hit2174 q → ¬ hit2636 q → False :=
  fun h2174 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2636 h2636)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2174_n2634 (_rows : Prices q) : hit2174 q → ¬ hit2634 q → False :=
  fun h2174 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2634 h2634)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2174_n2633 (_rows : Prices q) : hit2174 q → ¬ hit2633 q → False :=
  fun h2174 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2633 h2633)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2174_n2173 (_rows : Prices q) : hit2174 q → ¬ hit2173 q → False :=
  fun h2174 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2173 h2173)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2714 (_rows : Prices q) : hit2175 q → ¬ hit2714 q → False :=
  fun h2175 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2714 h2714)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2713 (_rows : Prices q) : hit2175 q → ¬ hit2713 q → False :=
  fun h2175 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2713 h2713)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2712 (_rows : Prices q) : hit2175 q → ¬ hit2712 q → False :=
  fun h2175 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2712 h2712)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2649 (_rows : Prices q) : hit2175 q → ¬ hit2649 q → False :=
  fun h2175 h2649 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2649 h2649)) (rowBound49 _rows)) rfl

theorem ban2175_n2635 (_rows : Prices q) : hit2175 q → ¬ hit2635 q → False :=
  fun h2175 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (down2635 h2635)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2181 (_rows : Prices q) : hit2175 q → ¬ hit2181 q → False :=
  fun h2175 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2181 h2181)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2180 (_rows : Prices q) : hit2175 q → ¬ hit2180 q → False :=
  fun h2175 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2180 h2180)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_n2179 (_rows : Prices q) : hit2175 q → ¬ hit2179 q → False :=
  fun h2175 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2179 h2179)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2175_2216_2572 (_rows : Prices q) : hit2175 q → hit2216 q → hit2572 q → False :=
  fun h2175 h2216 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2216 h2216))) (Strict.weak (up2572 h2572))) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2175_2243_3008 (_rows : Prices q) : hit2175 q → hit2243 q → hit3008 q → False :=
  fun h2175 h2243 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2243 h2243))) (Strict.weak (up3008 h3008))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2175_2272_2315_2570 (_rows : Prices q) : hit2175 q → hit2272 q → hit2315 q → hit2570 q → False :=
  fun h2175 h2272 h2315 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2272 h2272))) (Strict.weak (up2315 h2315))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban2175_2275_2296 (_rows : Prices q) : hit2175 q → hit2275 q → hit2296 q → False :=
  fun h2175 h2275 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2296 h2296))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban2175_2275_2560 (_rows : Prices q) : hit2175 q → hit2275 q → hit2560 q → False :=
  fun h2175 h2275 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2275 h2275))) (Strict.weak (up2560 h2560))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2175_2345_2528_2572_2880 (_rows : Prices q) : hit2175 q → hit2345 q → hit2528 q → hit2572 q → hit2880 q → False :=
  fun h2175 h2345 h2528 h2572 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2572 h2572))) (Strict.weak (up2880 h2880))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban2175_2407_2904 (_rows : Prices q) : hit2175 q → hit2407 q → hit2904 q → False :=
  fun h2175 h2407 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2407 h2407))) (Strict.weak (up2904 h2904))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban2175_2445_3008 (_rows : Prices q) : hit2175 q → hit2445 q → hit3008 q → False :=
  fun h2175 h2445 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2445 h2445))) (Strict.weak (up3008 h3008))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2175_2528_2880_2936 (_rows : Prices q) : hit2175 q → hit2528 q → hit2880 q → hit2936 q → False :=
  fun h2175 h2528 h2880 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2528 h2528))) (Strict.weak (up2880 h2880))) (Strict.weak (up2936 h2936))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2175_2572_2779 (_rows : Prices q) : hit2175 q → hit2572 q → hit2779 q → False :=
  fun h2175 h2572 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2572 h2572))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban2175_2952 (_rows : Prices q) : hit2175 q → hit2952 q → False :=
  fun h2175 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2952 h2952))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2176_n2692 (_rows : Prices q) : hit2176 q → ¬ hit2692 q → False :=
  fun h2176 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2692 h2692)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2691 (_rows : Prices q) : hit2176 q → ¬ hit2691 q → False :=
  fun h2176 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2691 h2691)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2690 (_rows : Prices q) : hit2176 q → ¬ hit2690 q → False :=
  fun h2176 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2690 h2690)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2689 (_rows : Prices q) : hit2176 q → ¬ hit2689 q → False :=
  fun h2176 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2689 h2689)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2650 (_rows : Prices q) : hit2176 q → ¬ hit2650 q → False :=
  fun h2176 h2650 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2650 h2650)) (rowBound49 _rows)) rfl

theorem ban2176_n2635 (_rows : Prices q) : hit2176 q → ¬ hit2635 q → False :=
  fun h2176 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down2635 h2635)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_n2197 (_rows : Prices q) : hit2176 q → ¬ hit2197 q → False :=
  fun h2176 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2197 h2197)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban2176_2243_2962 (_rows : Prices q) : hit2176 q → hit2243 q → hit2962 q → False :=
  fun h2176 h2243 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2243 h2243))) (Strict.weak (up2962 h2962))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban2176_2243_2983 (_rows : Prices q) : hit2176 q → hit2243 q → hit2983 q → False :=
  fun h2176 h2243 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2243 h2243))) (Strict.weak (up2983 h2983))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2176_2272_2570 (_rows : Prices q) : hit2176 q → hit2272 q → hit2570 q → False :=
  fun h2176 h2272 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2272 h2272))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban2176_2341_2766 (_rows : Prices q) : hit2176 q → hit2341 q → hit2766 q → False :=
  fun h2176 h2341 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2341 h2341))) (Strict.weak (up2766 h2766))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban2176_2345_2863 (_rows : Prices q) : hit2176 q → hit2345 q → hit2863 q → False :=
  fun h2176 h2345 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2345 h2345))) (Strict.weak (up2863 h2863))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban2176_2779 (_rows : Prices q) : hit2176 q → hit2779 q → False :=
  fun h2176 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2779 h2779))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban2176_2896 (_rows : Prices q) : hit2176 q → hit2896 q → False :=
  fun h2176 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban2176_2954 (_rows : Prices q) : hit2176 q → hit2954 q → False :=
  fun h2176 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2954 h2954))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban2177_n2660 (_rows : Prices q) : hit2177 q → ¬ hit2660 q → False :=
  fun h2177 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2660 h2660)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2177_n2659 (_rows : Prices q) : hit2177 q → ¬ hit2659 q → False :=
  fun h2177 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2659 h2659)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2177_n2658 (_rows : Prices q) : hit2177 q → ¬ hit2658 q → False :=
  fun h2177 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2658 h2658)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2177_n2651 (_rows : Prices q) : hit2177 q → ¬ hit2651 q → False :=
  fun h2177 h2651 => Strict.close (Strict.combine (Strict.combine (up2177 h2177) (down2651 h2651)) (rowBound49 _rows)) rfl

theorem ban2177_n2635 (_rows : Prices q) : hit2177 q → ¬ hit2635 q → False :=
  fun h2177 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down2635 h2635)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
