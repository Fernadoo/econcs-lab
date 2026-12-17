import Submission.Eleven.Landing.La23411ATRelations0
import Submission.Eleven.Landing.La23411ATRelations1
import Submission.Eleven.Landing.La23411ATRelations2
import Submission.Eleven.Landing.La23411ATRelations3
import Submission.Eleven.Landing.La23411ATRelations4
import Submission.Eleven.Landing.La23411ATRelations5
import Submission.Eleven.Landing.La23411ATRelations6
import Submission.Eleven.Landing.La23411ATRelations7
import Submission.Eleven.Landing.La23411ATRelations8
import Submission.Eleven.Landing.La23411ATRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23411AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2309_2398_2452_2628 (_rows : Prices q) : hit2309 q → hit2398 q → hit2452 q → hit2628 q → False :=
  fun h2309 h2398 h2452 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2398 h2398))) (Strict.weak (up2452 h2452))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2398_2452_2622 (_rows : Prices q) : hit2309 q → hit2398 q → hit2452 q → hit2622 q → False :=
  fun h2309 h2398 h2452 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2398 h2398))) (Strict.weak (up2452 h2452))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2398_2452_2594 (_rows : Prices q) : hit2309 q → hit2398 q → hit2452 q → hit2594 q → False :=
  fun h2309 h2398 h2452 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2398 h2398))) (Strict.weak (up2452 h2452))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2398_2452_2593 (_rows : Prices q) : hit2309 q → hit2398 q → hit2452 q → hit2593 q → False :=
  fun h2309 h2398 h2452 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2398 h2398))) (Strict.weak (up2452 h2452))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2398_2424_2621 (_rows : Prices q) : hit2309 q → hit2398 q → hit2424 q → hit2621 q → False :=
  fun h2309 h2398 h2424 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2398 h2398))) (Strict.weak (up2424 h2424))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2398_2407_2625 (_rows : Prices q) : hit2309 q → hit2398 q → hit2407 q → hit2625 q → False :=
  fun h2309 h2398 h2407 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2398 h2398))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2397 (_rows : Prices q) : hit2309 q → hit2397 q → False :=
  fun h2309 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2397 h2397))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2689 (_rows : Prices q) : hit2309 q → hit2396 q → hit2689 q → False :=
  fun h2309 h2396 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2689 h2689))) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2396_2685 (_rows : Prices q) : hit2309 q → hit2396 q → hit2685 q → False :=
  fun h2309 h2396 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2685 h2685))) (rowBound163 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2396_2684 (_rows : Prices q) : hit2309 q → hit2396 q → hit2684 q → False :=
  fun h2309 h2396 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2684 h2684))) (rowBound163 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2396_2674 (_rows : Prices q) : hit2309 q → hit2396 q → hit2674 q → False :=
  fun h2309 h2396 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2674 h2674))) (rowBound163 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2309_2396_2641 (_rows : Prices q) : hit2309 q → hit2396 q → hit2641 q → False :=
  fun h2309 h2396 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2641 h2641))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2309_2396_2634 (_rows : Prices q) : hit2309 q → hit2396 q → hit2634 q → False :=
  fun h2309 h2396 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2309_2396_2590 (_rows : Prices q) : hit2309 q → hit2396 q → hit2590 q → False :=
  fun h2309 h2396 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2590 h2590))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2396_2581 (_rows : Prices q) : hit2309 q → hit2396 q → hit2581 q → False :=
  fun h2309 h2396 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2577 (_rows : Prices q) : hit2309 q → hit2396 q → hit2577 q → False :=
  fun h2309 h2396 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2577 h2577))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2396_2575 (_rows : Prices q) : hit2309 q → hit2396 q → hit2575 q → False :=
  fun h2309 h2396 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2571 (_rows : Prices q) : hit2309 q → hit2396 q → hit2571 q → False :=
  fun h2309 h2396 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2396_2560 (_rows : Prices q) : hit2309 q → hit2396 q → hit2560 q → False :=
  fun h2309 h2396 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2396_2495_2580 (_rows : Prices q) : hit2309 q → hit2396 q → hit2495 q → hit2580 q → False :=
  fun h2309 h2396 h2495 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2396_2474_2580 (_rows : Prices q) : hit2309 q → hit2396 q → hit2474 q → hit2580 q → False :=
  fun h2309 h2396 h2474 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2474 h2474))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2470_2574 (_rows : Prices q) : hit2309 q → hit2396 q → hit2470 q → hit2574 q → False :=
  fun h2309 h2396 h2470 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2470 h2470))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2396_2452_2594 (_rows : Prices q) : hit2309 q → hit2396 q → hit2452 q → hit2594 q → False :=
  fun h2309 h2396 h2452 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2452 h2452))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2396_2451_2621 (_rows : Prices q) : hit2309 q → hit2396 q → hit2451 q → hit2621 q → False :=
  fun h2309 h2396 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2442_2621 (_rows : Prices q) : hit2309 q → hit2396 q → hit2442 q → hit2621 q → False :=
  fun h2309 h2396 h2442 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2442 h2442))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2396_2440_2628 (_rows : Prices q) : hit2309 q → hit2396 q → hit2440 q → hit2628 q → False :=
  fun h2309 h2396 h2440 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2440_2562 (_rows : Prices q) : hit2309 q → hit2396 q → hit2440 q → hit2562 q → False :=
  fun h2309 h2396 h2440 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2440 h2440))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2396_2431_2758 (_rows : Prices q) : hit2309 q → hit2396 q → hit2431 q → hit2758 q → False :=
  fun h2309 h2396 h2431 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2431 h2431))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2309_2396_2431_2596 (_rows : Prices q) : hit2309 q → hit2396 q → hit2431 q → hit2596 q → False :=
  fun h2309 h2396 h2431 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2431 h2431))) (Strict.weak (up2596 h2596))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2309_2396_2431_2579 (_rows : Prices q) : hit2309 q → hit2396 q → hit2431 q → hit2579 q → False :=
  fun h2309 h2396 h2431 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2396 h2396))) (Strict.weak (up2431 h2431))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2395_2514 (_rows : Prices q) : hit2309 q → hit2395 q → hit2514 q → False :=
  fun h2309 h2395 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2514 h2514))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2395_2513 (_rows : Prices q) : hit2309 q → hit2395 q → hit2513 q → False :=
  fun h2309 h2395 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2513 h2513))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2395_2506 (_rows : Prices q) : hit2309 q → hit2395 q → hit2506 q → False :=
  fun h2309 h2395 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2506 h2506))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2395_2501 (_rows : Prices q) : hit2309 q → hit2395 q → hit2501 q → False :=
  fun h2309 h2395 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2395_2498 (_rows : Prices q) : hit2309 q → hit2395 q → hit2498 q → False :=
  fun h2309 h2395 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2395_2495 (_rows : Prices q) : hit2309 q → hit2395 q → hit2495 q → False :=
  fun h2309 h2395 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2495 h2495))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2395_2474 (_rows : Prices q) : hit2309 q → hit2395 q → hit2474 q → False :=
  fun h2309 h2395 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2474 h2474))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2395_2470 (_rows : Prices q) : hit2309 q → hit2395 q → hit2470 q → False :=
  fun h2309 h2395 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2395_2451 (_rows : Prices q) : hit2309 q → hit2395 q → hit2451 q → False :=
  fun h2309 h2395 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2395_2449_2565 (_rows : Prices q) : hit2309 q → hit2395 q → hit2449 q → hit2565 q → False :=
  fun h2309 h2395 h2449 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2449 h2449))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2395_2440 (_rows : Prices q) : hit2309 q → hit2395 q → hit2440 q → False :=
  fun h2309 h2395 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2395_2428 (_rows : Prices q) : hit2309 q → hit2395 q → hit2428 q → False :=
  fun h2309 h2395 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2395 h2395))) (Strict.weak (up2428 h2428))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2394 (_rows : Prices q) : hit2309 q → hit2394 q → False :=
  fun h2309 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2394 h2394))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2391_2504_2623 (_rows : Prices q) : hit2309 q → hit2391 q → hit2504 q → hit2623 q → False :=
  fun h2309 h2391 h2504 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2391 h2391))) (Strict.weak (up2504 h2504))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2390_2435_2617 (_rows : Prices q) : hit2309 q → hit2390 q → hit2435 q → hit2617 q → False :=
  fun h2309 h2390 h2435 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2390 h2390))) (Strict.weak (up2435 h2435))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2388_2617 (_rows : Prices q) : hit2309 q → hit2388 q → hit2617 q → False :=
  fun h2309 h2388 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2388 h2388))) (Strict.weak (up2617 h2617))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2388_2448_2563 (_rows : Prices q) : hit2309 q → hit2388 q → hit2448 q → hit2563 q → False :=
  fun h2309 h2388 h2448 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2388 h2388))) (Strict.weak (up2448 h2448))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2388_2398_2625 (_rows : Prices q) : hit2309 q → hit2388 q → hit2398 q → hit2625 q → False :=
  fun h2309 h2388 h2398 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2388_2396_2500_2563 (_rows : Prices q) : hit2309 q → hit2388 q → hit2396 q → hit2500 q → hit2563 q → False :=
  fun h2309 h2388 h2396 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2388 h2388))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2387_2617 (_rows : Prices q) : hit2309 q → hit2387 q → hit2617 q → False :=
  fun h2309 h2387 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2387 h2387))) (Strict.weak (up2617 h2617))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2387_2495_2622 (_rows : Prices q) : hit2309 q → hit2387 q → hit2495 q → hit2622 q → False :=
  fun h2309 h2387 h2495 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2387 h2387))) (Strict.weak (up2495 h2495))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2386_2617 (_rows : Prices q) : hit2309 q → hit2386 q → hit2617 q → False :=
  fun h2309 h2386 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2386 h2386))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2386_2498_2568 (_rows : Prices q) : hit2309 q → hit2386 q → hit2498 q → hit2568 q → False :=
  fun h2309 h2386 h2498 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2386 h2386))) (Strict.weak (up2498 h2498))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2385_2617 (_rows : Prices q) : hit2309 q → hit2385 q → hit2617 q → False :=
  fun h2309 h2385 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2385 h2385))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2672 (_rows : Prices q) : hit2309 q → hit2384 q → hit2672 q → False :=
  fun h2309 h2384 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2672 h2672))) (rowBound153 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2667 (_rows : Prices q) : hit2309 q → hit2384 q → hit2667 q → False :=
  fun h2309 h2384 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2667 h2667))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2504_2617 (_rows : Prices q) : hit2309 q → hit2384 q → hit2504 q → hit2617 q → False :=
  fun h2309 h2384 h2504 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2504 h2504))) (Strict.weak (up2617 h2617))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2384_2501 (_rows : Prices q) : hit2309 q → hit2384 q → hit2501 q → False :=
  fun h2309 h2384 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2501 h2501))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2495_2746 (_rows : Prices q) : hit2309 q → hit2384 q → hit2495 q → hit2746 q → False :=
  fun h2309 h2384 h2495 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2495 h2495))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2472_2617 (_rows : Prices q) : hit2309 q → hit2384 q → hit2472 q → hit2617 q → False :=
  fun h2309 h2384 h2472 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2472 h2472))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2384_2452 (_rows : Prices q) : hit2309 q → hit2384 q → hit2452 q → False :=
  fun h2309 h2384 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2452 h2452))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2448_2564 (_rows : Prices q) : hit2309 q → hit2384 q → hit2448 q → hit2564 q → False :=
  fun h2309 h2384 h2448 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2384_2442 (_rows : Prices q) : hit2309 q → hit2384 q → hit2442 q → False :=
  fun h2309 h2384 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2442 h2442))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2440_2793 (_rows : Prices q) : hit2309 q → hit2384 q → hit2440 q → hit2793 q → False :=
  fun h2309 h2384 h2440 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2440 h2440))) (Strict.weak (up2793 h2793))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2384_2440_2499_2580 (_rows : Prices q) : hit2309 q → hit2384 q → hit2440 q → hit2499 q → hit2580 q → False :=
  fun h2309 h2384 h2440 h2499 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2499 h2499))) (Strict.weak (up2580 h2580))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2384_2428_2630 (_rows : Prices q) : hit2309 q → hit2384 q → hit2428 q → hit2630 q → False :=
  fun h2309 h2384 h2428 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (Strict.weak (up2630 h2630))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2384_2428_2497_2574 (_rows : Prices q) : hit2309 q → hit2384 q → hit2428 q → hit2497 q → hit2574 q → False :=
  fun h2309 h2384 h2428 h2497 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2497 h2497))) (Strict.weak (up2574 h2574))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2384_2424_2435_2562 (_rows : Prices q) : hit2309 q → hit2384 q → hit2424 q → hit2435 q → hit2562 q → False :=
  fun h2309 h2384 h2424 h2435 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2435 h2435))) (Strict.weak (up2562 h2562))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2424_2433 (_rows : Prices q) : hit2309 q → hit2384 q → hit2424 q → hit2433 q → False :=
  fun h2309 h2384 h2424 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2424 h2424))) (Strict.weak (up2433 h2433))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2424_2431 (_rows : Prices q) : hit2309 q → hit2384 q → hit2424 q → hit2431 q → False :=
  fun h2309 h2384 h2424 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2424 h2424))) (Strict.weak (up2431 h2431))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2407_2443 (_rows : Prices q) : hit2309 q → hit2384 q → hit2407 q → hit2443 q → False :=
  fun h2309 h2384 h2407 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2407 h2407))) (Strict.weak (up2443 h2443))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2398_2440_2621 (_rows : Prices q) : hit2309 q → hit2384 q → hit2398 q → hit2440 q → hit2621 q → False :=
  fun h2309 h2384 h2398 h2440 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2398 h2398))) (Strict.weak (up2440 h2440))) (Strict.weak (up2440 h2440))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_2384_2396_2495_2621 (_rows : Prices q) : hit2309 q → hit2384 q → hit2396 q → hit2495 q → hit2621 q → False :=
  fun h2309 h2384 h2396 h2495 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2396 h2396))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2384_2396_2477_2630 (_rows : Prices q) : hit2309 q → hit2384 q → hit2396 q → hit2477 q → hit2630 q → False :=
  fun h2309 h2384 h2396 h2477 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2309_2384_2396_2430_2630 (_rows : Prices q) : hit2309 q → hit2384 q → hit2396 q → hit2430 q → hit2630 q → False :=
  fun h2309 h2384 h2396 h2430 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2384 h2384))) (Strict.weak (up2396 h2396))) (Strict.weak (up2430 h2430))) (Strict.weak (up2630 h2630))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_2383 (_rows : Prices q) : hit2309 q → hit2383 q → False :=
  fun h2309 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2383 h2383))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2309_n2324 (_rows : Prices q) : hit2309 q → ¬ hit2324 q → False :=
  fun h2309 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2324 h2324)) (rowBound142 _rows)) (rowBound130 _rows)) rfl

theorem ban2308_n2314 (_rows : Prices q) : hit2308 q → ¬ hit2314 q → False :=
  fun h2308 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2314 h2314)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2308_n2317 (_rows : Prices q) : hit2308 q → ¬ hit2317 q → False :=
  fun h2308 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2317 h2317)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2308_n2319 (_rows : Prices q) : hit2308 q → ¬ hit2319 q → False :=
  fun h2308 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2319 h2319)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_2802 (_rows : Prices q) : hit2307 q → hit2802 q → False :=
  fun h2307 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2307_2744 (_rows : Prices q) : hit2307 q → hit2744 q → False :=
  fun h2307 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2744 h2744))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2307_2683 (_rows : Prices q) : hit2307 q → hit2683 q → False :=
  fun h2307 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2683 h2683))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2307_2518_2637 (_rows : Prices q) : hit2307 q → hit2518 q → hit2637 q → False :=
  fun h2307 h2518 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2518 h2518))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2307_2470_2580 (_rows : Prices q) : hit2307 q → hit2470 q → hit2580 q → False :=
  fun h2307 h2470 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (Strict.weak (up2470 h2470))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2307_n2314 (_rows : Prices q) : hit2307 q → ¬ hit2314 q → False :=
  fun h2307 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2314 h2314)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_n2315 (_rows : Prices q) : hit2307 q → ¬ hit2315 q → False :=
  fun h2307 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2315 h2315)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_n2316 (_rows : Prices q) : hit2307 q → ¬ hit2316 q → False :=
  fun h2307 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2316 h2316)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_n2319 (_rows : Prices q) : hit2307 q → ¬ hit2319 q → False :=
  fun h2307 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2319 h2319)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2307_n2364 (_rows : Prices q) : hit2307 q → ¬ hit2364 q → False :=
  fun h2307 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2364 h2364)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2776 (_rows : Prices q) : hit2306 q → hit2776 q → False :=
  fun h2306 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2776 h2776))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2691 (_rows : Prices q) : hit2306 q → hit2691 q → False :=
  fun h2306 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2691 h2691))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2678 (_rows : Prices q) : hit2306 q → hit2678 q → False :=
  fun h2306 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2678 h2678))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2672 (_rows : Prices q) : hit2306 q → hit2672 q → False :=
  fun h2306 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2672 h2672))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2665 (_rows : Prices q) : hit2306 q → hit2665 q → False :=
  fun h2306 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2665 h2665))) (rowBound152 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2306_2623_2767 (_rows : Prices q) : hit2306 q → hit2623 q → hit2767 q → False :=
  fun h2306 h2623 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2623 h2623))) (Strict.weak (up2767 h2767))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2623_2669 (_rows : Prices q) : hit2306 q → hit2623 q → hit2669 q → False :=
  fun h2306 h2623 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2623 h2623))) (Strict.weak (up2669 h2669))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2621_2804 (_rows : Prices q) : hit2306 q → hit2621 q → hit2804 q → False :=
  fun h2306 h2621 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2621 h2621))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2617_2754 (_rows : Prices q) : hit2306 q → hit2617 q → hit2754 q → False :=
  fun h2306 h2617 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2617 h2617))) (Strict.weak (up2754 h2754))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2577_2767 (_rows : Prices q) : hit2306 q → hit2577 q → hit2767 q → False :=
  fun h2306 h2577 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2577 h2577))) (Strict.weak (up2767 h2767))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2560_2767 (_rows : Prices q) : hit2306 q → hit2560 q → hit2767 q → False :=
  fun h2306 h2560 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2560 h2560))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound164 _rows)) (rowBound148 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2532_2675 (_rows : Prices q) : hit2306 q → hit2532 q → hit2675 q → False :=
  fun h2306 h2532 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2532 h2532))) (Strict.weak (up2675 h2675))) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2506_2569_2622 (_rows : Prices q) : hit2306 q → hit2506 q → hit2569 q → hit2622 q → False :=
  fun h2306 h2506 h2569 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2501_2754 (_rows : Prices q) : hit2306 q → hit2501 q → hit2754 q → False :=
  fun h2306 h2501 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2501 h2501))) (Strict.weak (up2754 h2754))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2306_2499_2560 (_rows : Prices q) : hit2306 q → hit2499 q → hit2560 q → False :=
  fun h2306 h2499 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2499 h2499))) (Strict.weak (up2560 h2560))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2498 (_rows : Prices q) : hit2306 q → hit2498 q → False :=
  fun h2306 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2498 h2498))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2497_2689 (_rows : Prices q) : hit2306 q → hit2497 q → hit2689 q → False :=
  fun h2306 h2497 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2497 h2497))) (Strict.weak (up2689 h2689))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2449_2624 (_rows : Prices q) : hit2306 q → hit2449 q → hit2624 q → False :=
  fun h2306 h2449 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2449 h2449))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2449_2569 (_rows : Prices q) : hit2306 q → hit2449 q → hit2569 q → False :=
  fun h2306 h2449 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2449 h2449))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2448_2684 (_rows : Prices q) : hit2306 q → hit2448 q → hit2684 q → False :=
  fun h2306 h2448 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2448 h2448))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2448_2668 (_rows : Prices q) : hit2306 q → hit2448 q → hit2668 q → False :=
  fun h2306 h2448 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2448 h2448))) (Strict.weak (up2668 h2668))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2448_2593_2634 (_rows : Prices q) : hit2306 q → hit2448 q → hit2593 q → hit2634 q → False :=
  fun h2306 h2448 h2593 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2593 h2593))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2448_2568_2604 (_rows : Prices q) : hit2306 q → hit2448 q → hit2568 q → hit2604 q → False :=
  fun h2306 h2448 h2568 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2568 h2568))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2447_2684 (_rows : Prices q) : hit2306 q → hit2447 q → hit2684 q → False :=
  fun h2306 h2447 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2447 h2447))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2443_2754_2802 (_rows : Prices q) : hit2306 q → hit2443 q → hit2754 q → hit2802 q → False :=
  fun h2306 h2443 h2754 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2443 h2443))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2440 (_rows : Prices q) : hit2306 q → hit2440 q → False :=
  fun h2306 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2440 h2440))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2436_2581 (_rows : Prices q) : hit2306 q → hit2436 q → hit2581 q → False :=
  fun h2306 h2436 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2436 h2436))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2435_2684 (_rows : Prices q) : hit2306 q → hit2435 q → hit2684 q → False :=
  fun h2306 h2435 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2435 h2435))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2435_2565 (_rows : Prices q) : hit2306 q → hit2435 q → hit2565 q → False :=
  fun h2306 h2435 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2435 h2435))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2431_2746 (_rows : Prices q) : hit2306 q → hit2431 q → hit2746 q → False :=
  fun h2306 h2431 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2431 h2431))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2431_2569 (_rows : Prices q) : hit2306 q → hit2431 q → hit2569 q → False :=
  fun h2306 h2431 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2431 h2431))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2424_2436_2622 (_rows : Prices q) : hit2306 q → hit2424 q → hit2436 q → hit2622 q → False :=
  fun h2306 h2424 h2436 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2424 h2424))) (Strict.weak (up2436 h2436))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2422_2494_2761 (_rows : Prices q) : hit2306 q → hit2422 q → hit2494 q → hit2761 q → False :=
  fun h2306 h2422 h2494 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2422 h2422))) (Strict.weak (up2494 h2494))) (Strict.weak (up2761 h2761))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2399_2445 (_rows : Prices q) : hit2306 q → hit2399 q → hit2445 q → False :=
  fun h2306 h2399 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2399 h2399))) (Strict.weak (up2445 h2445))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2398_2507_2614_2625 (_rows : Prices q) : hit2306 q → hit2398 q → hit2507 q → hit2614 q → hit2625 q → False :=
  fun h2306 h2398 h2507 h2614 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2398 h2398))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2398_2451_2633 (_rows : Prices q) : hit2306 q → hit2398 q → hit2451 q → hit2633 q → False :=
  fun h2306 h2398 h2451 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2398 h2398))) (Strict.weak (up2451 h2451))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2397_2494 (_rows : Prices q) : hit2306 q → hit2397 q → hit2494 q → False :=
  fun h2306 h2397 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2397 h2397))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2306_2396_2451_2625 (_rows : Prices q) : hit2306 q → hit2396 q → hit2451 q → hit2625 q → False :=
  fun h2306 h2396 h2451 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2396_2451_2616 (_rows : Prices q) : hit2306 q → hit2396 q → hit2451 q → hit2616 q → False :=
  fun h2306 h2396 h2451 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2396_2428_2625 (_rows : Prices q) : hit2306 q → hit2396 q → hit2428 q → hit2625 q → False :=
  fun h2306 h2396 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2396 h2396))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_2394_2502 (_rows : Prices q) : hit2306 q → hit2394 q → hit2502 q → False :=
  fun h2306 h2394 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2394 h2394))) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2384_2428_2625 (_rows : Prices q) : hit2306 q → hit2384 q → hit2428 q → hit2625 q → False :=
  fun h2306 h2384 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2383_2505_2581 (_rows : Prices q) : hit2306 q → hit2383 q → hit2505 q → hit2581 q → False :=
  fun h2306 h2383 h2505 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2383 h2383))) (Strict.weak (up2505 h2505))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2306_2383_2435_2619 (_rows : Prices q) : hit2306 q → hit2383 q → hit2435 q → hit2619 q → False :=
  fun h2306 h2383 h2435 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2383 h2383))) (Strict.weak (up2435 h2435))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2306_2383_2426_2569 (_rows : Prices q) : hit2306 q → hit2383 q → hit2426 q → hit2569 q → False :=
  fun h2306 h2383 h2426 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2383 h2383))) (Strict.weak (up2426 h2426))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2306_2354_2451_2621 (_rows : Prices q) : hit2306 q → hit2354 q → hit2451 q → hit2621 q → False :=
  fun h2306 h2354 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2354 h2354))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2306_n2312 (_rows : Prices q) : hit2306 q → ¬ hit2312 q → False :=
  fun h2306 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2312 h2312)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2305_2785 (_rows : Prices q) : hit2305 q → hit2785 q → False :=
  fun h2305 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2785 h2785))) (rowBound151 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2744 (_rows : Prices q) : hit2305 q → hit2744 q → False :=
  fun h2305 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2744 h2744))) (rowBound151 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2691 (_rows : Prices q) : hit2305 q → hit2691 q → False :=
  fun h2305 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2691 h2691))) (rowBound151 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2684_2746 (_rows : Prices q) : hit2305 q → hit2684 q → hit2746 q → False :=
  fun h2305 h2684 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2684 h2684))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2305_2678 (_rows : Prices q) : hit2305 q → hit2678 q → False :=
  fun h2305 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2678 h2678))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2675_2746 (_rows : Prices q) : hit2305 q → hit2675 q → hit2746 q → False :=
  fun h2305 h2675 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2675 h2675))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2305_2672 (_rows : Prices q) : hit2305 q → hit2672 q → False :=
  fun h2305 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2672 h2672))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2305_2669_2767 (_rows : Prices q) : hit2305 q → hit2669 q → hit2767 q → False :=
  fun h2305 h2669 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2669 h2669))) (Strict.weak (up2767 h2767))) (rowBound165 _rows)) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2305_2634_2796 (_rows : Prices q) : hit2305 q → hit2634 q → hit2796 q → False :=
  fun h2305 h2634 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2634 h2634))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2616_2808 (_rows : Prices q) : hit2305 q → hit2616 q → hit2808 q → False :=
  fun h2305 h2616 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2616 h2616))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2616_2675_2767 (_rows : Prices q) : hit2305 q → hit2616 q → hit2675 q → hit2767 q → False :=
  fun h2305 h2616 h2675 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2616 h2616))) (Strict.weak (up2675 h2675))) (Strict.weak (up2767 h2767))) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2569_2754 (_rows : Prices q) : hit2305 q → hit2569 q → hit2754 q → False :=
  fun h2305 h2569 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2569 h2569))) (Strict.weak (up2754 h2754))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2565_2775 (_rows : Prices q) : hit2305 q → hit2565 q → hit2775 q → False :=
  fun h2305 h2565 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2565 h2565))) (Strict.weak (up2775 h2775))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2520 (_rows : Prices q) : hit2305 q → hit2520 q → False :=
  fun h2305 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2520 h2520))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2518 (_rows : Prices q) : hit2305 q → hit2518 q → False :=
  fun h2305 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2518 h2518))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2499_2565 (_rows : Prices q) : hit2305 q → hit2499 q → hit2565 q → False :=
  fun h2305 h2499 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2499 h2499))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2487 (_rows : Prices q) : hit2305 q → hit2487 q → False :=
  fun h2305 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2487 h2487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2470_2623 (_rows : Prices q) : hit2305 q → hit2470 q → hit2623 q → False :=
  fun h2305 h2470 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2470 h2470))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2305_2449_2513_2574 (_rows : Prices q) : hit2305 q → hit2449 q → hit2513 q → hit2574 q → False :=
  fun h2305 h2449 h2513 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2449 h2449))) (Strict.weak (up2513 h2513))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2449_2513_2563 (_rows : Prices q) : hit2305 q → hit2449 q → hit2513 q → hit2563 q → False :=
  fun h2305 h2449 h2513 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2449 h2449))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2448_2617 (_rows : Prices q) : hit2305 q → hit2448 q → hit2617 q → False :=
  fun h2305 h2448 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2448 h2448))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2448_2514_2621 (_rows : Prices q) : hit2305 q → hit2448 q → hit2514 q → hit2621 q → False :=
  fun h2305 h2448 h2514 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2448 h2448))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2448_2513_2622 (_rows : Prices q) : hit2305 q → hit2448 q → hit2513 q → hit2622 q → False :=
  fun h2305 h2448 h2513 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2448 h2448))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2448_2474_2621 (_rows : Prices q) : hit2305 q → hit2448 q → hit2474 q → hit2621 q → False :=
  fun h2305 h2448 h2474 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2474 h2474))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2448_2470_2621 (_rows : Prices q) : hit2305 q → hit2448 q → hit2470 q → hit2621 q → False :=
  fun h2305 h2448 h2470 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2448 h2448))) (Strict.weak (up2470 h2470))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2442_2796 (_rows : Prices q) : hit2305 q → hit2442 q → hit2796 q → False :=
  fun h2305 h2442 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2442 h2442))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2435_2612_2669 (_rows : Prices q) : hit2305 q → hit2435 q → hit2612 q → hit2669 q → False :=
  fun h2305 h2435 h2612 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2669 h2669))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2305_2435_2571 (_rows : Prices q) : hit2305 q → hit2435 q → hit2571 q → False :=
  fun h2305 h2435 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2435 h2435))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2435_2551_2562 (_rows : Prices q) : hit2305 q → hit2435 q → hit2551 q → hit2562 q → False :=
  fun h2305 h2435 h2551 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2551 h2551))) (Strict.weak (up2562 h2562))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2434_2622_2634 (_rows : Prices q) : hit2305 q → hit2434 q → hit2622 q → hit2634 q → False :=
  fun h2305 h2434 h2622 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2431_2517_2622 (_rows : Prices q) : hit2305 q → hit2431 q → hit2517 q → hit2622 q → False :=
  fun h2305 h2431 h2517 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2431 h2431))) (Strict.weak (up2517 h2517))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2428 (_rows : Prices q) : hit2305 q → hit2428 q → False :=
  fun h2305 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2428 h2428))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_2426_2565 (_rows : Prices q) : hit2305 q → hit2426 q → hit2565 q → False :=
  fun h2305 h2426 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2426 h2426))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2414_2616_2804 (_rows : Prices q) : hit2305 q → hit2414 q → hit2616 q → hit2804 q → False :=
  fun h2305 h2414 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2414 h2414))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound151 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2408_2437_2625 (_rows : Prices q) : hit2305 q → hit2408 q → hit2437 q → hit2625 q → False :=
  fun h2305 h2408 h2437 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2408 h2408))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2305_2406_2440_2625 (_rows : Prices q) : hit2305 q → hit2406 q → hit2440 q → hit2625 q → False :=
  fun h2305 h2406 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2406 h2406))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2399_2440 (_rows : Prices q) : hit2305 q → hit2399 q → hit2440 q → False :=
  fun h2305 h2399 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2399 h2399))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2397_2512 (_rows : Prices q) : hit2305 q → hit2397 q → hit2512 q → False :=
  fun h2305 h2397 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2397 h2397))) (Strict.weak (up2512 h2512))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2305_2397_2443 (_rows : Prices q) : hit2305 q → hit2397 q → hit2443 q → False :=
  fun h2305 h2397 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2397 h2397))) (Strict.weak (up2443 h2443))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2396_2500_2581 (_rows : Prices q) : hit2305 q → hit2396 q → hit2500 q → hit2581 q → False :=
  fun h2305 h2396 h2500 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2396_2451_2609 (_rows : Prices q) : hit2305 q → hit2396 q → hit2451 q → hit2609 q → False :=
  fun h2305 h2396 h2451 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2394_2516 (_rows : Prices q) : hit2305 q → hit2394 q → hit2516 q → False :=
  fun h2305 h2394 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2394 h2394))) (Strict.weak (up2516 h2516))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2394_2471 (_rows : Prices q) : hit2305 q → hit2394 q → hit2471 q → False :=
  fun h2305 h2394 h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2394 h2394))) (Strict.weak (up2471 h2471))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2388_2494_2796 (_rows : Prices q) : hit2305 q → hit2388 q → hit2494 q → hit2796 q → False :=
  fun h2305 h2388 h2494 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2494 h2494))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2383_2697 (_rows : Prices q) : hit2305 q → hit2383 q → hit2697 q → False :=
  fun h2305 h2383 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2383 h2383))) (Strict.weak (up2697 h2697))) (rowBound151 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2383_2521_2564 (_rows : Prices q) : hit2305 q → hit2383 q → hit2521 q → hit2564 q → False :=
  fun h2305 h2383 h2521 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2383 h2383))) (Strict.weak (up2521 h2521))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2383_2506_2564 (_rows : Prices q) : hit2305 q → hit2383 q → hit2506 q → hit2564 q → False :=
  fun h2305 h2383 h2506 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2383 h2383))) (Strict.weak (up2506 h2506))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2383_2499_2614 (_rows : Prices q) : hit2305 q → hit2383 q → hit2499 q → hit2614 q → False :=
  fun h2305 h2383 h2499 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2383 h2383))) (Strict.weak (up2499 h2499))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2383_2449_2569 (_rows : Prices q) : hit2305 q → hit2383 q → hit2449 q → hit2569 q → False :=
  fun h2305 h2383 h2449 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2379_2435_2594_2634 (_rows : Prices q) : hit2305 q → hit2379 q → hit2435 q → hit2594 q → hit2634 q → False :=
  fun h2305 h2379 h2435 h2594 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2379 h2379))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2594 h2594))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2378_2435_2634 (_rows : Prices q) : hit2305 q → hit2378 q → hit2435 q → hit2634 q → False :=
  fun h2305 h2378 h2435 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2378 h2378))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2358_2501_2622 (_rows : Prices q) : hit2305 q → hit2358 q → hit2501 q → hit2622 q → False :=
  fun h2305 h2358 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2305 h2305))) (Strict.weak (up2358 h2358))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2305_2354_2449_2506_2613 (_rows : Prices q) : hit2305 q → hit2354 q → hit2449 q → hit2506 q → hit2613 q → False :=
  fun h2305 h2354 h2449 h2506 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2305_n2311 (_rows : Prices q) : hit2305 q → ¬ hit2311 q → False :=
  fun h2305 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2311 h2311)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2304_2785 (_rows : Prices q) : hit2304 q → hit2785 q → False :=
  fun h2304 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2785 h2785))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2684_2746 (_rows : Prices q) : hit2304 q → hit2684 q → hit2746 q → False :=
  fun h2304 h2684 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2304_2625_2734_2782 (_rows : Prices q) : hit2304 q → hit2625 q → hit2734 q → hit2782 q → False :=
  fun h2304 h2625 h2734 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2625 h2625))) (Strict.weak (up2734 h2734))) (Strict.weak (up2782 h2782))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2623_2796 (_rows : Prices q) : hit2304 q → hit2623 q → hit2796 q → False :=
  fun h2304 h2623 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2623 h2623))) (Strict.weak (up2796 h2796))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2422_2761 (_rows : Prices q) : hit2304 q → hit2422 q → hit2761 q → False :=
  fun h2304 h2422 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2422 h2422))) (Strict.weak (up2761 h2761))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2410_2804 (_rows : Prices q) : hit2304 q → hit2410 q → hit2804 q → False :=
  fun h2304 h2410 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2410 h2410))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2399 (_rows : Prices q) : hit2304 q → hit2399 q → False :=
  fun h2304 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2399 h2399))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_2398_2495_2621 (_rows : Prices q) : hit2304 q → hit2398 q → hit2495 q → hit2621 q → False :=
  fun h2304 h2398 h2495 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2398 h2398))) (Strict.weak (up2495 h2495))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2304_2396_2581 (_rows : Prices q) : hit2304 q → hit2396 q → hit2581 q → False :=
  fun h2304 h2396 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2396 h2396))) (Strict.weak (up2581 h2581))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2396_2451_2621 (_rows : Prices q) : hit2304 q → hit2396 q → hit2451 q → hit2621 q → False :=
  fun h2304 h2396 h2451 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2396 h2396))) (Strict.weak (up2451 h2451))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2395_2501 (_rows : Prices q) : hit2304 q → hit2395 q → hit2501 q → False :=
  fun h2304 h2395 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_2395_2474 (_rows : Prices q) : hit2304 q → hit2395 q → hit2474 q → False :=
  fun h2304 h2395 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2395 h2395))) (Strict.weak (up2474 h2474))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2395_2470 (_rows : Prices q) : hit2304 q → hit2395 q → hit2470 q → False :=
  fun h2304 h2395 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2395 h2395))) (Strict.weak (up2470 h2470))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_2395_2451 (_rows : Prices q) : hit2304 q → hit2395 q → hit2451 q → False :=
  fun h2304 h2395 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2395 h2395))) (Strict.weak (up2451 h2451))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2392_2437_2622 (_rows : Prices q) : hit2304 q → hit2392 q → hit2437 q → hit2622 q → False :=
  fun h2304 h2392 h2437 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2392 h2392))) (Strict.weak (up2437 h2437))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2391_2398_2474_2625 (_rows : Prices q) : hit2304 q → hit2391 q → hit2398 q → hit2474 q → hit2625 q → False :=
  fun h2304 h2391 h2398 h2474 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2391 h2391))) (Strict.weak (up2398 h2398))) (Strict.weak (up2474 h2474))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_2384_2689 (_rows : Prices q) : hit2304 q → hit2384 q → hit2689 q → False :=
  fun h2304 h2384 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2384 h2384))) (Strict.weak (up2689 h2689))) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_2384_2448_2564 (_rows : Prices q) : hit2304 q → hit2384 q → hit2448 q → hit2564 q → False :=
  fun h2304 h2384 h2448 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2384 h2384))) (Strict.weak (up2448 h2448))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2304_2384_2436_2617 (_rows : Prices q) : hit2304 q → hit2384 q → hit2436 q → hit2617 q → False :=
  fun h2304 h2384 h2436 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2384 h2384))) (Strict.weak (up2436 h2436))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2304_n2309 (_rows : Prices q) : hit2304 q → ¬ hit2309 q → False :=
  fun h2304 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2309 h2309)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2663 (_rows : Prices q) : hit2303 q → hit2663 q → False :=
  fun h2303 h2663 => Strict.close (Strict.combine (up2303 h2303) (Strict.weak (up2663 h2663))) rfl

theorem ban2303_2640_2793 (_rows : Prices q) : hit2303 q → hit2640 q → hit2793 q → False :=
  fun h2303 h2640 h2793 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2640 h2640))) (Strict.weak (up2793 h2793))) rfl

theorem ban2303_2616_2727_2810 (_rows : Prices q) : hit2303 q → hit2616 q → hit2727 q → hit2810 q → False :=
  fun h2303 h2616 h2727 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (Strict.weak (up2810 h2810))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2616_2678_2804 (_rows : Prices q) : hit2303 q → hit2616 q → hit2678 q → hit2804 q → False :=
  fun h2303 h2616 h2678 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2616 h2616))) (Strict.weak (up2678 h2678))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2303_2611_2674 (_rows : Prices q) : hit2303 q → hit2611 q → hit2674 q → False :=
  fun h2303 h2611 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2611 h2611))) (Strict.weak (up2674 h2674))) (rowBound135 _rows)) rfl

theorem ban2303_2609_2770 (_rows : Prices q) : hit2303 q → hit2609 q → hit2770 q → False :=
  fun h2303 h2609 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2609 h2609))) (Strict.weak (up2770 h2770))) (rowBound138 _rows)) rfl

theorem ban2303_2609_2675_2793 (_rows : Prices q) : hit2303 q → hit2609 q → hit2675 q → hit2793 q → False :=
  fun h2303 h2609 h2675 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) rfl

theorem ban2303_2603_2767 (_rows : Prices q) : hit2303 q → hit2603 q → hit2767 q → False :=
  fun h2303 h2603 h2767 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2603 h2603))) (Strict.weak (up2767 h2767))) rfl

theorem ban2303_2576_2717_2772 (_rows : Prices q) : hit2303 q → hit2576 q → hit2717 q → hit2772 q → False :=
  fun h2303 h2576 h2717 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2576 h2576))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2772 h2772))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2303_2561_2682 (_rows : Prices q) : hit2303 q → hit2561 q → hit2682 q → False :=
  fun h2303 h2561 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2561 h2561))) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2561_2668 (_rows : Prices q) : hit2303 q → hit2561 q → hit2668 q → False :=
  fun h2303 h2561 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2561 h2561))) (Strict.weak (up2668 h2668))) (rowBound135 _rows)) rfl

theorem ban2303_2559_2758 (_rows : Prices q) : hit2303 q → hit2559 q → hit2758 q → False :=
  fun h2303 h2559 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2559 h2559))) (Strict.weak (up2758 h2758))) (rowBound135 _rows)) rfl

theorem ban2303_2549_2746 (_rows : Prices q) : hit2303 q → hit2549 q → hit2746 q → False :=
  fun h2303 h2549 h2746 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2549 h2549))) (Strict.weak (up2746 h2746))) rfl

theorem ban2303_2505_2609_2644_2772 (_rows : Prices q) : hit2303 q → hit2505 q → hit2609 q → hit2644 q → hit2772 q → False :=
  fun h2303 h2505 h2609 h2644 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2505 h2505))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound148 _rows)) (rowBound139 _rows)) rfl

theorem ban2303_2500_2810 (_rows : Prices q) : hit2303 q → hit2500 q → hit2810 q → False :=
  fun h2303 h2500 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2500 h2500))) (Strict.weak (up2810 h2810))) (rowBound132 _rows)) rfl

theorem ban2303_2486_2576_2716 (_rows : Prices q) : hit2303 q → hit2486 q → hit2576 q → hit2716 q → False :=
  fun h2303 h2486 h2576 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2486 h2486))) (Strict.weak (up2576 h2576))) (Strict.weak (up2716 h2716))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2453_2717 (_rows : Prices q) : hit2303 q → hit2453 q → hit2717 q → False :=
  fun h2303 h2453 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2453 h2453))) (Strict.weak (up2717 h2717))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2303_2452_2764 (_rows : Prices q) : hit2303 q → hit2452 q → hit2764 q → False :=
  fun h2303 h2452 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2452 h2452))) (Strict.weak (up2764 h2764))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2441_2699_2717 (_rows : Prices q) : hit2303 q → hit2441 q → hit2699 q → hit2717 q → False :=
  fun h2303 h2441 h2699 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2441 h2441))) (Strict.weak (up2699 h2699))) (Strict.weak (up2717 h2717))) (rowBound130 _rows)) rfl

theorem ban2303_2440_2501_2570_2717 (_rows : Prices q) : hit2303 q → hit2440 q → hit2501 q → hit2570 q → hit2717 q → False :=
  fun h2303 h2440 h2501 h2570 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (Strict.weak (up2570 h2570))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2436_2625_2712 (_rows : Prices q) : hit2303 q → hit2436 q → hit2625 q → hit2712 q → False :=
  fun h2303 h2436 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2436_2616_2727 (_rows : Prices q) : hit2303 q → hit2436 q → hit2616 q → hit2727 q → False :=
  fun h2303 h2436 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2436 h2436))) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2436_2571_2712 (_rows : Prices q) : hit2303 q → hit2436 q → hit2571 q → hit2712 q → False :=
  fun h2303 h2436 h2571 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2436 h2436))) (Strict.weak (up2571 h2571))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2436_2570_2716 (_rows : Prices q) : hit2303 q → hit2436 q → hit2570 q → hit2716 q → False :=
  fun h2303 h2436 h2570 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2436 h2436))) (Strict.weak (up2570 h2570))) (Strict.weak (up2716 h2716))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2435_2616_2637_2712 (_rows : Prices q) : hit2303 q → hit2435 q → hit2616 q → hit2637 q → hit2712 q → False :=
  fun h2303 h2435 h2616 h2637 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2616 h2616))) (Strict.weak (up2637 h2637))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2435_2506_2570_2712 (_rows : Prices q) : hit2303 q → hit2435 q → hit2506 q → hit2570 q → hit2712 q → False :=
  fun h2303 h2435 h2506 h2570 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2435 h2435))) (Strict.weak (up2506 h2506))) (Strict.weak (up2570 h2570))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) rfl

theorem ban2303_2435_2500_2574_2717 (_rows : Prices q) : hit2303 q → hit2435 q → hit2500 q → hit2574 q → hit2717 q → False :=
  fun h2303 h2435 h2500 h2574 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2435 h2435))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2574 h2574))) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2430_2742 (_rows : Prices q) : hit2303 q → hit2430 q → hit2742 q → False :=
  fun h2303 h2430 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2430 h2430))) (Strict.weak (up2742 h2742))) (rowBound132 _rows)) rfl

theorem ban2303_2430_2716 (_rows : Prices q) : hit2303 q → hit2430 q → hit2716 q → False :=
  fun h2303 h2430 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2430 h2430))) (Strict.weak (up2716 h2716))) (rowBound134 _rows)) rfl

theorem ban2303_2430_2712 (_rows : Prices q) : hit2303 q → hit2430 q → hit2712 q → False :=
  fun h2303 h2430 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2430 h2430))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) rfl

theorem ban2303_2428_2616_2668_2727 (_rows : Prices q) : hit2303 q → hit2428 q → hit2616 q → hit2668 q → hit2727 q → False :=
  fun h2303 h2428 h2616 h2668 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (Strict.weak (up2668 h2668))) (Strict.weak (up2727 h2727))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2427_2500_2580_2712 (_rows : Prices q) : hit2303 q → hit2427 q → hit2500 q → hit2580 q → hit2712 q → False :=
  fun h2303 h2427 h2500 h2580 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2427 h2427))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (Strict.weak (up2712 h2712))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2427_2494_2727 (_rows : Prices q) : hit2303 q → hit2427 q → hit2494 q → hit2727 q → False :=
  fun h2303 h2427 h2494 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2427 h2427))) (Strict.weak (up2494 h2494))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2426_2616_2727 (_rows : Prices q) : hit2303 q → hit2426 q → hit2616 q → hit2727 q → False :=
  fun h2303 h2426 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2426 h2426))) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2426_2500_2727 (_rows : Prices q) : hit2303 q → hit2426 q → hit2500 q → hit2727 q → False :=
  fun h2303 h2426 h2500 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2426 h2426))) (Strict.weak (up2500 h2500))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2423_2727 (_rows : Prices q) : hit2303 q → hit2423 q → hit2727 q → False :=
  fun h2303 h2423 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2423 h2423))) (Strict.weak (up2727 h2727))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2423_2712 (_rows : Prices q) : hit2303 q → hit2423 q → hit2712 q → False :=
  fun h2303 h2423 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2423 h2423))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) rfl

theorem ban2303_2414_2494_2701_2727 (_rows : Prices q) : hit2303 q → hit2414 q → hit2494 q → hit2701 q → hit2727 q → False :=
  fun h2303 h2414 h2494 h2701 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2414 h2414))) (Strict.weak (up2494 h2494))) (Strict.weak (up2701 h2701))) (Strict.weak (up2727 h2727))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2303_2408_2500_2580_2804 (_rows : Prices q) : hit2303 q → hit2408 q → hit2500 q → hit2580 q → hit2804 q → False :=
  fun h2303 h2408 h2500 h2580 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2408 h2408))) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (Strict.weak (up2804 h2804))) (rowBound131 _rows)) rfl

theorem ban2303_2387_2616_2804 (_rows : Prices q) : hit2303 q → hit2387 q → hit2616 q → hit2804 q → False :=
  fun h2303 h2387 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2387 h2387))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2384_2433_2508_2712 (_rows : Prices q) : hit2303 q → hit2384 q → hit2433 q → hit2508 q → hit2712 q → False :=
  fun h2303 h2384 h2433 h2508 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2384 h2384))) (Strict.weak (up2433 h2433))) (Strict.weak (up2508 h2508))) (Strict.weak (up2712 h2712))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2383_2810 (_rows : Prices q) : hit2303 q → hit2383 q → hit2810 q → False :=
  fun h2303 h2383 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2383 h2383))) (Strict.weak (up2810 h2810))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2383_2764 (_rows : Prices q) : hit2303 q → hit2383 q → hit2764 q → False :=
  fun h2303 h2383 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2383 h2383))) (Strict.weak (up2764 h2764))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2364_2428_2499_2616_2727 (_rows : Prices q) : hit2303 q → hit2364 q → hit2428 q → hit2499 q → hit2616 q → hit2727 q → False :=
  fun h2303 h2364 h2428 h2499 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2364 h2364))) (Strict.weak (up2428 h2428))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2364_2414_2494_2568_2727_2804 (_rows : Prices q) : hit2303 q → hit2364 q → hit2414 q → hit2494 q → hit2568 q → hit2727 q → hit2804 q → False :=
  fun h2303 h2364 h2414 h2494 h2568 h2727 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2414 h2414))) (Strict.weak (up2414 h2414))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2568 h2568))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2360_2430_2622_2669 (_rows : Prices q) : hit2303 q → hit2360 q → hit2430 q → hit2622 q → hit2669 q → False :=
  fun h2303 h2360 h2430 h2622 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2360 h2360))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (Strict.weak (up2669 h2669))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2358_2576_2691 (_rows : Prices q) : hit2303 q → hit2358 q → hit2576 q → hit2691 q → False :=
  fun h2303 h2358 h2576 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2358 h2358))) (Strict.weak (up2576 h2576))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) rfl

theorem ban2303_2358_2494_2563_2677 (_rows : Prices q) : hit2303 q → hit2358 q → hit2494 q → hit2563 q → hit2677 q → False :=
  fun h2303 h2358 h2494 h2563 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2358 h2358))) (Strict.weak (up2494 h2494))) (Strict.weak (up2563 h2563))) (Strict.weak (up2677 h2677))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2303_2350_2430_2689 (_rows : Prices q) : hit2303 q → hit2350 q → hit2430 q → hit2689 q → False :=
  fun h2303 h2350 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2350 h2350))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound137 _rows)) rfl

theorem ban2303_2348_2804 (_rows : Prices q) : hit2303 q → hit2348 q → hit2804 q → False :=
  fun h2303 h2348 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2348 h2348))) (Strict.weak (up2804 h2804))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2303_2348_2691 (_rows : Prices q) : hit2303 q → hit2348 q → hit2691 q → False :=
  fun h2303 h2348 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2348 h2348))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2303_2336_2567_2669 (_rows : Prices q) : hit2303 q → hit2336 q → hit2567 q → hit2669 q → False :=
  fun h2303 h2336 h2567 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2336 h2336))) (Strict.weak (up2567 h2567))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound148 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2303_2324_2428_2665_2727 (_rows : Prices q) : hit2303 q → hit2324 q → hit2428 q → hit2665 q → hit2727 q → False :=
  fun h2303 h2324 h2428 h2665 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2324 h2324))) (Strict.weak (up2428 h2428))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2727 h2727))) (rowBound162 _rows)) (rowBound131 _rows)) rfl

theorem ban2303_2319_2616_2691 (_rows : Prices q) : hit2303 q → hit2319 q → hit2616 q → hit2691 q → False :=
  fun h2303 h2319 h2616 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2691 h2691))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2319_2616_2672 (_rows : Prices q) : hit2303 q → hit2319 q → hit2616 q → hit2672 q → False :=
  fun h2303 h2319 h2616 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2672 h2672))) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2303_2316_2616_2804 (_rows : Prices q) : hit2303 q → hit2316 q → hit2616 q → hit2804 q → False :=
  fun h2303 h2316 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2316 h2316))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2303_2316_2616_2691 (_rows : Prices q) : hit2303 q → hit2316 q → hit2616 q → hit2691 q → False :=
  fun h2303 h2316 h2616 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2316 h2316))) (Strict.weak (up2616 h2616))) (Strict.weak (up2691 h2691))) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2315_2616_2691 (_rows : Prices q) : hit2303 q → hit2315 q → hit2616 q → hit2691 q → False :=
  fun h2303 h2315 h2616 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2315 h2315))) (Strict.weak (up2616 h2616))) (Strict.weak (up2691 h2691))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2310_2430_2689 (_rows : Prices q) : hit2303 q → hit2310 q → hit2430 q → hit2689 q → False :=
  fun h2303 h2310 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2303_2309_2691 (_rows : Prices q) : hit2303 q → hit2309 q → hit2691 q → False :=
  fun h2303 h2309 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2309 h2309))) (Strict.weak (up2691 h2691))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2302_n2303 (_rows : Prices q) : hit2302 q → ¬ hit2303 q → False :=
  fun h2302 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2303 h2303)) (rowBound152 _rows)) (rowBound132 _rows)) rfl

theorem ban2301_2394 (_rows : Prices q) : hit2301 q → hit2394 q → False :=
  fun h2301 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2394 h2394))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2301_2309_2623 (_rows : Prices q) : hit2301 q → hit2309 q → hit2623 q → False :=
  fun h2301 h2309 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2301_2309_2617 (_rows : Prices q) : hit2301 q → hit2309 q → hit2617 q → False :=
  fun h2301 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2301_n2303 (_rows : Prices q) : hit2301 q → ¬ hit2303 q → False :=
  fun h2301 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2303 h2303)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2300_2609_2688 (_rows : Prices q) : hit2300 q → hit2609 q → hit2688 q → False :=
  fun h2300 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2300_2609_2677 (_rows : Prices q) : hit2300 q → hit2609 q → hit2677 q → False :=
  fun h2300 h2609 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2609 h2609))) (Strict.weak (up2677 h2677))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2300_2410_2616 (_rows : Prices q) : hit2300 q → hit2410 q → hit2616 q → False :=
  fun h2300 h2410 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2410 h2410))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2400_2494 (_rows : Prices q) : hit2300 q → hit2400 q → hit2494 q → False :=
  fun h2300 h2400 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2400 h2400))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2399 (_rows : Prices q) : hit2300 q → hit2399 q → False :=
  fun h2300 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2399 h2399))) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2396_2477_2727 (_rows : Prices q) : hit2300 q → hit2396 q → hit2477 q → hit2727 q → False :=
  fun h2300 h2396 h2477 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2396 h2396))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2300_2384_2617_2736 (_rows : Prices q) : hit2300 q → hit2384 q → hit2617 q → hit2736 q → False :=
  fun h2300 h2384 h2617 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2384 h2384))) (Strict.weak (up2617 h2617))) (Strict.weak (up2736 h2736))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2384_2477_2532_2727 (_rows : Prices q) : hit2300 q → hit2384 q → hit2477 q → hit2532 q → hit2727 q → False :=
  fun h2300 h2384 h2477 h2532 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2384 h2384))) (Strict.weak (up2477 h2477))) (Strict.weak (up2532 h2532))) (Strict.weak (up2727 h2727))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2383_2619 (_rows : Prices q) : hit2300 q → hit2383 q → hit2619 q → False :=
  fun h2300 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2382_2625 (_rows : Prices q) : hit2300 q → hit2382 q → hit2625 q → False :=
  fun h2300 h2382 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2382 h2382))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2378_2423 (_rows : Prices q) : hit2300 q → hit2378 q → hit2423 q → False :=
  fun h2300 h2378 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2378 h2378))) (Strict.weak (up2423 h2423))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2364_2430_2621_2685 (_rows : Prices q) : hit2300 q → hit2364 q → hit2430 q → hit2621 q → hit2685 q → False :=
  fun h2300 h2364 h2430 h2621 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2300_2360_2616 (_rows : Prices q) : hit2300 q → hit2360 q → hit2616 q → False :=
  fun h2300 h2360 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2360 h2360))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2358_2576 (_rows : Prices q) : hit2300 q → hit2358 q → hit2576 q → False :=
  fun h2300 h2358 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2358 h2358))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2357_2430 (_rows : Prices q) : hit2300 q → hit2357 q → hit2430 q → False :=
  fun h2300 h2357 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2357 h2357))) (Strict.weak (up2430 h2430))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2355_2383_2430_2628 (_rows : Prices q) : hit2300 q → hit2355 q → hit2383 q → hit2430 q → hit2628 q → False :=
  fun h2300 h2355 h2383 h2430 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2355 h2355))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2300_2352_2430 (_rows : Prices q) : hit2300 q → hit2352 q → hit2430 q → False :=
  fun h2300 h2352 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2351_2430 (_rows : Prices q) : hit2300 q → hit2351 q → hit2430 q → False :=
  fun h2300 h2351 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2351 h2351))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2348 (_rows : Prices q) : hit2300 q → hit2348 q → False :=
  fun h2300 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2348 h2348))) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2319_2355_2609 (_rows : Prices q) : hit2300 q → hit2319 q → hit2355 q → hit2609 q → False :=
  fun h2300 h2319 h2355 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2319 h2319))) (Strict.weak (up2355 h2355))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2300_2310_2383_2430_2477 (_rows : Prices q) : hit2300 q → hit2310 q → hit2383 q → hit2430 q → hit2477 q → False :=
  fun h2300 h2310 h2383 h2430 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2430 h2430))) (Strict.weak (up2477 h2477))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2300_2309_2396_2625 (_rows : Prices q) : hit2300 q → hit2309 q → hit2396 q → hit2625 q → False :=
  fun h2300 h2309 h2396 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2299_n2303 (_rows : Prices q) : hit2299 q → ¬ hit2303 q → False :=
  fun h2299 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2303 h2303)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2298_n2303 (_rows : Prices q) : hit2298 q → ¬ hit2303 q → False :=
  fun h2298 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down2303 h2303)) (rowBound143 _rows)) (rowBound130 _rows)) rfl

theorem ban2297_2640 (_rows : Prices q) : hit2297 q → hit2640 q → False :=
  fun h2297 h2640 => Strict.close (Strict.combine (up2297 h2297) (Strict.weak (up2640 h2640))) rfl

theorem ban2297_2500_2563_2644 (_rows : Prices q) : hit2297 q → hit2500 q → hit2563 q → hit2644 q → False :=
  fun h2297 h2500 h2563 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2644 h2644))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2297_2348_2565 (_rows : Prices q) : hit2297 q → hit2348 q → hit2565 q → False :=
  fun h2297 h2348 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2348 h2348))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2297_2315_2616_2641 (_rows : Prices q) : hit2297 q → hit2315 q → hit2616 q → hit2641 q → False :=
  fun h2297 h2315 h2616 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2315 h2315))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2641 h2641))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2297_2315_2388_2609 (_rows : Prices q) : hit2297 q → hit2315 q → hit2388 q → hit2609 q → False :=
  fun h2297 h2315 h2388 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (Strict.weak (up2315 h2315))) (Strict.weak (up2388 h2388))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2296_2622_2678 (_rows : Prices q) : hit2296 q → hit2622 q → hit2678 q → False :=
  fun h2296 h2622 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2622 h2622))) (Strict.weak (up2678 h2678))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2296_2609 (_rows : Prices q) : hit2296 q → hit2609 q → False :=
  fun h2296 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2296_2561 (_rows : Prices q) : hit2296 q → hit2561 q → False :=
  fun h2296 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2296_2560 (_rows : Prices q) : hit2296 q → hit2560 q → False :=
  fun h2296 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2296_2559 (_rows : Prices q) : hit2296 q → hit2559 q → False :=
  fun h2296 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2296_2500_2568 (_rows : Prices q) : hit2296 q → hit2500 q → hit2568 q → False :=
  fun h2296 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2296_2494_2573 (_rows : Prices q) : hit2296 q → hit2494 q → hit2573 q → False :=
  fun h2296 h2494 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2494 h2494))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2296_2477_2562 (_rows : Prices q) : hit2296 q → hit2477 q → hit2562 q → False :=
  fun h2296 h2477 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2477 h2477))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2296_2430_2621 (_rows : Prices q) : hit2296 q → hit2430 q → hit2621 q → False :=
  fun h2296 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2296_2428_2621_2727 (_rows : Prices q) : hit2296 q → hit2428 q → hit2621 q → hit2727 q → False :=
  fun h2296 h2428 h2621 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2428 h2428))) (Strict.weak (up2621 h2621))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2296_2383_2614 (_rows : Prices q) : hit2296 q → hit2383 q → hit2614 q → False :=
  fun h2296 h2383 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2383 h2383))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2296_2383_2564 (_rows : Prices q) : hit2296 q → hit2383 q → hit2564 q → False :=
  fun h2296 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2296_2310_2512_2617 (_rows : Prices q) : hit2296 q → hit2310 q → hit2512 q → hit2617 q → False :=
  fun h2296 h2310 h2512 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2310 h2310))) (Strict.weak (up2512 h2512))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2296_n2267 (_rows : Prices q) : hit2296 q → ¬ hit2267 q → False :=
  fun h2296 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2267 h2267)) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2295_2625_2678 (_rows : Prices q) : hit2295 q → hit2625 q → hit2678 q → False :=
  fun h2295 h2625 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2625 h2625))) (Strict.weak (up2678 h2678))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2295_2621_2701 (_rows : Prices q) : hit2295 q → hit2621 q → hit2701 q → False :=
  fun h2295 h2621 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2621 h2621))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2295_2620_2678 (_rows : Prices q) : hit2295 q → hit2620 q → hit2678 q → False :=
  fun h2295 h2620 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2620 h2620))) (Strict.weak (up2678 h2678))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2620_2675 (_rows : Prices q) : hit2295 q → hit2620 q → hit2675 q → False :=
  fun h2295 h2620 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2620 h2620))) (Strict.weak (up2675 h2675))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2616_2727 (_rows : Prices q) : hit2295 q → hit2616 q → hit2727 q → False :=
  fun h2295 h2616 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2616 h2616))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2609_2727 (_rows : Prices q) : hit2295 q → hit2609 q → hit2727 q → False :=
  fun h2295 h2609 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2609 h2609))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2609_2720 (_rows : Prices q) : hit2295 q → hit2609 q → hit2720 q → False :=
  fun h2295 h2609 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2609 h2609))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2295_2570_2667 (_rows : Prices q) : hit2295 q → hit2570 q → hit2667 q → False :=
  fun h2295 h2570 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2570 h2570))) (Strict.weak (up2667 h2667))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2295_2506_2559 (_rows : Prices q) : hit2295 q → hit2506 q → hit2559 q → False :=
  fun h2295 h2506 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2506 h2506))) (Strict.weak (up2559 h2559))) (rowBound132 _rows)) rfl

theorem ban2295_2504_2579_2609 (_rows : Prices q) : hit2295 q → hit2504 q → hit2579 q → hit2609 q → False :=
  fun h2295 h2504 h2579 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2504 h2504))) (Strict.weak (up2579 h2579))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2295_2504_2570_2592 (_rows : Prices q) : hit2295 q → hit2504 q → hit2570 q → hit2592 q → False :=
  fun h2295 h2504 h2570 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2504 h2504))) (Strict.weak (up2570 h2570))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2500_2573_2593 (_rows : Prices q) : hit2295 q → hit2500 q → hit2573 q → hit2593 q → False :=
  fun h2295 h2500 h2573 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2573 h2573))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2295_2500_2563_2714 (_rows : Prices q) : hit2295 q → hit2500 q → hit2563 q → hit2714 q → False :=
  fun h2295 h2500 h2563 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (Strict.weak (up2714 h2714))) (rowBound164 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2295_2494_2562_2612_2720 (_rows : Prices q) : hit2295 q → hit2494 q → hit2562 q → hit2612 q → hit2720 q → False :=
  fun h2295 h2494 h2562 h2612 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (Strict.weak (up2612 h2612))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2295_2477_2727 (_rows : Prices q) : hit2295 q → hit2477 q → hit2727 q → False :=
  fun h2295 h2477 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2477 h2477))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2452_2621 (_rows : Prices q) : hit2295 q → hit2452 q → hit2621 q → False :=
  fun h2295 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2430_2620_2710 (_rows : Prices q) : hit2295 q → hit2430 q → hit2620 q → hit2710 q → False :=
  fun h2295 h2430 h2620 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2430 h2430))) (Strict.weak (up2620 h2620))) (Strict.weak (up2710 h2710))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2430_2556 (_rows : Prices q) : hit2295 q → hit2430 q → hit2556 q → False :=
  fun h2295 h2430 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2430 h2430))) (Strict.weak (up2556 h2556))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2295_2430_2505_2562_2621 (_rows : Prices q) : hit2295 q → hit2430 q → hit2505 q → hit2562 q → hit2621 q → False :=
  fun h2295 h2430 h2505 h2562 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2295_2357_2383_2609 (_rows : Prices q) : hit2295 q → hit2357 q → hit2383 q → hit2609 q → False :=
  fun h2295 h2357 h2383 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2609 h2609))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2357_2383_2564 (_rows : Prices q) : hit2295 q → hit2357 q → hit2383 q → hit2564 q → False :=
  fun h2295 h2357 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2351_2494_2560 (_rows : Prices q) : hit2295 q → hit2351 q → hit2494 q → hit2560 q → False :=
  fun h2295 h2351 h2494 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2351 h2351))) (Strict.weak (up2494 h2494))) (Strict.weak (up2560 h2560))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2351_2383_2428_2576 (_rows : Prices q) : hit2295 q → hit2351 q → hit2383 q → hit2428 q → hit2576 q → False :=
  fun h2295 h2351 h2383 h2428 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2324_2609_2671 (_rows : Prices q) : hit2295 q → hit2324 q → hit2609 q → hit2671 q → False :=
  fun h2295 h2324 h2609 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2324 h2324))) (Strict.weak (up2609 h2609))) (Strict.weak (up2671 h2671))) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2295_2317_2383_2564 (_rows : Prices q) : hit2295 q → hit2317 q → hit2383 q → hit2564 q → False :=
  fun h2295 h2317 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2317 h2317))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2311_2383_2428_2621 (_rows : Prices q) : hit2295 q → hit2311 q → hit2383 q → hit2428 q → hit2621 q → False :=
  fun h2295 h2311 h2383 h2428 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2311 h2311))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2621 h2621))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2295_2310_2430_2571 (_rows : Prices q) : hit2295 q → hit2310 q → hit2430 q → hit2571 q → False :=
  fun h2295 h2310 h2430 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2295_2309_2617 (_rows : Prices q) : hit2295 q → hit2309 q → hit2617 q → False :=
  fun h2295 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2295_2309_2384_2428_2570 (_rows : Prices q) : hit2295 q → hit2309 q → hit2384 q → hit2428 q → hit2570 q → False :=
  fun h2295 h2309 h2384 h2428 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2295_2306_2500_2624 (_rows : Prices q) : hit2295 q → hit2306 q → hit2500 q → hit2624 q → False :=
  fun h2295 h2306 h2500 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2306 h2306))) (Strict.weak (up2500 h2500))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2295_2305_2430_2571 (_rows : Prices q) : hit2295 q → hit2305 q → hit2430 q → hit2571 q → False :=
  fun h2295 h2305 h2430 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2305 h2305))) (Strict.weak (up2430 h2430))) (Strict.weak (up2571 h2571))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2295_n2291 (_rows : Prices q) : hit2295 q → ¬ hit2291 q → False :=
  fun h2295 h2291 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2291 h2291)) (rowBound134 _rows)) rfl

theorem ban2295_n2297 (_rows : Prices q) : hit2295 q → ¬ hit2297 q → False :=
  fun h2295 h2297 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2297 h2297)) (rowBound138 _rows)) rfl

theorem ban2294_n2303 (_rows : Prices q) : hit2294 q → ¬ hit2303 q → False :=
  fun h2294 h2303 => Strict.close (Strict.combine (Strict.combine (up2294 h2294) (down2303 h2303)) (rowBound163 _rows)) rfl

theorem ban2293_2386_2500_2622 (_rows : Prices q) : hit2293 q → hit2386 q → hit2500 q → hit2622 q → False :=
  fun h2293 h2386 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2386 h2386))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2384_2616_2746 (_rows : Prices q) : hit2293 q → hit2384 q → hit2616 q → hit2746 q → False :=
  fun h2293 h2384 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2384 h2384))) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2384_2434_2625 (_rows : Prices q) : hit2293 q → hit2384 q → hit2434 q → hit2625 q → False :=
  fun h2293 h2384 h2434 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2384 h2384))) (Strict.weak (up2434 h2434))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2384_2430 (_rows : Prices q) : hit2293 q → hit2384 q → hit2430 q → False :=
  fun h2293 h2384 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2383_2619 (_rows : Prices q) : hit2293 q → hit2383 q → hit2619 q → False :=
  fun h2293 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2383_2616_2746 (_rows : Prices q) : hit2293 q → hit2383 q → hit2616 q → hit2746 q → False :=
  fun h2293 h2383 h2616 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2383 h2383))) (Strict.weak (up2616 h2616))) (Strict.weak (up2746 h2746))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2383_2561 (_rows : Prices q) : hit2293 q → hit2383 q → hit2561 q → False :=
  fun h2293 h2383 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2383 h2383))) (Strict.weak (up2561 h2561))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2293_2351_2383_2398_2443_2625 (_rows : Prices q) : hit2293 q → hit2351 q → hit2383 q → hit2398 q → hit2443 q → hit2625 q → False :=
  fun h2293 h2351 h2383 h2398 h2443 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2383 h2383))) (Strict.weak (up2398 h2398))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2293_2324_2609_2669 (_rows : Prices q) : hit2293 q → hit2324 q → hit2609 q → hit2669 q → False :=
  fun h2293 h2324 h2609 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2324 h2324))) (Strict.weak (up2609 h2609))) (Strict.weak (up2669 h2669))) (rowBound135 _rows)) rfl

theorem ban2293_2316_2399_2430_2622 (_rows : Prices q) : hit2293 q → hit2316 q → hit2399 q → hit2430 q → hit2622 q → False :=
  fun h2293 h2316 h2399 h2430 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2316 h2316))) (Strict.weak (up2316 h2316))) (Strict.weak (up2399 h2399))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2292_2625 (_rows : Prices q) : hit2292 q → hit2625 q → False :=
  fun h2292 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2292_2430_2593 (_rows : Prices q) : hit2292 q → hit2430 q → hit2593 q → False :=
  fun h2292 h2430 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (Strict.weak (up2430 h2430))) (Strict.weak (up2593 h2593))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2291_2603 (_rows : Prices q) : hit2291 q → hit2603 q → False :=
  fun h2291 h2603 => Strict.close (Strict.combine (up2291 h2291) (Strict.weak (up2603 h2603))) rfl

theorem ban2291_2555_2609_2751 (_rows : Prices q) : hit2291 q → hit2555 q → hit2609 q → hit2751 q → False :=
  fun h2291 h2555 h2609 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2555 h2555))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (rowBound150 _rows)) (rowBound139 _rows)) rfl

theorem ban2291_2500_2607_2613 (_rows : Prices q) : hit2291 q → hit2500 q → hit2607 q → hit2613 q → False :=
  fun h2291 h2500 h2607 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2607 h2607))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2291_2500_2592 (_rows : Prices q) : hit2291 q → hit2500 q → hit2592 q → False :=
  fun h2291 h2500 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2500 h2500))) (Strict.weak (up2592 h2592))) (rowBound139 _rows)) rfl

theorem ban2291_2500_2555_2614 (_rows : Prices q) : hit2291 q → hit2500 q → hit2555 q → hit2614 q → False :=
  fun h2291 h2500 h2555 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2500 h2500))) (Strict.weak (up2555 h2555))) (Strict.weak (up2614 h2614))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2291_2452_2613_2742 (_rows : Prices q) : hit2291 q → hit2452 q → hit2613 q → hit2742 q → False :=
  fun h2291 h2452 h2613 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up2742 h2742))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2443_2504_2567_2613 (_rows : Prices q) : hit2291 q → hit2443 q → hit2504 q → hit2567 q → hit2613 q → False :=
  fun h2291 h2443 h2504 h2567 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2291_2443_2503_2562_2621 (_rows : Prices q) : hit2291 q → hit2443 q → hit2503 q → hit2562 q → hit2621 q → False :=
  fun h2291 h2443 h2503 h2562 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2291_2443_2503_2562_2613 (_rows : Prices q) : hit2291 q → hit2443 q → hit2503 q → hit2562 q → hit2613 q → False :=
  fun h2291 h2443 h2503 h2562 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2443 h2443))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2291_2441_2647_2717 (_rows : Prices q) : hit2291 q → hit2441 q → hit2647 q → hit2717 q → False :=
  fun h2291 h2441 h2647 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2441 h2441))) (Strict.weak (up2647 h2647))) (Strict.weak (up2717 h2717))) (rowBound139 _rows)) rfl

theorem ban2291_2430_2505_2609_2637 (_rows : Prices q) : hit2291 q → hit2430 q → hit2505 q → hit2609 q → hit2637 q → False :=
  fun h2291 h2430 h2505 h2609 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2430 h2430))) (Strict.weak (up2505 h2505))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2291_2430_2503_2562_2613 (_rows : Prices q) : hit2291 q → hit2430 q → hit2503 q → hit2562 q → hit2613 q → False :=
  fun h2291 h2430 h2503 h2562 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2430 h2430))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2291_2400_2430_2578 (_rows : Prices q) : hit2291 q → hit2400 q → hit2430 q → hit2578 q → False :=
  fun h2291 h2400 h2430 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2400 h2400))) (Strict.weak (up2430 h2430))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2291_2396_2549_2804 (_rows : Prices q) : hit2291 q → hit2396 q → hit2549 q → hit2804 q → False :=
  fun h2291 h2396 h2549 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2395_2470_2578 (_rows : Prices q) : hit2291 q → hit2395 q → hit2470 q → hit2578 q → False :=
  fun h2291 h2395 h2470 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2395 h2395))) (Strict.weak (up2470 h2470))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2394_2553 (_rows : Prices q) : hit2291 q → hit2394 q → hit2553 q → False :=
  fun h2291 h2394 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2394 h2394))) (Strict.weak (up2553 h2553))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2386_2496_2609_2621 (_rows : Prices q) : hit2291 q → hit2386 q → hit2496 q → hit2609 q → hit2621 q → False :=
  fun h2291 h2386 h2496 h2609 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2386 h2386))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2291_2384_2619_2669 (_rows : Prices q) : hit2291 q → hit2384 q → hit2619 q → hit2669 q → False :=
  fun h2291 h2384 h2619 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2384 h2384))) (Strict.weak (up2619 h2619))) (Strict.weak (up2669 h2669))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2384_2494_2561 (_rows : Prices q) : hit2291 q → hit2384 q → hit2494 q → hit2561 q → False :=
  fun h2291 h2384 h2494 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2384 h2384))) (Strict.weak (up2494 h2494))) (Strict.weak (up2561 h2561))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2291_2384_2443_2572 (_rows : Prices q) : hit2291 q → hit2384 q → hit2443 q → hit2572 q → False :=
  fun h2291 h2384 h2443 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2572 h2572))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2291_2383_2625_2808 (_rows : Prices q) : hit2291 q → hit2383 q → hit2625 q → hit2808 q → False :=
  fun h2291 h2383 h2625 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2383 h2383))) (Strict.weak (up2625 h2625))) (Strict.weak (up2808 h2808))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2383_2502_2621 (_rows : Prices q) : hit2291 q → hit2383 q → hit2502 q → hit2621 q → False :=
  fun h2291 h2383 h2502 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2383 h2383))) (Strict.weak (up2502 h2502))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2383_2433_2621 (_rows : Prices q) : hit2291 q → hit2383 q → hit2433 q → hit2621 q → False :=
  fun h2291 h2383 h2433 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2383 h2383))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2379_2443_2593_2634 (_rows : Prices q) : hit2291 q → hit2379 q → hit2443 q → hit2593 q → hit2634 q → False :=
  fun h2291 h2379 h2443 h2593 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2379 h2379))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2593 h2593))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2291_2364_2625_2684 (_rows : Prices q) : hit2291 q → hit2364 q → hit2625 q → hit2684 q → False :=
  fun h2291 h2364 h2625 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2364 h2364))) (Strict.weak (up2625 h2625))) (Strict.weak (up2684 h2684))) (rowBound139 _rows)) rfl

theorem ban2291_2357_2383_2500_2622 (_rows : Prices q) : hit2291 q → hit2357 q → hit2383 q → hit2500 q → hit2622 q → False :=
  fun h2291 h2357 h2383 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2357 h2357))) (Strict.weak (up2383 h2383))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2291_2348_2452_2594 (_rows : Prices q) : hit2291 q → hit2348 q → hit2452 q → hit2594 q → False :=
  fun h2291 h2348 h2452 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2348 h2348))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2291_2324_2625_2672 (_rows : Prices q) : hit2291 q → hit2324 q → hit2625 q → hit2672 q → False :=
  fun h2291 h2324 h2625 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2324 h2324))) (Strict.weak (up2625 h2625))) (Strict.weak (up2672 h2672))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2291_2324_2609_2669 (_rows : Prices q) : hit2291 q → hit2324 q → hit2609 q → hit2669 q → False :=
  fun h2291 h2324 h2609 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2324 h2324))) (Strict.weak (up2609 h2609))) (Strict.weak (up2669 h2669))) (rowBound138 _rows)) rfl

theorem ban2291_2319_2616_2804 (_rows : Prices q) : hit2291 q → hit2319 q → hit2616 q → hit2804 q → False :=
  fun h2291 h2319 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2291_2312_2448_2609_2638 (_rows : Prices q) : hit2291 q → hit2312 q → hit2448 q → hit2609 q → hit2638 q → False :=
  fun h2291 h2312 h2448 h2609 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2312 h2312))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2291_2312_2394_2443_2578 (_rows : Prices q) : hit2291 q → hit2312 q → hit2394 q → hit2443 q → hit2578 q → False :=
  fun h2291 h2312 h2394 h2443 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2312 h2312))) (Strict.weak (up2394 h2394))) (Strict.weak (up2443 h2443))) (Strict.weak (up2578 h2578))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2291_2309_2407_2430_2622 (_rows : Prices q) : hit2291 q → hit2309 q → hit2407 q → hit2430 q → hit2622 q → False :=
  fun h2291 h2309 h2407 h2430 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2291_2305_2512_2617 (_rows : Prices q) : hit2291 q → hit2305 q → hit2512 q → hit2617 q → False :=
  fun h2291 h2305 h2512 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2305 h2305))) (Strict.weak (up2512 h2512))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2291_2305_2351_2494_2594_2634 (_rows : Prices q) : hit2291 q → hit2305 q → hit2351 q → hit2494 q → hit2594 q → hit2634 q → False :=
  fun h2291 h2305 h2351 h2494 h2594 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2305 h2305))) (Strict.weak (up2351 h2351))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2594 h2594))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2290_n2303 (_rows : Prices q) : hit2290 q → ¬ hit2303 q → False :=
  fun h2290 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (down2303 h2303)) (rowBound148 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2289_2539_2659 (_rows : Prices q) : hit2289 q → hit2539 q → hit2659 q → False :=
  fun h2289 h2539 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2539 h2539))) (Strict.weak (up2659 h2659))) (rowBound139 _rows)) rfl

theorem ban2289_2500_2563 (_rows : Prices q) : hit2289 q → hit2500 q → hit2563 q → False :=
  fun h2289 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2289_2443_2567 (_rows : Prices q) : hit2289 q → hit2443 q → hit2567 q → False :=
  fun h2289 h2443 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2443 h2443))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2289_2395_2430 (_rows : Prices q) : hit2289 q → hit2395 q → hit2430 q → False :=
  fun h2289 h2395 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2395 h2395))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2289_2389_2575 (_rows : Prices q) : hit2289 q → hit2389 q → hit2575 q → False :=
  fun h2289 h2389 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2389 h2389))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2289_2383_2564 (_rows : Prices q) : hit2289 q → hit2383 q → hit2564 q → False :=
  fun h2289 h2383 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2383 h2383))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2289_2360_2430_2594 (_rows : Prices q) : hit2289 q → hit2360 q → hit2430 q → hit2594 q → False :=
  fun h2289 h2360 h2430 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2360 h2360))) (Strict.weak (up2430 h2430))) (Strict.weak (up2594 h2594))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2289_2311_2616_2796 (_rows : Prices q) : hit2289 q → hit2311 q → hit2616 q → hit2796 q → False :=
  fun h2289 h2311 h2616 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2311 h2311))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2289_2311_2609_2796 (_rows : Prices q) : hit2289 q → hit2311 q → hit2609 q → hit2796 q → False :=
  fun h2289 h2311 h2609 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2311 h2311))) (Strict.weak (up2609 h2609))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2289_2311_2350_2398_2430_2594 (_rows : Prices q) : hit2289 q → hit2311 q → hit2350 q → hit2398 q → hit2430 q → hit2594 q → False :=
  fun h2289 h2311 h2350 h2398 h2430 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2311 h2311))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2288_2500_2539_2727 (_rows : Prices q) : hit2288 q → hit2500 q → hit2539 q → hit2727 q → False :=
  fun h2288 h2500 h2539 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2500 h2500))) (Strict.weak (up2539 h2539))) (Strict.weak (up2727 h2727))) (rowBound136 _rows)) rfl

theorem ban2288_2441_2616_2720 (_rows : Prices q) : hit2288 q → hit2441 q → hit2616 q → hit2720 q → False :=
  fun h2288 h2441 h2616 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2441 h2441))) (Strict.weak (up2616 h2616))) (Strict.weak (up2720 h2720))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2288_2430 (_rows : Prices q) : hit2288 q → hit2430 q → False :=
  fun h2288 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2288_2399_2433 (_rows : Prices q) : hit2288 q → hit2399 q → hit2433 q → False :=
  fun h2288 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2288_2388_2398_2609 (_rows : Prices q) : hit2288 q → hit2388 q → hit2398 q → hit2609 q → False :=
  fun h2288 h2388 h2398 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2388 h2388))) (Strict.weak (up2398 h2398))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2288_2387_2494_2562 (_rows : Prices q) : hit2288 q → hit2387 q → hit2494 q → hit2562 q → False :=
  fun h2288 h2387 h2494 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2387 h2387))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2288_2384_2428_2625 (_rows : Prices q) : hit2288 q → hit2384 q → hit2428 q → hit2625 q → False :=
  fun h2288 h2384 h2428 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2287_n2303 (_rows : Prices q) : hit2287 q → ¬ hit2303 q → False :=
  fun h2287 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2303 h2303)) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2286_2435_2501_2622 (_rows : Prices q) : hit2286 q → hit2435 q → hit2501 q → hit2622 q → False :=
  fun h2286 h2435 h2501 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (Strict.weak (up2435 h2435))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2286_n2303 (_rows : Prices q) : hit2286 q → ¬ hit2303 q → False :=
  fun h2286 h2303 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2303 h2303)) (rowBound152 _rows)) rfl

theorem ban2285_2616_2796 (_rows : Prices q) : hit2285 q → hit2616 q → hit2796 q → False :=
  fun h2285 h2616 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2616 h2616))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2616_2782 (_rows : Prices q) : hit2285 q → hit2616 q → hit2782 q → False :=
  fun h2285 h2616 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2616 h2616))) (Strict.weak (up2782 h2782))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2285_2609_2796 (_rows : Prices q) : hit2285 q → hit2609 q → hit2796 q → False :=
  fun h2285 h2609 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2609 h2609))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2609_2785 (_rows : Prices q) : hit2285 q → hit2609 q → hit2785 q → False :=
  fun h2285 h2609 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2609 h2609))) (Strict.weak (up2785 h2785))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2285_2603_2767 (_rows : Prices q) : hit2285 q → hit2603 q → hit2767 q → False :=
  fun h2285 h2603 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2603 h2603))) (Strict.weak (up2767 h2767))) (rowBound151 _rows)) rfl

theorem ban2285_2505_2559 (_rows : Prices q) : hit2285 q → hit2505 q → hit2559 q → False :=
  fun h2285 h2505 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2505 h2505))) (Strict.weak (up2559 h2559))) (rowBound136 _rows)) rfl

theorem ban2285_2500_2568_2751 (_rows : Prices q) : hit2285 q → hit2500 q → hit2568 q → hit2751 q → False :=
  fun h2285 h2500 h2568 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2751 h2751))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2285_2487_2500 (_rows : Prices q) : hit2285 q → hit2487 q → hit2500 q → False :=
  fun h2285 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2285_2486_2625 (_rows : Prices q) : hit2285 q → hit2486 q → hit2625 q → False :=
  fun h2285 h2486 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2486 h2486))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2485_2609_2727 (_rows : Prices q) : hit2285 q → hit2485 q → hit2609 q → hit2727 q → False :=
  fun h2285 h2485 h2609 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2727 h2727))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2478 (_rows : Prices q) : hit2285 q → hit2478 q → False :=
  fun h2285 h2478 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2478 h2478))) (rowBound134 _rows)) rfl

theorem ban2285_2470_2624 (_rows : Prices q) : hit2285 q → hit2470 q → hit2624 q → False :=
  fun h2285 h2470 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2470 h2470))) (Strict.weak (up2624 h2624))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2440_2616_2712 (_rows : Prices q) : hit2285 q → hit2440 q → hit2616 q → hit2712 q → False :=
  fun h2285 h2440 h2616 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (Strict.weak (up2712 h2712))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2436_2617 (_rows : Prices q) : hit2285 q → hit2436 q → hit2617 q → False :=
  fun h2285 h2436 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2436 h2436))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2427_2500_2622 (_rows : Prices q) : hit2285 q → hit2427 q → hit2500 q → hit2622 q → False :=
  fun h2285 h2427 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2427 h2427))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2422_2430_2705 (_rows : Prices q) : hit2285 q → hit2422 q → hit2430 q → hit2705 q → False :=
  fun h2285 h2422 h2430 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2422 h2422))) (Strict.weak (up2430 h2430))) (Strict.weak (up2705 h2705))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2414_2430_2695 (_rows : Prices q) : hit2285 q → hit2414 q → hit2430 q → hit2695 q → False :=
  fun h2285 h2414 h2430 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2414 h2414))) (Strict.weak (up2430 h2430))) (Strict.weak (up2695 h2695))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2285_2410_2440_2625 (_rows : Prices q) : hit2285 q → hit2410 q → hit2440 q → hit2625 q → False :=
  fun h2285 h2410 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2410 h2410))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2408_2446_2609 (_rows : Prices q) : hit2285 q → hit2408 q → hit2446 q → hit2609 q → False :=
  fun h2285 h2408 h2446 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2408 h2408))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2408_2440_2616 (_rows : Prices q) : hit2285 q → hit2408 q → hit2440 q → hit2616 q → False :=
  fun h2285 h2408 h2440 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2408 h2408))) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2407_2430 (_rows : Prices q) : hit2285 q → hit2407 q → hit2430 q → False :=
  fun h2285 h2407 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2407 h2407))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2405_2446_2609 (_rows : Prices q) : hit2285 q → hit2405 q → hit2446 q → hit2609 q → False :=
  fun h2285 h2405 h2446 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2405 h2405))) (Strict.weak (up2446 h2446))) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2399_2804 (_rows : Prices q) : hit2285 q → hit2399 q → hit2804 q → False :=
  fun h2285 h2399 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2399 h2399))) (Strict.weak (up2804 h2804))) (rowBound151 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2399_2440 (_rows : Prices q) : hit2285 q → hit2399 q → hit2440 q → False :=
  fun h2285 h2399 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2399 h2399))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2398_2500_2622_2804 (_rows : Prices q) : hit2285 q → hit2398 q → hit2500 q → hit2622 q → hit2804 q → False :=
  fun h2285 h2398 h2500 h2622 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (Strict.weak (up2804 h2804))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2398_2471_2625 (_rows : Prices q) : hit2285 q → hit2398 q → hit2471 q → hit2625 q → False :=
  fun h2285 h2398 h2471 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2398 h2398))) (Strict.weak (up2471 h2471))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2396_2435_2635 (_rows : Prices q) : hit2285 q → hit2396 q → hit2435 q → hit2635 q → False :=
  fun h2285 h2396 h2435 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2396 h2396))) (Strict.weak (up2435 h2435))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2396_2433_2570 (_rows : Prices q) : hit2285 q → hit2396 q → hit2433 q → hit2570 q → False :=
  fun h2285 h2396 h2433 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2396 h2396))) (Strict.weak (up2433 h2433))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2394_2502 (_rows : Prices q) : hit2285 q → hit2394 q → hit2502 q → False :=
  fun h2285 h2394 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2394 h2394))) (Strict.weak (up2502 h2502))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2386_2481_2609 (_rows : Prices q) : hit2285 q → hit2386 q → hit2481 q → hit2609 q → False :=
  fun h2285 h2386 h2481 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2386 h2386))) (Strict.weak (up2481 h2481))) (Strict.weak (up2609 h2609))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2384_2430_2516 (_rows : Prices q) : hit2285 q → hit2384 q → hit2430 q → hit2516 q → False :=
  fun h2285 h2384 h2430 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2384 h2384))) (Strict.weak (up2430 h2430))) (Strict.weak (up2516 h2516))) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2383_2487 (_rows : Prices q) : hit2285 q → hit2383 q → hit2487 q → False :=
  fun h2285 h2383 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2383_2453_2742 (_rows : Prices q) : hit2285 q → hit2383 q → hit2453 q → hit2742 q → False :=
  fun h2285 h2383 h2453 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2285_2383_2449_2619 (_rows : Prices q) : hit2285 q → hit2383 q → hit2449 q → hit2619 q → False :=
  fun h2285 h2383 h2449 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2449 h2449))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2285_2383_2428 (_rows : Prices q) : hit2285 q → hit2383 q → hit2428 q → False :=
  fun h2285 h2383 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2383 h2383))) (Strict.weak (up2428 h2428))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2380_2430_2689 (_rows : Prices q) : hit2285 q → hit2380 q → hit2430 q → hit2689 q → False :=
  fun h2285 h2380 h2430 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2380 h2380))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2689 h2689))) (rowBound151 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2377_2448_2565 (_rows : Prices q) : hit2285 q → hit2377 q → hit2448 q → hit2565 q → False :=
  fun h2285 h2377 h2448 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2377 h2377))) (Strict.weak (up2448 h2448))) (Strict.weak (up2565 h2565))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2371_2383_2494 (_rows : Prices q) : hit2285 q → hit2371 q → hit2383 q → hit2494 q → False :=
  fun h2285 h2371 h2383 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2371 h2371))) (Strict.weak (up2383 h2383))) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2368_2430_2501 (_rows : Prices q) : hit2285 q → hit2368 q → hit2430 q → hit2501 q → False :=
  fun h2285 h2368 h2430 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2285_2367_2430_2514 (_rows : Prices q) : hit2285 q → hit2367 q → hit2430 q → hit2514 q → False :=
  fun h2285 h2367 h2430 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2367 h2367))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2514 h2514))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2364_2430_2691 (_rows : Prices q) : hit2285 q → hit2364 q → hit2430 q → hit2691 q → False :=
  fun h2285 h2364 h2430 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2364 h2364))) (Strict.weak (up2430 h2430))) (Strict.weak (up2691 h2691))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2364_2414_2443_2609_2804 (_rows : Prices q) : hit2285 q → hit2364 q → hit2414 q → hit2443 q → hit2609 q → hit2804 q → False :=
  fun h2285 h2364 h2414 h2443 h2609 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2364 h2364))) (Strict.weak (up2414 h2414))) (Strict.weak (up2443 h2443))) (Strict.weak (up2609 h2609))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2357_2430 (_rows : Prices q) : hit2285 q → hit2357 q → hit2430 q → False :=
  fun h2285 h2357 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2357 h2357))) (Strict.weak (up2430 h2430))) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2356_2430 (_rows : Prices q) : hit2285 q → hit2356 q → hit2430 q → False :=
  fun h2285 h2356 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2355_2494_2569 (_rows : Prices q) : hit2285 q → hit2355 q → hit2494 q → hit2569 q → False :=
  fun h2285 h2355 h2494 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2355 h2355))) (Strict.weak (up2494 h2494))) (Strict.weak (up2494 h2494))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2355_2440_2616 (_rows : Prices q) : hit2285 q → hit2355 q → hit2440 q → hit2616 q → False :=
  fun h2285 h2355 h2440 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2355 h2355))) (Strict.weak (up2440 h2440))) (Strict.weak (up2616 h2616))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2355_2430_2501_2574 (_rows : Prices q) : hit2285 q → hit2355 q → hit2430 q → hit2501 q → hit2574 q → False :=
  fun h2285 h2355 h2430 h2501 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2355 h2355))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2501 h2501))) (Strict.weak (up2574 h2574))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2354_2430_2569 (_rows : Prices q) : hit2285 q → hit2354 q → hit2430 q → hit2569 q → False :=
  fun h2285 h2354 h2430 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2354 h2354))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2569 h2569))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2352_2430_2479 (_rows : Prices q) : hit2285 q → hit2352 q → hit2430 q → hit2479 q → False :=
  fun h2285 h2352 h2430 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2352 h2352))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2479 h2479))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2348_2440 (_rows : Prices q) : hit2285 q → hit2348 q → hit2440 q → False :=
  fun h2285 h2348 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2348 h2348))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_2335_2354_2616_2688 (_rows : Prices q) : hit2285 q → hit2335 q → hit2354 q → hit2616 q → hit2688 q → False :=
  fun h2285 h2335 h2354 h2616 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2285 h2285))) (Strict.weak (up2335 h2335))) (Strict.weak (up2354 h2354))) (Strict.weak (up2616 h2616))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2324_2448_2671 (_rows : Prices q) : hit2285 q → hit2324 q → hit2448 q → hit2671 q → False :=
  fun h2285 h2324 h2448 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2324 h2324))) (Strict.weak (up2448 h2448))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2324_2435_2671 (_rows : Prices q) : hit2285 q → hit2324 q → hit2435 q → hit2671 q → False :=
  fun h2285 h2324 h2435 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2324 h2324))) (Strict.weak (up2435 h2435))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2285_2310_2383_2425_2430 (_rows : Prices q) : hit2285 q → hit2310 q → hit2383 q → hit2425 q → hit2430 q → False :=
  fun h2285 h2310 h2383 h2425 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2310 h2310))) (Strict.weak (up2383 h2383))) (Strict.weak (up2425 h2425))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2285_2309_2396_2742 (_rows : Prices q) : hit2285 q → hit2309 q → hit2396 q → hit2742 q → False :=
  fun h2285 h2309 h2396 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2285_n2303 (_rows : Prices q) : hit2285 q → ¬ hit2303 q → False :=
  fun h2285 h2303 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (down2303 h2303)) (rowBound151 _rows)) rfl

theorem ban2284_2616_2804 (_rows : Prices q) : hit2284 q → hit2616 q → hit2804 q → False :=
  fun h2284 h2616 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2616 h2616))) (Strict.weak (up2804 h2804))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2284_2494 (_rows : Prices q) : hit2284 q → hit2494 q → False :=
  fun h2284 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2494 h2494))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2284_2436_2616 (_rows : Prices q) : hit2284 q → hit2436 q → hit2616 q → False :=
  fun h2284 h2436 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2436 h2436))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2284_2435_2603 (_rows : Prices q) : hit2284 q → hit2435 q → hit2603 q → False :=
  fun h2284 h2435 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2435 h2435))) (Strict.weak (up2603 h2603))) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2284_2430 (_rows : Prices q) : hit2284 q → hit2430 q → False :=
  fun h2284 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2284_2415_2433 (_rows : Prices q) : hit2284 q → hit2415 q → hit2433 q → False :=
  fun h2284 h2415 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2415 h2415))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2284_2399_2433 (_rows : Prices q) : hit2284 q → hit2399 q → hit2433 q → False :=
  fun h2284 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2284_2357_2440_2625 (_rows : Prices q) : hit2284 q → hit2357 q → hit2440 q → hit2625 q → False :=
  fun h2284 h2357 h2440 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2357 h2357))) (Strict.weak (up2440 h2440))) (Strict.weak (up2625 h2625))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2284_2309_2440 (_rows : Prices q) : hit2284 q → hit2309 q → hit2440 q → False :=
  fun h2284 h2309 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2309 h2309))) (Strict.weak (up2440 h2440))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2283_2440_2501 (_rows : Prices q) : hit2283 q → hit2440 q → hit2501 q → False :=
  fun h2283 h2440 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2440 h2440))) (Strict.weak (up2501 h2501))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2283_2440_2500 (_rows : Prices q) : hit2283 q → hit2440 q → hit2500 q → False :=
  fun h2283 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2283_2436_2625 (_rows : Prices q) : hit2283 q → hit2436 q → hit2625 q → False :=
  fun h2283 h2436 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2283_2433_2452_2621 (_rows : Prices q) : hit2283 q → hit2433 q → hit2452 q → hit2621 q → False :=
  fun h2283 h2433 h2452 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2283 h2283))) (Strict.weak (up2433 h2433))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2283_2430 (_rows : Prices q) : hit2283 q → hit2430 q → False :=
  fun h2283 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2283_2427_2625 (_rows : Prices q) : hit2283 q → hit2427 q → hit2625 q → False :=
  fun h2283 h2427 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2427 h2427))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2283_2399_2433 (_rows : Prices q) : hit2283 q → hit2399 q → hit2433 q → False :=
  fun h2283 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2283_2336_2431 (_rows : Prices q) : hit2283 q → hit2336 q → hit2431 q → False :=
  fun h2283 h2336 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2336 h2336))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2283_2309_2440 (_rows : Prices q) : hit2283 q → hit2309 q → hit2440 q → False :=
  fun h2283 h2309 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2309 h2309))) (Strict.weak (up2440 h2440))) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2282_2441_2705 (_rows : Prices q) : hit2282 q → hit2441 q → hit2705 q → False :=
  fun h2282 h2441 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2441 h2441))) (Strict.weak (up2705 h2705))) (rowBound130 _rows)) rfl

theorem ban2282_2440_2500 (_rows : Prices q) : hit2282 q → hit2440 q → hit2500 q → False :=
  fun h2282 h2440 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2440 h2440))) (Strict.weak (up2500 h2500))) (rowBound138 _rows)) (rowBound132 _rows)) rfl

theorem ban2282_2436_2625 (_rows : Prices q) : hit2282 q → hit2436 q → hit2625 q → False :=
  fun h2282 h2436 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2436 h2436))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2282_2436_2570 (_rows : Prices q) : hit2282 q → hit2436 q → hit2570 q → False :=
  fun h2282 h2436 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2436 h2436))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) rfl

theorem ban2282_2435_2688 (_rows : Prices q) : hit2282 q → hit2435 q → hit2688 q → False :=
  fun h2282 h2435 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2435 h2435))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound165 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2282_2435_2609_2720 (_rows : Prices q) : hit2282 q → hit2435 q → hit2609 q → hit2720 q → False :=
  fun h2282 h2435 h2609 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2435 h2435))) (Strict.weak (up2609 h2609))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2282_2435_2549 (_rows : Prices q) : hit2282 q → hit2435 q → hit2549 q → False :=
  fun h2282 h2435 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2435 h2435))) (Strict.weak (up2549 h2549))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2282_2433_2480 (_rows : Prices q) : hit2282 q → hit2433 q → hit2480 q → False :=
  fun h2282 h2433 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2433 h2433))) (Strict.weak (up2480 h2480))) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2282_2430 (_rows : Prices q) : hit2282 q → hit2430 q → False :=
  fun h2282 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2282_2399_2428 (_rows : Prices q) : hit2282 q → hit2399 q → hit2428 q → False :=
  fun h2282 h2399 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2399 h2399))) (Strict.weak (up2428 h2428))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2282_2388_2435_2570 (_rows : Prices q) : hit2282 q → hit2388 q → hit2435 q → hit2570 q → False :=
  fun h2282 h2388 h2435 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2388 h2388))) (Strict.weak (up2435 h2435))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2282_2377_2431 (_rows : Prices q) : hit2282 q → hit2377 q → hit2431 q → False :=
  fun h2282 h2377 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2377 h2377))) (Strict.weak (up2431 h2431))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2282_2309_2440 (_rows : Prices q) : hit2282 q → hit2309 q → hit2440 q → False :=
  fun h2282 h2309 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up2309 h2309))) (Strict.weak (up2440 h2440))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2281_2660 (_rows : Prices q) : hit2281 q → hit2660 q → False :=
  fun h2281 h2660 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2660 h2660))) (rowBound148 _rows)) rfl

theorem ban2281_2453 (_rows : Prices q) : hit2281 q → hit2453 q → False :=
  fun h2281 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound130 _rows)) rfl

theorem ban2281_n2282 (_rows : Prices q) : hit2281 q → ¬ hit2282 q → False :=
  fun h2281 h2282 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2282 h2282)) (rowBound134 _rows)) rfl

theorem ban2281_n2283 (_rows : Prices q) : hit2281 q → ¬ hit2283 q → False :=
  fun h2281 h2283 => Strict.close (Strict.combine (Strict.combine (up2281 h2281) (down2283 h2283)) (rowBound138 _rows)) rfl

theorem ban2280_n2303 (_rows : Prices q) : hit2280 q → ¬ hit2303 q → False :=
  fun h2280 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2303 h2303)) (rowBound147 _rows)) (rowBound133 _rows)) rfl

theorem ban2279_n2252 (_rows : Prices q) : hit2279 q → ¬ hit2252 q → False :=
  fun h2279 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2252 h2252)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2279_n2260 (_rows : Prices q) : hit2279 q → ¬ hit2260 q → False :=
  fun h2279 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2260 h2260)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2279_n2266 (_rows : Prices q) : hit2279 q → ¬ hit2266 q → False :=
  fun h2279 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2266 h2266)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2279_n2275 (_rows : Prices q) : hit2279 q → ¬ hit2275 q → False :=
  fun h2279 h2275 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2275 h2275)) (rowBound133 _rows)) rfl

theorem ban2279_n2278 (_rows : Prices q) : hit2279 q → ¬ hit2278 q → False :=
  fun h2279 h2278 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2278 h2278)) (rowBound135 _rows)) rfl

theorem ban2279_n2295 (_rows : Prices q) : hit2279 q → ¬ hit2295 q → False :=
  fun h2279 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2295 h2295)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2279_n2300 (_rows : Prices q) : hit2279 q → ¬ hit2300 q → False :=
  fun h2279 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2300 h2300)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2278_2705 (_rows : Prices q) : hit2278 q → hit2705 q → False :=
  fun h2278 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2647 (_rows : Prices q) : hit2278 q → hit2647 q → False :=
  fun h2278 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2647 h2647))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2278_2633 (_rows : Prices q) : hit2278 q → hit2633 q → False :=
  fun h2278 h2633 => Strict.close (Strict.combine (up2278 h2278) (Strict.weak (up2633 h2633))) rfl

theorem ban2278_2625_2634_2793 (_rows : Prices q) : hit2278 q → hit2625 q → hit2634 q → hit2793 q → False :=
  fun h2278 h2625 h2634 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2625 h2625))) (Strict.weak (up2634 h2634))) (Strict.weak (up2793 h2793))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2278_2616_2726 (_rows : Prices q) : hit2278 q → hit2616 q → hit2726 q → False :=
  fun h2278 h2616 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2616 h2616))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2278_2609_2674 (_rows : Prices q) : hit2278 q → hit2609 q → hit2674 q → False :=
  fun h2278 h2609 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2609 h2609))) (Strict.weak (up2674 h2674))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2278_2609_2637_2796 (_rows : Prices q) : hit2278 q → hit2609 q → hit2637 q → hit2796 q → False :=
  fun h2278 h2609 h2637 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2609 h2609))) (Strict.weak (up2637 h2637))) (Strict.weak (up2796 h2796))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2278_2605 (_rows : Prices q) : hit2278 q → hit2605 q → False :=
  fun h2278 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2605 h2605))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2604 (_rows : Prices q) : hit2278 q → hit2604 q → False :=
  fun h2278 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2604 h2604))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2570_2669 (_rows : Prices q) : hit2278 q → hit2570 q → hit2669 q → False :=
  fun h2278 h2570 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2570 h2570))) (Strict.weak (up2669 h2669))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2278_2553 (_rows : Prices q) : hit2278 q → hit2553 q → False :=
  fun h2278 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2553 h2553))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2551 (_rows : Prices q) : hit2278 q → hit2551 q → False :=
  fun h2278 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2551 h2551))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2549 (_rows : Prices q) : hit2278 q → hit2549 q → False :=
  fun h2278 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2549 h2549))) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2548 (_rows : Prices q) : hit2278 q → hit2548 q → False :=
  fun h2278 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2548 h2548))) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2512_2637 (_rows : Prices q) : hit2278 q → hit2512 q → hit2637 q → False :=
  fun h2278 h2512 h2637 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2512 h2512))) (Strict.weak (up2637 h2637))) rfl

theorem ban2278_2500_2808 (_rows : Prices q) : hit2278 q → hit2500 q → hit2808 q → False :=
  fun h2278 h2500 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2500 h2500))) (Strict.weak (up2808 h2808))) (rowBound164 _rows)) (rowBound132 _rows)) rfl

theorem ban2278_2500_2568_2636 (_rows : Prices q) : hit2278 q → hit2500 q → hit2568 q → hit2636 q → False :=
  fun h2278 h2500 h2568 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (Strict.weak (up2636 h2636))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2278_2453_2621 (_rows : Prices q) : hit2278 q → hit2453 q → hit2621 q → False :=
  fun h2278 h2453 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2453 h2453))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2443_2504_2562_2594 (_rows : Prices q) : hit2278 q → hit2443 q → hit2504 q → hit2562 q → hit2594 q → False :=
  fun h2278 h2443 h2504 h2562 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2443 h2443))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (Strict.weak (up2594 h2594))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2399_2433_2727 (_rows : Prices q) : hit2278 q → hit2399 q → hit2433 q → hit2727 q → False :=
  fun h2278 h2399 h2433 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2727 h2727))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2399_2433_2628 (_rows : Prices q) : hit2278 q → hit2399 q → hit2433 q → hit2628 q → False :=
  fun h2278 h2399 h2433 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (Strict.weak (up2628 h2628))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2392_2625_2635 (_rows : Prices q) : hit2278 q → hit2392 q → hit2625 q → hit2635 q → False :=
  fun h2278 h2392 h2625 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2392 h2392))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2391_2516_2616 (_rows : Prices q) : hit2278 q → hit2391 q → hit2516 q → hit2616 q → False :=
  fun h2278 h2391 h2516 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2391 h2391))) (Strict.weak (up2516 h2516))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2391_2443_2487_2637 (_rows : Prices q) : hit2278 q → hit2391 q → hit2443 q → hit2487 q → hit2637 q → False :=
  fun h2278 h2391 h2443 h2487 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2443 h2443))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2390_2471_2616 (_rows : Prices q) : hit2278 q → hit2390 q → hit2471 q → hit2616 q → False :=
  fun h2278 h2390 h2471 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2390 h2390))) (Strict.weak (up2471 h2471))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2386_2496_2609_2621 (_rows : Prices q) : hit2278 q → hit2386 q → hit2496 q → hit2609 q → hit2621 q → False :=
  fun h2278 h2386 h2496 h2609 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2386 h2386))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2278_2384_2500_2635 (_rows : Prices q) : hit2278 q → hit2384 q → hit2500 q → hit2635 q → False :=
  fun h2278 h2384 h2500 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_2383_2742 (_rows : Prices q) : hit2278 q → hit2383 q → hit2742 q → False :=
  fun h2278 h2383 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2383 h2383))) (Strict.weak (up2742 h2742))) (rowBound164 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2383_2635 (_rows : Prices q) : hit2278 q → hit2383 q → hit2635 q → False :=
  fun h2278 h2383 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2383 h2383))) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2383_2453_2629 (_rows : Prices q) : hit2278 q → hit2383 q → hit2453 q → hit2629 q → False :=
  fun h2278 h2383 h2453 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2383 h2383))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2629 h2629))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2278_2364_2684 (_rows : Prices q) : hit2278 q → hit2364 q → hit2684 q → False :=
  fun h2278 h2364 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2364 h2364))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound165 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2358_2494_2580_2634 (_rows : Prices q) : hit2278 q → hit2358 q → hit2494 q → hit2580 q → hit2634 q → False :=
  fun h2278 h2358 h2494 h2580 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2358 h2358))) (Strict.weak (up2494 h2494))) (Strict.weak (up2580 h2580))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2278_2310_2443_2470_2594 (_rows : Prices q) : hit2278 q → hit2310 q → hit2443 q → hit2470 q → hit2594 q → False :=
  fun h2278 h2310 h2443 h2470 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2443 h2443))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2305_2448_2616_2634 (_rows : Prices q) : hit2278 q → hit2305 q → hit2448 q → hit2616 q → hit2634 q → False :=
  fun h2278 h2305 h2448 h2616 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2305 h2305))) (Strict.weak (up2448 h2448))) (Strict.weak (up2616 h2616))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2305_2448_2609_2634 (_rows : Prices q) : hit2278 q → hit2305 q → hit2448 q → hit2609 q → hit2634 q → False :=
  fun h2278 h2305 h2448 h2609 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2305 h2305))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2278_2304_2518_2637 (_rows : Prices q) : hit2278 q → hit2304 q → hit2518 q → hit2637 q → False :=
  fun h2278 h2304 h2518 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2304 h2304))) (Strict.weak (up2518 h2518))) (Strict.weak (up2637 h2637))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2278_2304_2384_2443_2564 (_rows : Prices q) : hit2278 q → hit2304 q → hit2384 q → hit2443 q → hit2564 q → False :=
  fun h2278 h2304 h2384 h2443 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2304 h2304))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2564 h2564))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_n2255 (_rows : Prices q) : hit2278 q → ¬ hit2255 q → False :=
  fun h2278 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2255 h2255)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2278_n2258 (_rows : Prices q) : hit2278 q → ¬ hit2258 q → False :=
  fun h2278 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2258 h2258)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2278_n2260 (_rows : Prices q) : hit2278 q → ¬ hit2260 q → False :=
  fun h2278 h2260 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2260 h2260)) (rowBound139 _rows)) rfl

theorem ban2278_n2267 (_rows : Prices q) : hit2278 q → ¬ hit2267 q → False :=
  fun h2278 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2267 h2267)) (rowBound164 _rows)) (rowBound139 _rows)) rfl

theorem ban2278_n2291 (_rows : Prices q) : hit2278 q → ¬ hit2291 q → False :=
  fun h2278 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2291 h2291)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2278_n2295 (_rows : Prices q) : hit2278 q → ¬ hit2295 q → False :=
  fun h2278 h2295 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2295 h2295)) (rowBound138 _rows)) rfl

theorem ban2278_n2297 (_rows : Prices q) : hit2278 q → ¬ hit2297 q → False :=
  fun h2278 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2297 h2297)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2277_n2261 (_rows : Prices q) : hit2277 q → ¬ hit2261 q → False :=
  fun h2277 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2261 h2261)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2277_n2274 (_rows : Prices q) : hit2277 q → ¬ hit2274 q → False :=
  fun h2277 h2274 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2274 h2274)) (rowBound133 _rows)) rfl

theorem ban2277_n2295 (_rows : Prices q) : hit2277 q → ¬ hit2295 q → False :=
  fun h2277 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2295 h2295)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2277_n2296 (_rows : Prices q) : hit2277 q → ¬ hit2296 q → False :=
  fun h2277 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2296 h2296)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2276_2705 (_rows : Prices q) : hit2276 q → hit2705 q → False :=
  fun h2276 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2705 h2705))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem ban2276_2688 (_rows : Prices q) : hit2276 q → hit2688 q → False :=
  fun h2276 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2688 h2688))) (rowBound160 _rows)) (rowBound131 _rows)) rfl

theorem ban2276_2662 (_rows : Prices q) : hit2276 q → hit2662 q → False :=
  fun h2276 h2662 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2662 h2662))) (rowBound160 _rows)) rfl

theorem ban2276_2616 (_rows : Prices q) : hit2276 q → hit2616 q → False :=
  fun h2276 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2276_2609 (_rows : Prices q) : hit2276 q → hit2609 q → False :=
  fun h2276 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2609 h2609))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2276_2500_2622 (_rows : Prices q) : hit2276 q → hit2500 q → hit2622 q → False :=
  fun h2276 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2276_2470_2622 (_rows : Prices q) : hit2276 q → hit2470 q → hit2622 q → False :=
  fun h2276 h2470 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2470 h2470))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2276_2453_2622 (_rows : Prices q) : hit2276 q → hit2453 q → hit2622 q → False :=
  fun h2276 h2453 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2453 h2453))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2276_2453_2612 (_rows : Prices q) : hit2276 q → hit2453 q → hit2612 q → False :=
  fun h2276 h2453 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2453 h2453))) (Strict.weak (up2612 h2612))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2276_2430_2621 (_rows : Prices q) : hit2276 q → hit2430 q → hit2621 q → False :=
  fun h2276 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2276_2383_2746 (_rows : Prices q) : hit2276 q → hit2383 q → hit2746 q → False :=
  fun h2276 h2383 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2383 h2383))) (Strict.weak (up2746 h2746))) (rowBound165 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2276_2383_2619 (_rows : Prices q) : hit2276 q → hit2383 q → hit2619 q → False :=
  fun h2276 h2383 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2383 h2383))) (Strict.weak (up2619 h2619))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2276_2383_2566 (_rows : Prices q) : hit2276 q → hit2383 q → hit2566 q → False :=
  fun h2276 h2383 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2383 h2383))) (Strict.weak (up2566 h2566))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2276_2310_2430_2617 (_rows : Prices q) : hit2276 q → hit2310 q → hit2430 q → hit2617 q → False :=
  fun h2276 h2310 h2430 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (Strict.weak (up2310 h2310))) (Strict.weak (up2430 h2430))) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2276_2309_2617 (_rows : Prices q) : hit2276 q → hit2309 q → hit2617 q → False :=
  fun h2276 h2309 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2309 h2309))) (Strict.weak (up2617 h2617))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban2276_n2246 (_rows : Prices q) : hit2276 q → ¬ hit2246 q → False :=
  fun h2276 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2246 h2246)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem ban2276_n2253 (_rows : Prices q) : hit2276 q → ¬ hit2253 q → False :=
  fun h2276 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2253 h2253)) (rowBound139 _rows)) (rowBound133 _rows)) rfl

theorem ban2275_2453 (_rows : Prices q) : hit2275 q → hit2453 q → False :=
  fun h2275 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2453 h2453))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2452 (_rows : Prices q) : hit2275 q → hit2452 q → False :=
  fun h2275 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2452 h2452))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2275_2447_2633 (_rows : Prices q) : hit2275 q → hit2447 q → hit2633 q → False :=
  fun h2275 h2447 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2447 h2447))) (Strict.weak (up2633 h2633))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2275_2399_2433 (_rows : Prices q) : hit2275 q → hit2399 q → hit2433 q → False :=
  fun h2275 h2399 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2399 h2399))) (Strict.weak (up2433 h2433))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem ban2275_2391_2430 (_rows : Prices q) : hit2275 q → hit2391 q → hit2430 q → False :=
  fun h2275 h2391 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2275_2388_2570 (_rows : Prices q) : hit2275 q → hit2388 q → hit2570 q → False :=
  fun h2275 h2388 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2388 h2388))) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2275_2388_2500_2622 (_rows : Prices q) : hit2275 q → hit2388 q → hit2500 q → hit2622 q → False :=
  fun h2275 h2388 h2500 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2388 h2388))) (Strict.weak (up2500 h2500))) (Strict.weak (up2622 h2622))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2275_2384_2512 (_rows : Prices q) : hit2275 q → hit2384 q → hit2512 q → False :=
  fun h2275 h2384 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2384 h2384))) (Strict.weak (up2512 h2512))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2275_2365_2388 (_rows : Prices q) : hit2275 q → hit2365 q → hit2388 q → False :=
  fun h2275 h2365 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2336_2386_2625 (_rows : Prices q) : hit2275 q → hit2336 q → hit2386 q → hit2625 q → False :=
  fun h2275 h2336 h2386 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2336 h2336))) (Strict.weak (up2386 h2386))) (Strict.weak (up2625 h2625))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2324_2705 (_rows : Prices q) : hit2275 q → hit2324 q → hit2705 q → False :=
  fun h2275 h2324 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2324 h2324))) (Strict.weak (up2705 h2705))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2324_2688 (_rows : Prices q) : hit2275 q → hit2324 q → hit2688 q → False :=
  fun h2275 h2324 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2324 h2324))) (Strict.weak (up2688 h2688))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2319_2616 (_rows : Prices q) : hit2275 q → hit2319 q → hit2616 q → False :=
  fun h2275 h2319 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2319 h2319))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2311_2512 (_rows : Prices q) : hit2275 q → hit2311 q → hit2512 q → False :=
  fun h2275 h2311 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2311 h2311))) (Strict.weak (up2512 h2512))) (rowBound130 _rows)) rfl

theorem ban2275_2310_2495_2616 (_rows : Prices q) : hit2275 q → hit2310 q → hit2495 q → hit2616 q → False :=
  fun h2275 h2310 h2495 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2310 h2310))) (Strict.weak (up2495 h2495))) (Strict.weak (up2616 h2616))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2275_2309 (_rows : Prices q) : hit2275 q → hit2309 q → False :=
  fun h2275 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2309 h2309))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2307_2662 (_rows : Prices q) : hit2275 q → hit2307 q → hit2662 q → False :=
  fun h2275 h2307 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2307 h2307))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound134 _rows)) rfl

theorem ban2275_2305_2512 (_rows : Prices q) : hit2275 q → hit2305 q → hit2512 q → False :=
  fun h2275 h2305 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2305 h2305))) (Strict.weak (up2512 h2512))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_2305_2510 (_rows : Prices q) : hit2275 q → hit2305 q → hit2510 q → False :=
  fun h2275 h2305 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2305 h2305))) (Strict.weak (up2510 h2510))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem ban2275_n2252 (_rows : Prices q) : hit2275 q → ¬ hit2252 q → False :=
  fun h2275 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2252 h2252)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2275_n2255 (_rows : Prices q) : hit2275 q → ¬ hit2255 q → False :=
  fun h2275 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2255 h2255)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2274_2576 (_rows : Prices q) : hit2274 q → hit2576 q → False :=
  fun h2274 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2576 h2576))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2274_2570 (_rows : Prices q) : hit2274 q → hit2570 q → False :=
  fun h2274 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2570 h2570))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2274_2561 (_rows : Prices q) : hit2274 q → hit2561 q → False :=
  fun h2274 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2561 h2561))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban2274_2560 (_rows : Prices q) : hit2274 q → hit2560 q → False :=
  fun h2274 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2560 h2560))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2559 (_rows : Prices q) : hit2274 q → hit2559 q → False :=
  fun h2274 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2559 h2559))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2274_2548 (_rows : Prices q) : hit2274 q → hit2548 q → False :=
  fun h2274 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2548 h2548))) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2274_2501_2568_2717 (_rows : Prices q) : hit2274 q → hit2501 q → hit2568 q → hit2717 q → False :=
  fun h2274 h2501 h2568 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2501 h2501))) (Strict.weak (up2568 h2568))) (Strict.weak (up2717 h2717))) (rowBound148 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2500_2580 (_rows : Prices q) : hit2274 q → hit2500 q → hit2580 q → False :=
  fun h2274 h2500 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2500 h2500))) (Strict.weak (up2580 h2580))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2274_2500_2563 (_rows : Prices q) : hit2274 q → hit2500 q → hit2563 q → False :=
  fun h2274 h2500 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2500 h2500))) (Strict.weak (up2563 h2563))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2274_2495_2573 (_rows : Prices q) : hit2274 q → hit2495 q → hit2573 q → False :=
  fun h2274 h2495 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2495 h2495))) (Strict.weak (up2573 h2573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban2274_2494_2589_2633_2802 (_rows : Prices q) : hit2274 q → hit2494 q → hit2589 q → hit2633 q → hit2802 q → False :=
  fun h2274 h2494 h2589 h2633 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2494 h2494))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2633 h2633))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound165 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem ban2274_2494_2579 (_rows : Prices q) : hit2274 q → hit2494 q → hit2579 q → False :=
  fun h2274 h2494 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2494 h2494))) (Strict.weak (up2579 h2579))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2274_2494_2567 (_rows : Prices q) : hit2274 q → hit2494 q → hit2567 q → False :=
  fun h2274 h2494 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2494 h2494))) (Strict.weak (up2567 h2567))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2274_2494_2562 (_rows : Prices q) : hit2274 q → hit2494 q → hit2562 q → False :=
  fun h2274 h2494 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2494 h2494))) (Strict.weak (up2562 h2562))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Landing.La23411AT
