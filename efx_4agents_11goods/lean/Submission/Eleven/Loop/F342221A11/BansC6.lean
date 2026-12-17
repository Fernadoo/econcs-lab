import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2148_2602_2966 (_rows : Prices q) : hit2148 q → hit2602 q → hit2966 q → False :=
  fun h2148 h2602 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2602 h2602))) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2828_2972 (_rows : Prices q) : hit2148 q → hit2602 q → hit2828 q → hit2972 q → False :=
  fun h2148 h2602 h2828 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2602 h2602))) (Strict.weak (up2828 h2828))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2706_2823_2972 (_rows : Prices q) : hit2148 q → hit2602 q → hit2706 q → hit2823 q → hit2972 q → False :=
  fun h2148 h2602 h2706 h2823 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2706 h2706))) (Strict.weak (up2823 h2823))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2696_3005 (_rows : Prices q) : hit2148 q → hit2602 q → hit2696 q → hit3005 q → False :=
  fun h2148 h2602 h2696 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2602 h2602))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3005 h3005))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2696_2987 (_rows : Prices q) : hit2148 q → hit2602 q → hit2696 q → hit2987 q → False :=
  fun h2148 h2602 h2696 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2602 h2602))) (Strict.weak (up2696 h2696))) (Strict.weak (up2987 h2987))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2696_2960 (_rows : Prices q) : hit2148 q → hit2602 q → hit2696 q → hit2960 q → False :=
  fun h2148 h2602 h2696 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2602 h2602))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2602_2675_2972 (_rows : Prices q) : hit2148 q → hit2602 q → hit2675 q → hit2972 q → False :=
  fun h2148 h2602 h2675 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2675 h2675))) (Strict.weak (up2972 h2972))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2148_2602_2674_2968 (_rows : Prices q) : hit2148 q → hit2602 q → hit2674 q → hit2968 q → False :=
  fun h2148 h2602 h2674 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2602 h2602))) (Strict.weak (up2674 h2674))) (Strict.weak (up2968 h2968))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2148_2602_2663_2972 (_rows : Prices q) : hit2148 q → hit2602 q → hit2663 q → hit2972 q → False :=
  fun h2148 h2602 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2602 h2602))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (rowBound122 _rows)) rfl

theorem ban2148_2601_2616 (_rows : Prices q) : hit2148 q → hit2601 q → hit2616 q → False :=
  fun h2148 h2601 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2601 h2601))) (Strict.weak (up2616 h2616))) (rowBound90 _rows)) (rowBound112 _rows)) rfl

theorem ban2148_2597_2655 (_rows : Prices q) : hit2148 q → hit2597 q → hit2655 q → False :=
  fun h2148 h2597 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2597 h2597))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2597_2616_2663 (_rows : Prices q) : hit2148 q → hit2597 q → hit2616 q → hit2663 q → False :=
  fun h2148 h2597 h2616 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2597 h2597))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2596_2880 (_rows : Prices q) : hit2148 q → hit2596 q → hit2880 q → False :=
  fun h2148 h2596 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2596 h2596))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2596_2696_2770 (_rows : Prices q) : hit2148 q → hit2596 q → hit2696 q → hit2770 q → False :=
  fun h2148 h2596 h2696 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2593_2880 (_rows : Prices q) : hit2148 q → hit2593 q → hit2880 q → False :=
  fun h2148 h2593 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2593 h2593))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2593_2740 (_rows : Prices q) : hit2148 q → hit2593 q → hit2740 q → False :=
  fun h2148 h2593 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2593 h2593))) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2593_2663_2972 (_rows : Prices q) : hit2148 q → hit2593 q → hit2663 q → hit2972 q → False :=
  fun h2148 h2593 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2593_2663_2742 (_rows : Prices q) : hit2148 q → hit2593 q → hit2663 q → hit2742 q → False :=
  fun h2148 h2593 h2663 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2593 h2593))) (Strict.weak (up2663 h2663))) (Strict.weak (up2742 h2742))) (rowBound122 _rows)) rfl

theorem ban2148_2593_2655_2696 (_rows : Prices q) : hit2148 q → hit2593 q → hit2655 q → hit2696 q → False :=
  fun h2148 h2593 h2655 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2593 h2593))) (Strict.weak (up2655 h2655))) (Strict.weak (up2696 h2696))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2589_2616_2696 (_rows : Prices q) : hit2148 q → hit2589 q → hit2616 q → hit2696 q → False :=
  fun h2148 h2589 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2589 h2589))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2584_2880 (_rows : Prices q) : hit2148 q → hit2584 q → hit2880 q → False :=
  fun h2148 h2584 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2584 h2584))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2581_2880 (_rows : Prices q) : hit2148 q → hit2581 q → hit2880 q → False :=
  fun h2148 h2581 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2581 h2581))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2579_2880 (_rows : Prices q) : hit2148 q → hit2579 q → hit2880 q → False :=
  fun h2148 h2579 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2579 h2579))) (Strict.weak (up2880 h2880))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2579_2828 (_rows : Prices q) : hit2148 q → hit2579 q → hit2828 q → False :=
  fun h2148 h2579 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2579 h2579))) (Strict.weak (up2828 h2828))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2579_2663 (_rows : Prices q) : hit2148 q → hit2579 q → hit2663 q → False :=
  fun h2148 h2579 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2579 h2579))) (Strict.weak (up2663 h2663))) (rowBound122 _rows)) rfl

theorem ban2148_2579_2662 (_rows : Prices q) : hit2148 q → hit2579 q → hit2662 q → False :=
  fun h2148 h2579 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2662 h2662))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2569_2696 (_rows : Prices q) : hit2148 q → hit2569 q → hit2696 q → False :=
  fun h2148 h2569 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2569 h2569))) (Strict.weak (up2696 h2696))) (rowBound99 _rows)) rfl

theorem ban2148_2567_2706_2972 (_rows : Prices q) : hit2148 q → hit2567 q → hit2706 q → hit2972 q → False :=
  fun h2148 h2567 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2567 h2567))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2567_2696 (_rows : Prices q) : hit2148 q → hit2567 q → hit2696 q → False :=
  fun h2148 h2567 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2567 h2567))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2148_2563_2696 (_rows : Prices q) : hit2148 q → hit2563 q → hit2696 q → False :=
  fun h2148 h2563 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2563 h2563))) (Strict.weak (up2696 h2696))) (rowBound122 _rows)) rfl

theorem ban2148_2514_2848_2972 (_rows : Prices q) : hit2148 q → hit2514 q → hit2848 q → hit2972 q → False :=
  fun h2148 h2514 h2848 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2514 h2514))) (Strict.weak (up2848 h2848))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2506_2823 (_rows : Prices q) : hit2148 q → hit2506 q → hit2823 q → False :=
  fun h2148 h2506 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2506 h2506))) (Strict.weak (up2823 h2823))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2506_2820 (_rows : Prices q) : hit2148 q → hit2506 q → hit2820 q → False :=
  fun h2148 h2506 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2506 h2506))) (Strict.weak (up2820 h2820))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2459_2972 (_rows : Prices q) : hit2148 q → hit2459 q → hit2972 q → False :=
  fun h2148 h2459 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2459 h2459))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2459_2676_2968 (_rows : Prices q) : hit2148 q → hit2459 q → hit2676 q → hit2968 q → False :=
  fun h2148 h2459 h2676 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2676 h2676))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2454_2593_2696 (_rows : Prices q) : hit2148 q → hit2454 q → hit2593 q → hit2696 q → False :=
  fun h2148 h2454 h2593 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2454 h2454))) (Strict.weak (up2593 h2593))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2439_2972 (_rows : Prices q) : hit2148 q → hit2439 q → hit2972 q → False :=
  fun h2148 h2439 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2439 h2439))) (Strict.weak (up2972 h2972))) (rowBound119 _rows)) rfl

theorem ban2148_2439_2696_2967 (_rows : Prices q) : hit2148 q → hit2439 q → hit2696 q → hit2967 q → False :=
  fun h2148 h2439 h2696 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2696 h2696))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2439_2676_2968 (_rows : Prices q) : hit2148 q → hit2439 q → hit2676 q → hit2968 q → False :=
  fun h2148 h2439 h2676 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2676 h2676))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound122 _rows)) rfl

theorem ban2148_2439_2667_2968 (_rows : Prices q) : hit2148 q → hit2439 q → hit2667 q → hit2968 q → False :=
  fun h2148 h2439 h2667 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2439 h2439))) (Strict.weak (up2667 h2667))) (Strict.weak (up2968 h2968))) (rowBound103 _rows)) rfl

theorem ban2148_2431_2696_2885 (_rows : Prices q) : hit2148 q → hit2431 q → hit2696 q → hit2885 q → False :=
  fun h2148 h2431 h2696 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2431 h2431))) (Strict.weak (up2696 h2696))) (Strict.weak (up2885 h2885))) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2431_2652_2696_2972 (_rows : Prices q) : hit2148 q → hit2431 q → hit2652 q → hit2696 q → hit2972 q → False :=
  fun h2148 h2431 h2652 h2696 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2431 h2431))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2431_2616_2706_2849 (_rows : Prices q) : hit2148 q → hit2431 q → hit2616 q → hit2706 q → hit2849 q → False :=
  fun h2148 h2431 h2616 h2706 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2431 h2431))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2849 h2849))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2431_2579_2696 (_rows : Prices q) : hit2148 q → hit2431 q → hit2579 q → hit2696 q → False :=
  fun h2148 h2431 h2579 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2431 h2431))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2426_2616_2696 (_rows : Prices q) : hit2148 q → hit2426 q → hit2616 q → hit2696 q → False :=
  fun h2148 h2426 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2426 h2426))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2422 (_rows : Prices q) : hit2148 q → hit2422 q → False :=
  fun h2148 h2422 => Strict.close (Strict.combine (up2148 h2148) (Strict.weak (up2422 h2422))) rfl

theorem ban2148_2420 (_rows : Prices q) : hit2148 q → hit2420 q → False :=
  fun h2148 h2420 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2420 h2420))) (rowBound119 _rows)) rfl

theorem ban2148_2416_2652_2706_2972 (_rows : Prices q) : hit2148 q → hit2416 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2148 h2416 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2416 h2416))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2413_2846_2972 (_rows : Prices q) : hit2148 q → hit2413 q → hit2846 q → hit2972 q → False :=
  fun h2148 h2413 h2846 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2413 h2413))) (Strict.weak (up2846 h2846))) (Strict.weak (up2972 h2972))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2405_2652_2696_2846 (_rows : Prices q) : hit2148 q → hit2405 q → hit2652 q → hit2696 q → hit2846 q → False :=
  fun h2148 h2405 h2652 h2696 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2405 h2405))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2846 h2846))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2405_2589_2696 (_rows : Prices q) : hit2148 q → hit2405 q → hit2589 q → hit2696 q → False :=
  fun h2148 h2405 h2589 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2589 h2589))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2398_2828 (_rows : Prices q) : hit2148 q → hit2398 q → hit2828 q → False :=
  fun h2148 h2398 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2398 h2398))) (Strict.weak (up2828 h2828))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2398_2740_2857 (_rows : Prices q) : hit2148 q → hit2398 q → hit2740 q → hit2857 q → False :=
  fun h2148 h2398 h2740 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2398 h2398))) (Strict.weak (up2740 h2740))) (Strict.weak (up2857 h2857))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2394_2829 (_rows : Prices q) : hit2148 q → hit2394 q → hit2829 q → False :=
  fun h2148 h2394 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2394 h2394))) (Strict.weak (up2829 h2829))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2394_2593_2655 (_rows : Prices q) : hit2148 q → hit2394 q → hit2593 q → hit2655 q → False :=
  fun h2148 h2394 h2593 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (Strict.weak (up2655 h2655))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2392_2589_2740 (_rows : Prices q) : hit2148 q → hit2392 q → hit2589 q → hit2740 q → False :=
  fun h2148 h2392 h2589 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2392_2589_2655 (_rows : Prices q) : hit2148 q → hit2392 q → hit2589 q → hit2655 q → False :=
  fun h2148 h2392 h2589 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2392 h2392))) (Strict.weak (up2589 h2589))) (Strict.weak (up2655 h2655))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2382_2696_2846 (_rows : Prices q) : hit2148 q → hit2382 q → hit2696 q → hit2846 q → False :=
  fun h2148 h2382 h2696 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (Strict.weak (up2696 h2696))) (Strict.weak (up2846 h2846))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2378_2696_2986 (_rows : Prices q) : hit2148 q → hit2378 q → hit2696 q → hit2986 q → False :=
  fun h2148 h2378 h2696 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2378 h2378))) (Strict.weak (up2696 h2696))) (Strict.weak (up2986 h2986))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2378_2616_2655_3005 (_rows : Prices q) : hit2148 q → hit2378 q → hit2616 q → hit2655 q → hit3005 q → False :=
  fun h2148 h2378 h2616 h2655 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2616 h2616))) (Strict.weak (up2655 h2655))) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2378_2431_2972 (_rows : Prices q) : hit2148 q → hit2378 q → hit2431 q → hit2972 q → False :=
  fun h2148 h2378 h2431 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2378 h2378))) (Strict.weak (up2431 h2431))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) rfl

theorem ban2148_2378_2416_2972 (_rows : Prices q) : hit2148 q → hit2378 q → hit2416 q → hit2972 q → False :=
  fun h2148 h2378 h2416 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2378 h2378))) (Strict.weak (up2416 h2416))) (Strict.weak (up2972 h2972))) (rowBound103 _rows)) rfl

theorem ban2148_2369_2431 (_rows : Prices q) : hit2148 q → hit2369 q → hit2431 q → False :=
  fun h2148 h2369 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2369 h2369))) (Strict.weak (up2431 h2431))) (rowBound121 _rows)) rfl

theorem ban2148_2369_2416 (_rows : Prices q) : hit2148 q → hit2369 q → hit2416 q → False :=
  fun h2148 h2369 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2369 h2369))) (Strict.weak (up2416 h2416))) (rowBound103 _rows)) rfl

theorem ban2148_2366_2873 (_rows : Prices q) : hit2148 q → hit2366 q → hit2873 q → False :=
  fun h2148 h2366 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2366 h2366))) (Strict.weak (up2873 h2873))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2366_2569_2972 (_rows : Prices q) : hit2148 q → hit2366 q → hit2569 q → hit2972 q → False :=
  fun h2148 h2366 h2569 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2366 h2366))) (Strict.weak (up2569 h2569))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2148_2365_2873 (_rows : Prices q) : hit2148 q → hit2365 q → hit2873 q → False :=
  fun h2148 h2365 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2365 h2365))) (Strict.weak (up2873 h2873))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2148_2361_2873 (_rows : Prices q) : hit2148 q → hit2361 q → hit2873 q → False :=
  fun h2148 h2361 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2361 h2361))) (Strict.weak (up2873 h2873))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2358_2864_2980 (_rows : Prices q) : hit2148 q → hit2358 q → hit2864 q → hit2980 q → False :=
  fun h2148 h2358 h2864 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2864 h2864))) (Strict.weak (up2980 h2980))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2358_2652_2839 (_rows : Prices q) : hit2148 q → hit2358 q → hit2652 q → hit2839 q → False :=
  fun h2148 h2358 h2652 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2652 h2652))) (Strict.weak (up2839 h2839))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2358_2584 (_rows : Prices q) : hit2148 q → hit2358 q → hit2584 q → False :=
  fun h2148 h2358 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2584 h2584))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2358_2581 (_rows : Prices q) : hit2148 q → hit2358 q → hit2581 q → False :=
  fun h2148 h2358 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2581 h2581))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2358_2431 (_rows : Prices q) : hit2148 q → hit2358 q → hit2431 q → False :=
  fun h2148 h2358 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2431 h2431))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2358_2428_2616 (_rows : Prices q) : hit2148 q → hit2358 q → hit2428 q → hit2616 q → False :=
  fun h2148 h2358 h2428 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2428 h2428))) (Strict.weak (up2616 h2616))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2358_2428_2579 (_rows : Prices q) : hit2148 q → hit2358 q → hit2428 q → hit2579 q → False :=
  fun h2148 h2358 h2428 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2428 h2428))) (Strict.weak (up2579 h2579))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2148_2355_2696_2961 (_rows : Prices q) : hit2148 q → hit2355 q → hit2696 q → hit2961 q → False :=
  fun h2148 h2355 h2696 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2355 h2355))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2961 h2961))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2355_2668 (_rows : Prices q) : hit2148 q → hit2355 q → hit2668 q → False :=
  fun h2148 h2355 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2355 h2355))) (Strict.weak (up2668 h2668))) (rowBound122 _rows)) rfl

theorem ban2148_2355_2431_2740 (_rows : Prices q) : hit2148 q → hit2355 q → hit2431 q → hit2740 q → False :=
  fun h2148 h2355 h2431 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2354_2668 (_rows : Prices q) : hit2148 q → hit2354 q → hit2668 q → False :=
  fun h2148 h2354 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2354 h2354))) (Strict.weak (up2668 h2668))) (rowBound100 _rows)) rfl

theorem ban2148_2350_2668 (_rows : Prices q) : hit2148 q → hit2350 q → hit2668 q → False :=
  fun h2148 h2350 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2350 h2350))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban2148_2347_2706_2972 (_rows : Prices q) : hit2148 q → hit2347 q → hit2706 q → hit2972 q → False :=
  fun h2148 h2347 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2347 h2347))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) rfl

theorem ban2148_2347_2706_2965 (_rows : Prices q) : hit2148 q → hit2347 q → hit2706 q → hit2965 q → False :=
  fun h2148 h2347 h2706 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2347 h2347))) (Strict.weak (up2706 h2706))) (Strict.weak (up2965 h2965))) rfl

theorem ban2148_2347_2696 (_rows : Prices q) : hit2148 q → hit2347 q → hit2696 q → False :=
  fun h2148 h2347 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2347 h2347))) (Strict.weak (up2696 h2696))) (rowBound88 _rows)) rfl

theorem ban2148_2341_2668_2868 (_rows : Prices q) : hit2148 q → hit2341 q → hit2668 q → hit2868 q → False :=
  fun h2148 h2341 h2668 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2341 h2341))) (Strict.weak (up2668 h2668))) (Strict.weak (up2868 h2868))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2148_2341_2587_2655_2770 (_rows : Prices q) : hit2148 q → hit2341 q → hit2587 q → hit2655 q → hit2770 q → False :=
  fun h2148 h2341 h2587 h2655 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2341 h2341))) (Strict.weak (up2587 h2587))) (Strict.weak (up2655 h2655))) (Strict.weak (up2770 h2770))) (rowBound99 _rows)) rfl

theorem ban2148_2327_2826 (_rows : Prices q) : hit2148 q → hit2327 q → hit2826 q → False :=
  fun h2148 h2327 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2327_2610_2853 (_rows : Prices q) : hit2148 q → hit2327 q → hit2610 q → hit2853 q → False :=
  fun h2148 h2327 h2610 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2327 h2327))) (Strict.weak (up2610 h2610))) (Strict.weak (up2853 h2853))) rfl

theorem ban2148_2327_2607_2696_2864_2961 (_rows : Prices q) : hit2148 q → hit2327 q → hit2607 q → hit2696 q → hit2864 q → hit2961 q → False :=
  fun h2148 h2327 h2607 h2696 h2864 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2327 h2327))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2864 h2864))) (Strict.weak (up2961 h2961))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2148_2327_2587_2740 (_rows : Prices q) : hit2148 q → hit2327 q → hit2587 q → hit2740 q → False :=
  fun h2148 h2327 h2587 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2327 h2327))) (Strict.weak (up2587 h2587))) (Strict.weak (up2740 h2740))) (rowBound94 _rows)) rfl

theorem ban2148_2312_2839_2972 (_rows : Prices q) : hit2148 q → hit2312 q → hit2839 q → hit2972 q → False :=
  fun h2148 h2312 h2839 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2839 h2839))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2148_2312_2701_2874 (_rows : Prices q) : hit2148 q → hit2312 q → hit2701 q → hit2874 q → False :=
  fun h2148 h2312 h2701 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2312 h2312))) (Strict.weak (up2701 h2701))) (Strict.weak (up2874 h2874))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2312_2694_2770_2874 (_rows : Prices q) : hit2148 q → hit2312 q → hit2694 q → hit2770 q → hit2874 q → False :=
  fun h2148 h2312 h2694 h2770 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2312 h2312))) (Strict.weak (up2694 h2694))) (Strict.weak (up2770 h2770))) (Strict.weak (up2874 h2874))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2312_2616_2846 (_rows : Prices q) : hit2148 q → hit2312 q → hit2616 q → hit2846 q → False :=
  fun h2148 h2312 h2616 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2312 h2312))) (Strict.weak (up2616 h2616))) (Strict.weak (up2846 h2846))) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2312_2431_2972 (_rows : Prices q) : hit2148 q → hit2312 q → hit2431 q → hit2972 q → False :=
  fun h2148 h2312 h2431 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2312 h2312))) (Strict.weak (up2431 h2431))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2148_2301_2846 (_rows : Prices q) : hit2148 q → hit2301 q → hit2846 q → False :=
  fun h2148 h2301 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2283_2706_2839_2972 (_rows : Prices q) : hit2148 q → hit2283 q → hit2706 q → hit2839 q → hit2972 q → False :=
  fun h2148 h2283 h2706 h2839 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2706 h2706))) (Strict.weak (up2839 h2839))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2283_2680_2968 (_rows : Prices q) : hit2148 q → hit2283 q → hit2680 q → hit2968 q → False :=
  fun h2148 h2283 h2680 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2680 h2680))) (Strict.weak (up2968 h2968))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2283_2680_2962 (_rows : Prices q) : hit2148 q → hit2283 q → hit2680 q → hit2962 q → False :=
  fun h2148 h2283 h2680 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2283_2602_2665 (_rows : Prices q) : hit2148 q → hit2283 q → hit2602 q → hit2665 q → False :=
  fun h2148 h2283 h2602 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2602 h2602))) (Strict.weak (up2665 h2665))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2148_2283_2428_2972 (_rows : Prices q) : hit2148 q → hit2283 q → hit2428 q → hit2972 q → False :=
  fun h2148 h2283 h2428 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2428 h2428))) (Strict.weak (up2972 h2972))) (rowBound119 _rows)) rfl

theorem ban2148_2283_2368_2982 (_rows : Prices q) : hit2148 q → hit2283 q → hit2368 q → hit2982 q → False :=
  fun h2148 h2283 h2368 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2368 h2368))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2283_2365_2868 (_rows : Prices q) : hit2148 q → hit2283 q → hit2365 q → hit2868 q → False :=
  fun h2148 h2283 h2365 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2283 h2283))) (Strict.weak (up2365 h2365))) (Strict.weak (up2868 h2868))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2273_2706_2829_2978 (_rows : Prices q) : hit2148 q → hit2273 q → hit2706 q → hit2829 q → hit2978 q → False :=
  fun h2148 h2273 h2706 h2829 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2273 h2273))) (Strict.weak (up2706 h2706))) (Strict.weak (up2829 h2829))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2273_2696_2839 (_rows : Prices q) : hit2148 q → hit2273 q → hit2696 q → hit2839 q → False :=
  fun h2148 h2273 h2696 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2273 h2273))) (Strict.weak (up2696 h2696))) (Strict.weak (up2839 h2839))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2273_2602_2665 (_rows : Prices q) : hit2148 q → hit2273 q → hit2602 q → hit2665 q → False :=
  fun h2148 h2273 h2602 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2273 h2273))) (Strict.weak (up2602 h2602))) (Strict.weak (up2665 h2665))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2273_2593_2665 (_rows : Prices q) : hit2148 q → hit2273 q → hit2593 q → hit2665 q → False :=
  fun h2148 h2273 h2593 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2593 h2593))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2273_2368_2431 (_rows : Prices q) : hit2148 q → hit2273 q → hit2368 q → hit2431 q → False :=
  fun h2148 h2273 h2368 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (Strict.weak (up2431 h2431))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2265_2706_2848_2978 (_rows : Prices q) : hit2148 q → hit2265 q → hit2706 q → hit2848 q → hit2978 q → False :=
  fun h2148 h2265 h2706 h2848 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2265 h2265))) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2255_2960 (_rows : Prices q) : hit2148 q → hit2255 q → hit2960 q → False :=
  fun h2148 h2255 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2255 h2255))) (Strict.weak (up2960 h2960))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2255_2823_2972 (_rows : Prices q) : hit2148 q → hit2255 q → hit2823 q → hit2972 q → False :=
  fun h2148 h2255 h2823 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2255 h2255))) (Strict.weak (up2823 h2823))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2255_2694_2967 (_rows : Prices q) : hit2148 q → hit2255 q → hit2694 q → hit2967 q → False :=
  fun h2148 h2255 h2694 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2255 h2255))) (Strict.weak (up2694 h2694))) (Strict.weak (up2967 h2967))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2255_2327_2961 (_rows : Prices q) : hit2148 q → hit2255 q → hit2327 q → hit2961 q → False :=
  fun h2148 h2255 h2327 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2255 h2255))) (Strict.weak (up2327 h2327))) (Strict.weak (up2961 h2961))) rfl

theorem ban2148_2254_2739 (_rows : Prices q) : hit2148 q → hit2254 q → hit2739 q → False :=
  fun h2148 h2254 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2148_2233_2426 (_rows : Prices q) : hit2148 q → hit2233 q → hit2426 q → False :=
  fun h2148 h2233 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2233 h2233))) (Strict.weak (up2426 h2426))) (rowBound121 _rows)) rfl

theorem ban2148_2231_2901 (_rows : Prices q) : hit2148 q → hit2231 q → hit2901 q → False :=
  fun h2148 h2231 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2231 h2231))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2148_2231_2823 (_rows : Prices q) : hit2148 q → hit2231 q → hit2823 q → False :=
  fun h2148 h2231 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2148 h2148))) (Strict.weak (up2231 h2231))) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2227_2901 (_rows : Prices q) : hit2148 q → hit2227 q → hit2901 q → False :=
  fun h2148 h2227 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2227 h2227))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2226_2327 (_rows : Prices q) : hit2148 q → hit2226 q → hit2327 q → False :=
  fun h2148 h2226 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2226 h2226))) (Strict.weak (up2327 h2327))) (rowBound87 _rows)) rfl

theorem ban2148_2183_2431_2972 (_rows : Prices q) : hit2148 q → hit2183 q → hit2431 q → hit2972 q → False :=
  fun h2148 h2183 h2431 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2183 h2183))) (Strict.weak (up2431 h2431))) (Strict.weak (up2972 h2972))) (rowBound87 _rows)) rfl

theorem ban2148_2183_2431_2962 (_rows : Prices q) : hit2148 q → hit2183 q → hit2431 q → hit2962 q → False :=
  fun h2148 h2183 h2431 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2183 h2183))) (Strict.weak (up2431 h2431))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2148_2173_2428 (_rows : Prices q) : hit2148 q → hit2173 q → hit2428 q → False :=
  fun h2148 h2173 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (Strict.weak (up2173 h2173))) (Strict.weak (up2428 h2428))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2147_n2094 (_rows : Prices q) : hit2147 q → ¬ hit2094 q → False :=
  fun h2147 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2094 h2094)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2147_n2102 (_rows : Prices q) : hit2147 q → ¬ hit2102 q → False :=
  fun h2147 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2102 h2102)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) rfl

theorem ban2147_n2142 (_rows : Prices q) : hit2147 q → ¬ hit2142 q → False :=
  fun h2147 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2142 h2142)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2147_n2143 (_rows : Prices q) : hit2147 q → ¬ hit2143 q → False :=
  fun h2147 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2143 h2143)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2147_n2148 (_rows : Prices q) : hit2147 q → ¬ hit2148 q → False :=
  fun h2147 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2148 h2148)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2147_n2149 (_rows : Prices q) : hit2147 q → ¬ hit2149 q → False :=
  fun h2147 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2149 h2149)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2147_n2150 (_rows : Prices q) : hit2147 q → ¬ hit2150 q → False :=
  fun h2147 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2150 h2150)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2146_n2142 (_rows : Prices q) : hit2146 q → ¬ hit2142 q → False :=
  fun h2146 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2142 h2142)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2145_n2142 (_rows : Prices q) : hit2145 q → ¬ hit2142 q → False :=
  fun h2145 h2142 => Strict.close (Strict.combine (Strict.combine (up2145 h2145) (down2142 h2142)) (rowBound91 _rows)) rfl

theorem ban2144_n2142 (_rows : Prices q) : hit2144 q → ¬ hit2142 q → False :=
  fun h2144 h2142 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2142 h2142)) (rowBound95 _rows)) rfl

theorem ban2144_n2143 (_rows : Prices q) : hit2144 q → ¬ hit2143 q → False :=
  fun h2144 h2143 => Strict.close (Strict.combine (Strict.combine (up2144 h2144) (down2143 h2143)) (rowBound97 _rows)) rfl

theorem ban2143_2579 (_rows : Prices q) : hit2143 q → hit2579 q → False :=
  fun h2143 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2143_2327_2652_2972 (_rows : Prices q) : hit2143 q → hit2327 q → hit2652 q → hit2972 q → False :=
  fun h2143 h2327 h2652 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2327 h2327))) (Strict.weak (up2652 h2652))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2143_n2142 (_rows : Prices q) : hit2143 q → ¬ hit2142 q → False :=
  fun h2143 h2142 => Strict.close (Strict.combine (Strict.combine (up2143 h2143) (down2142 h2142)) (rowBound94 _rows)) rfl

theorem ban2142_2652_2706_2972 (_rows : Prices q) : hit2142 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2142 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2652_2696_2972 (_rows : Prices q) : hit2142 q → hit2652 q → hit2696 q → hit2972 q → False :=
  fun h2142 h2652 h2696 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2616_2706_2972 (_rows : Prices q) : hit2142 q → hit2616 q → hit2706 q → hit2972 q → False :=
  fun h2142 h2616 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2616_2696 (_rows : Prices q) : hit2142 q → hit2616 q → hit2696 q → False :=
  fun h2142 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2612_2696 (_rows : Prices q) : hit2142 q → hit2612 q → hit2696 q → False :=
  fun h2142 h2612 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2612 h2612))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban2142_2593_2756_2972 (_rows : Prices q) : hit2142 q → hit2593 q → hit2756 q → hit2972 q → False :=
  fun h2142 h2593 h2756 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2593 h2593))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2593_2742 (_rows : Prices q) : hit2142 q → hit2593 q → hit2742 q → False :=
  fun h2142 h2593 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2593 h2593))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2394_2616 (_rows : Prices q) : hit2142 q → hit2394 q → hit2616 q → False :=
  fun h2142 h2394 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2394 h2394))) (Strict.weak (up2616 h2616))) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2142_2394_2593_2696 (_rows : Prices q) : hit2142 q → hit2394 q → hit2593 q → hit2696 q → False :=
  fun h2142 h2394 h2593 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2394 h2394))) (Strict.weak (up2593 h2593))) (Strict.weak (up2696 h2696))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2142_2366_2884 (_rows : Prices q) : hit2142 q → hit2366 q → hit2884 q → False :=
  fun h2142 h2366 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2366 h2366))) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2142_2366_2616 (_rows : Prices q) : hit2142 q → hit2366 q → hit2616 q → False :=
  fun h2142 h2366 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2366 h2366))) (Strict.weak (up2616 h2616))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2142_2358 (_rows : Prices q) : hit2142 q → hit2358 q → False :=
  fun h2142 h2358 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2358 h2358))) (rowBound110 _rows)) rfl

theorem ban2142_2355_2706_2972 (_rows : Prices q) : hit2142 q → hit2355 q → hit2706 q → hit2972 q → False :=
  fun h2142 h2355 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2142_2327_2889 (_rows : Prices q) : hit2142 q → hit2327 q → hit2889 q → False :=
  fun h2142 h2327 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2327 h2327))) (Strict.weak (up2889 h2889))) (rowBound119 _rows)) rfl

theorem ban2142_2327_2706_2968 (_rows : Prices q) : hit2142 q → hit2327 q → hit2706 q → hit2968 q → False :=
  fun h2142 h2327 h2706 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2327 h2327))) (Strict.weak (up2706 h2706))) (Strict.weak (up2968 h2968))) rfl

theorem ban2142_2327_2366_2874 (_rows : Prices q) : hit2142 q → hit2327 q → hit2366 q → hit2874 q → False :=
  fun h2142 h2327 h2366 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2327 h2327))) (Strict.weak (up2366 h2366))) (Strict.weak (up2874 h2874))) (rowBound122 _rows)) rfl

theorem ban2142_2327_2365_2874 (_rows : Prices q) : hit2142 q → hit2327 q → hit2365 q → hit2874 q → False :=
  fun h2142 h2327 h2365 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2142 h2142))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2365 h2365))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2142_2301 (_rows : Prices q) : hit2142 q → hit2301 q → False :=
  fun h2142 h2301 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2301 h2301))) (rowBound119 _rows)) rfl

theorem ban2142_2283_2394_2426_2833 (_rows : Prices q) : hit2142 q → hit2283 q → hit2394 q → hit2426 q → hit2833 q → False :=
  fun h2142 h2283 h2394 h2426 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2283 h2283))) (Strict.weak (up2394 h2394))) (Strict.weak (up2426 h2426))) (Strict.weak (up2833 h2833))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban2141_n2049 (_rows : Prices q) : hit2141 q → ¬ hit2049 q → False :=
  fun h2141 h2049 => Strict.close (Strict.combine (Strict.combine (up2141 h2141) (down2049 h2049)) (rowBound106 _rows)) rfl

theorem ban2141_n2061 (_rows : Prices q) : hit2141 q → ¬ hit2061 q → False :=
  fun h2141 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2061 h2061)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2141_n2102 (_rows : Prices q) : hit2141 q → ¬ hit2102 q → False :=
  fun h2141 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2102 h2102)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound119 _rows)) rfl

theorem ban2141_n2106 (_rows : Prices q) : hit2141 q → ¬ hit2106 q → False :=
  fun h2141 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2106 h2106)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_n2142 (_rows : Prices q) : hit2141 q → ¬ hit2142 q → False :=
  fun h2141 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2142 h2142)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_n2143 (_rows : Prices q) : hit2141 q → ¬ hit2143 q → False :=
  fun h2141 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2143 h2143)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2141_n2148 (_rows : Prices q) : hit2141 q → ¬ hit2148 q → False :=
  fun h2141 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2148 h2148)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_n2267 (_rows : Prices q) : hit2141 q → ¬ hit2267 q → False :=
  fun h2141 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2141 h2141))) (down2267 h2267)) (rowBound92 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_n2913 (_rows : Prices q) : hit2141 q → ¬ hit2913 q → False :=
  fun h2141 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2913 h2913)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2141_n2914 (_rows : Prices q) : hit2141 q → ¬ hit2914 q → False :=
  fun h2141 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (down2914 h2914)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2140_2283_2833 (_rows : Prices q) : hit2140 q → hit2283 q → hit2833 q → False :=
  fun h2140 h2283 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2283 h2283))) (Strict.weak (up2833 h2833))) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2140_2240 (_rows : Prices q) : hit2140 q → hit2240 q → False :=
  fun h2140 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2240 h2240))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2140_n2142 (_rows : Prices q) : hit2140 q → ¬ hit2142 q → False :=
  fun h2140 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2140_n2148 (_rows : Prices q) : hit2140 q → ¬ hit2148 q → False :=
  fun h2140 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2148 h2148)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2140_n2149 (_rows : Prices q) : hit2140 q → ¬ hit2149 q → False :=
  fun h2140 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2149 h2149)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2140_n2160 (_rows : Prices q) : hit2140 q → ¬ hit2160 q → False :=
  fun h2140 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (Strict.weak (up2140 h2140))) (down2160 h2160)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2139_3003 (_rows : Prices q) : hit2139 q → hit3003 q → False :=
  fun h2139 h3003 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up3003 h3003))) (rowBound86 _rows)) rfl

theorem ban2139_2972 (_rows : Prices q) : hit2139 q → hit2972 q → False :=
  fun h2139 h2972 => Strict.close (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) rfl

theorem ban2139_2939_2967 (_rows : Prices q) : hit2139 q → hit2939 q → hit2967 q → False :=
  fun h2139 h2939 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2939 h2939))) (Strict.weak (up2967 h2967))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2818_2894 (_rows : Prices q) : hit2139 q → hit2818 q → hit2894 q → False :=
  fun h2139 h2818 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2818 h2818))) (Strict.weak (up2894 h2894))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2814_2894 (_rows : Prices q) : hit2139 q → hit2814 q → hit2894 q → False :=
  fun h2139 h2814 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2814 h2814))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2810_2894 (_rows : Prices q) : hit2139 q → hit2810 q → hit2894 q → False :=
  fun h2139 h2810 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2810 h2810))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (Strict.weak (up2894 h2894))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2787_2889 (_rows : Prices q) : hit2139 q → hit2787 q → hit2889 q → False :=
  fun h2139 h2787 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2787 h2787))) (Strict.weak (up2889 h2889))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2783_2889 (_rows : Prices q) : hit2139 q → hit2783 q → hit2889 q → False :=
  fun h2139 h2783 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2783 h2783))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2779_2889 (_rows : Prices q) : hit2139 q → hit2779 q → hit2889 q → False :=
  fun h2139 h2779 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2779 h2779))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2756_2967 (_rows : Prices q) : hit2139 q → hit2756 q → hit2967 q → False :=
  fun h2139 h2756 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2756 h2756))) (Strict.weak (up2967 h2967))) (rowBound122 _rows)) rfl

theorem ban2139_2696_2986 (_rows : Prices q) : hit2139 q → hit2696 q → hit2986 q → False :=
  fun h2139 h2696 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2696 h2696))) (Strict.weak (up2986 h2986))) (rowBound98 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2652_2966 (_rows : Prices q) : hit2139 q → hit2652 q → hit2966 q → False :=
  fun h2139 h2652 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (rowBound122 _rows)) rfl

theorem ban2139_2640_2880 (_rows : Prices q) : hit2139 q → hit2640 q → hit2880 q → False :=
  fun h2139 h2640 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2640 h2640))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2616_3005 (_rows : Prices q) : hit2139 q → hit2616 q → hit3005 q → False :=
  fun h2139 h2616 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2616 h2616))) (Strict.weak (up3005 h3005))) (rowBound90 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2616_2696_2978 (_rows : Prices q) : hit2139 q → hit2616 q → hit2696 q → hit2978 q → False :=
  fun h2139 h2616 h2696 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2139_2612_2740 (_rows : Prices q) : hit2139 q → hit2612 q → hit2740 q → False :=
  fun h2139 h2612 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2612 h2612))) (Strict.weak (up2740 h2740))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2610_2966 (_rows : Prices q) : hit2139 q → hit2610 q → hit2966 q → False :=
  fun h2139 h2610 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2610 h2610))) (Strict.weak (up2966 h2966))) (rowBound104 _rows)) rfl

theorem ban2139_2607_2966 (_rows : Prices q) : hit2139 q → hit2607 q → hit2966 q → False :=
  fun h2139 h2607 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2607 h2607))) (Strict.weak (up2966 h2966))) (rowBound103 _rows)) rfl

theorem ban2139_2605_2880 (_rows : Prices q) : hit2139 q → hit2605 q → hit2880 q → False :=
  fun h2139 h2605 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2605 h2605))) (Strict.weak (up2880 h2880))) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2420_2783 (_rows : Prices q) : hit2139 q → hit2420 q → hit2783 q → False :=
  fun h2139 h2420 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2420 h2420))) (Strict.weak (up2783 h2783))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2405_2965 (_rows : Prices q) : hit2139 q → hit2405 q → hit2965 q → False :=
  fun h2139 h2405 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2405 h2405))) (Strict.weak (up2965 h2965))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2405_2420 (_rows : Prices q) : hit2139 q → hit2405 q → hit2420 q → False :=
  fun h2139 h2405 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2405 h2405))) (Strict.weak (up2420 h2420))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2358_2993 (_rows : Prices q) : hit2139 q → hit2358 q → hit2993 q → False :=
  fun h2139 h2358 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2358 h2358))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2139_2341_2980 (_rows : Prices q) : hit2139 q → hit2341 q → hit2980 q → False :=
  fun h2139 h2341 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2341 h2341))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2139_2301_2810 (_rows : Prices q) : hit2139 q → hit2301 q → hit2810 q → False :=
  fun h2139 h2301 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2301 h2301))) (Strict.weak (up2810 h2810))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2298_2963 (_rows : Prices q) : hit2139 q → hit2298 q → hit2963 q → False :=
  fun h2139 h2298 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2298 h2298))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound103 _rows)) rfl

theorem ban2139_2290_2963 (_rows : Prices q) : hit2139 q → hit2290 q → hit2963 q → False :=
  fun h2139 h2290 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2290 h2290))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2290_2420 (_rows : Prices q) : hit2139 q → hit2290 q → hit2420 q → False :=
  fun h2139 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2288_2369 (_rows : Prices q) : hit2139 q → hit2288 q → hit2369 q → False :=
  fun h2139 h2288 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2288 h2288))) (Strict.weak (up2369 h2369))) (rowBound87 _rows)) (rowBound122 _rows)) rfl

theorem ban2139_2285_2392 (_rows : Prices q) : hit2139 q → hit2285 q → hit2392 q → False :=
  fun h2139 h2285 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2285 h2285))) (Strict.weak (up2392 h2392))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2283_2960 (_rows : Prices q) : hit2139 q → hit2283 q → hit2960 q → False :=
  fun h2139 h2283 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2283 h2283))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2139_2273_2960 (_rows : Prices q) : hit2139 q → hit2273 q → hit2960 q → False :=
  fun h2139 h2273 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2273 h2273))) (Strict.weak (up2960 h2960))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2139_2264_2978 (_rows : Prices q) : hit2139 q → hit2264 q → hit2978 q → False :=
  fun h2139 h2264 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2264 h2264))) (Strict.weak (up2978 h2978))) (rowBound110 _rows)) rfl

theorem ban2139_2157_2612_2880 (_rows : Prices q) : hit2139 q → hit2157 q → hit2612 q → hit2880 q → False :=
  fun h2139 h2157 h2612 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2139 h2139))) (Strict.weak (up2157 h2157))) (Strict.weak (up2612 h2612))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2138_2652_2655 (_rows : Prices q) : hit2138 q → hit2652 q → hit2655 q → False :=
  fun h2138 h2652 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2652 h2652))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2138_2614 (_rows : Prices q) : hit2138 q → hit2614 q → False :=
  fun h2138 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2614 h2614))) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2138_2605_2655 (_rows : Prices q) : hit2138 q → hit2605 q → hit2655 q → False :=
  fun h2138 h2605 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2605 h2605))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2138_2283_2962 (_rows : Prices q) : hit2138 q → hit2283 q → hit2962 q → False :=
  fun h2138 h2283 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2283 h2283))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2138_2157_2612_2655 (_rows : Prices q) : hit2138 q → hit2157 q → hit2612 q → hit2655 q → False :=
  fun h2138 h2157 h2612 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (Strict.weak (up2138 h2138))) (Strict.weak (up2157 h2157))) (Strict.weak (up2612 h2612))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2138_n2115 (_rows : Prices q) : hit2138 q → ¬ hit2115 q → False :=
  fun h2138 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2115 h2115)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2138_n2118 (_rows : Prices q) : hit2138 q → ¬ hit2118 q → False :=
  fun h2138 h2118 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2118 h2118)) (rowBound87 _rows)) rfl

theorem ban2138_n2119 (_rows : Prices q) : hit2138 q → ¬ hit2119 q → False :=
  fun h2138 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2119 h2119)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem ban2138_n2121 (_rows : Prices q) : hit2138 q → ¬ hit2121 q → False :=
  fun h2138 h2121 => Strict.close (Strict.combine (Strict.combine (up2138 h2138) (down2121 h2121)) (rowBound88 _rows)) rfl

theorem ban2138_n2122 (_rows : Prices q) : hit2138 q → ¬ hit2122 q → False :=
  fun h2138 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2122 h2122)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban2138_n2124 (_rows : Prices q) : hit2138 q → ¬ hit2124 q → False :=
  fun h2138 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2124 h2124)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2135_n2119 (_rows : Prices q) : hit2135 q → ¬ hit2119 q → False :=
  fun h2135 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2119 h2119)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2135_n2129 (_rows : Prices q) : hit2135 q → ¬ hit2129 q → False :=
  fun h2135 h2129 => Strict.close (Strict.combine (Strict.combine (up2135 h2135) (down2129 h2129)) (rowBound95 _rows)) rfl

theorem ban2132_n2129 (_rows : Prices q) : hit2132 q → ¬ hit2129 q → False :=
  fun h2132 h2129 => Strict.close (Strict.combine (Strict.combine (up2132 h2132) (down2129 h2129)) (rowBound97 _rows)) rfl

theorem ban2131_2755 (_rows : Prices q) : hit2131 q → hit2755 q → False :=
  fun h2131 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2755 h2755))) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2131_2706_2972 (_rows : Prices q) : hit2131 q → hit2706 q → hit2972 q → False :=
  fun h2131 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2131_2696 (_rows : Prices q) : hit2131 q → hit2696 q → False :=
  fun h2131 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (Strict.weak (up2696 h2696))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2131_n2129 (_rows : Prices q) : hit2131 q → ¬ hit2129 q → False :=
  fun h2131 h2129 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2129 h2129)) (rowBound96 _rows)) rfl

theorem ban2130_n2124 (_rows : Prices q) : hit2130 q → ¬ hit2124 q → False :=
  fun h2130 h2124 => Strict.close (Strict.combine (Strict.combine (up2130 h2130) (down2124 h2124)) (rowBound91 _rows)) rfl

theorem ban2130_n2129 (_rows : Prices q) : hit2130 q → ¬ hit2129 q → False :=
  fun h2130 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2129 h2129)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2130_n2131 (_rows : Prices q) : hit2130 q → ¬ hit2131 q → False :=
  fun h2130 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2131 h2131)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2756_2823_2972 (_rows : Prices q) : hit2129 q → hit2756 q → hit2823 q → hit2972 q → False :=
  fun h2129 h2756 h2823 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2756 h2756))) (Strict.weak (up2823 h2823))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2756_2821_2972 (_rows : Prices q) : hit2129 q → hit2756 q → hit2821 q → hit2972 q → False :=
  fun h2129 h2756 h2821 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2821 h2821))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2129_2755_2885 (_rows : Prices q) : hit2129 q → hit2755 q → hit2885 q → False :=
  fun h2129 h2755 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2885 h2885))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2742_2823 (_rows : Prices q) : hit2129 q → hit2742 q → hit2823 q → False :=
  fun h2129 h2742 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2742 h2742))) (Strict.weak (up2823 h2823))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2742_2821 (_rows : Prices q) : hit2129 q → hit2742 q → hit2821 q → False :=
  fun h2129 h2742 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2821 h2821))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2129_2696_2756_3003 (_rows : Prices q) : hit2129 q → hit2696 q → hit2756 q → hit3003 q → False :=
  fun h2129 h2696 h2756 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2696 h2696))) (Strict.weak (up2756 h2756))) (Strict.weak (up3003 h3003))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2129_2696_2756_2983 (_rows : Prices q) : hit2129 q → hit2696 q → hit2756 q → hit2983 q → False :=
  fun h2129 h2696 h2756 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2696 h2696))) (Strict.weak (up2756 h2756))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2129_2696_2756_2960 (_rows : Prices q) : hit2129 q → hit2696 q → hit2756 q → hit2960 q → False :=
  fun h2129 h2696 h2756 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2696 h2696))) (Strict.weak (up2756 h2756))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2129_2663_2972 (_rows : Prices q) : hit2129 q → hit2663 q → hit2972 q → False :=
  fun h2129 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) rfl

theorem ban2129_2660_2706_2972 (_rows : Prices q) : hit2129 q → hit2660 q → hit2706 q → hit2972 q → False :=
  fun h2129 h2660 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban2129_2660_2696 (_rows : Prices q) : hit2129 q → hit2660 q → hit2696 q → False :=
  fun h2129 h2660 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban2129_2655 (_rows : Prices q) : hit2129 q → hit2655 q → False :=
  fun h2129 h2655 => Strict.close (Strict.combine (up2129 h2129) (Strict.weak (up2655 h2655))) rfl

theorem ban2129_2652_2744_2972 (_rows : Prices q) : hit2129 q → hit2652 q → hit2744 q → hit2972 q → False :=
  fun h2129 h2652 h2744 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2744 h2744))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2129_2652_2658 (_rows : Prices q) : hit2129 q → hit2652 q → hit2658 q → False :=
  fun h2129 h2652 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2129_2614_2658 (_rows : Prices q) : hit2129 q → hit2614 q → hit2658 q → False :=
  fun h2129 h2614 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2129_2413_2983 (_rows : Prices q) : hit2129 q → hit2413 q → hit2983 q → False :=
  fun h2129 h2413 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2413 h2413))) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2129_2413_2696_2960 (_rows : Prices q) : hit2129 q → hit2413 q → hit2696 q → hit2960 q → False :=
  fun h2129 h2413 h2696 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2283_2681_2770_2962 (_rows : Prices q) : hit2129 q → hit2283 q → hit2681 q → hit2770 q → hit2962 q → False :=
  fun h2129 h2283 h2681 h2770 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2283 h2283))) (Strict.weak (up2681 h2681))) (Strict.weak (up2770 h2770))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2255_2739 (_rows : Prices q) : hit2129 q → hit2255 q → hit2739 q → False :=
  fun h2129 h2255 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2255 h2255))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2129_2245_2739 (_rows : Prices q) : hit2129 q → hit2245 q → hit2739 q → False :=
  fun h2129 h2245 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2245 h2245))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2129_2227_2755 (_rows : Prices q) : hit2129 q → hit2227 q → hit2755 q → False :=
  fun h2129 h2227 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2129 h2129))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (Strict.weak (up2755 h2755))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2127_n2090 (_rows : Prices q) : hit2127 q → ¬ hit2090 q → False :=
  fun h2127 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2090 h2090)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_n2094 (_rows : Prices q) : hit2127 q → ¬ hit2094 q → False :=
  fun h2127 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2094 h2094)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2127_n2102 (_rows : Prices q) : hit2127 q → ¬ hit2102 q → False :=
  fun h2127 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2102 h2102)) (rowBound88 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban2127_n2116 (_rows : Prices q) : hit2127 q → ¬ hit2116 q → False :=
  fun h2127 h2116 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2116 h2116)) (rowBound87 _rows)) rfl

theorem ban2127_n2124 (_rows : Prices q) : hit2127 q → ¬ hit2124 q → False :=
  fun h2127 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2124 h2124)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2127_n2129 (_rows : Prices q) : hit2127 q → ¬ hit2129 q → False :=
  fun h2127 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2129 h2129)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2127_n2131 (_rows : Prices q) : hit2127 q → ¬ hit2131 q → False :=
  fun h2127 h2131 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (down2131 h2131)) (rowBound98 _rows)) rfl

theorem ban2127_n2568 (_rows : Prices q) : hit2127 q → ¬ hit2568 q → False :=
  fun h2127 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2568 h2568)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2127_n2569 (_rows : Prices q) : hit2127 q → ¬ hit2569 q → False :=
  fun h2127 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2569 h2569)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2127_n2593 (_rows : Prices q) : hit2127 q → ¬ hit2593 q → False :=
  fun h2127 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2593 h2593)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2127_n2857 (_rows : Prices q) : hit2127 q → ¬ hit2857 q → False :=
  fun h2127 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2127 h2127))) (down2857 h2857)) (rowBound112 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2126_n2124 (_rows : Prices q) : hit2126 q → ¬ hit2124 q → False :=
  fun h2126 h2124 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2124 h2124)) (rowBound95 _rows)) rfl

theorem ban2125_n2124 (_rows : Prices q) : hit2125 q → ¬ hit2124 q → False :=
  fun h2125 h2124 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (down2124 h2124)) (rowBound97 _rows)) rfl

theorem ban2124_2756_2967 (_rows : Prices q) : hit2124 q → hit2756 q → hit2967 q → False :=
  fun h2124 h2756 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2756 h2756))) (Strict.weak (up2967 h2967))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2748_2882 (_rows : Prices q) : hit2124 q → hit2748 q → hit2882 q → False :=
  fun h2124 h2748 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2748 h2748))) (Strict.weak (up2882 h2882))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2739_2885 (_rows : Prices q) : hit2124 q → hit2739 q → hit2885 q → False :=
  fun h2124 h2739 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2739 h2739))) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2684 (_rows : Prices q) : hit2124 q → hit2684 q → False :=
  fun h2124 h2684 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2684 h2684))) (rowBound110 _rows)) rfl

theorem ban2124_2660_2883 (_rows : Prices q) : hit2124 q → hit2660 q → hit2883 q → False :=
  fun h2124 h2660 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2660 h2660))) (Strict.weak (up2883 h2883))) (rowBound109 _rows)) rfl

theorem ban2124_2652_2971 (_rows : Prices q) : hit2124 q → hit2652 q → hit2971 q → False :=
  fun h2124 h2652 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2652 h2652))) (Strict.weak (up2971 h2971))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2966 (_rows : Prices q) : hit2124 q → hit2652 q → hit2966 q → False :=
  fun h2124 h2652 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2744_2972 (_rows : Prices q) : hit2124 q → hit2652 q → hit2744 q → hit2972 q → False :=
  fun h2124 h2652 h2744 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2744 h2744))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2740_2967 (_rows : Prices q) : hit2124 q → hit2652 q → hit2740 q → hit2967 q → False :=
  fun h2124 h2652 h2740 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2652 h2652))) (Strict.weak (up2740 h2740))) (Strict.weak (up2967 h2967))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2739_2972 (_rows : Prices q) : hit2124 q → hit2652 q → hit2739 q → hit2972 q → False :=
  fun h2124 h2652 h2739 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2652 h2652))) (Strict.weak (up2739 h2739))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2669 (_rows : Prices q) : hit2124 q → hit2652 q → hit2669 q → False :=
  fun h2124 h2652 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2652 h2652))) (Strict.weak (up2669 h2669))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2124_2652_2663_2972 (_rows : Prices q) : hit2124 q → hit2652 q → hit2663 q → hit2972 q → False :=
  fun h2124 h2652 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2652 h2652))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (rowBound122 _rows)) rfl

theorem ban2124_2652_2660_2972 (_rows : Prices q) : hit2124 q → hit2652 q → hit2660 q → hit2972 q → False :=
  fun h2124 h2652 h2660 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2658_2972 (_rows : Prices q) : hit2124 q → hit2652 q → hit2658 q → hit2972 q → False :=
  fun h2124 h2652 h2658 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2652_2655_2972 (_rows : Prices q) : hit2124 q → hit2652 q → hit2655 q → hit2972 q → False :=
  fun h2124 h2652 h2655 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2652 h2652))) (Strict.weak (up2655 h2655))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2640_2880 (_rows : Prices q) : hit2124 q → hit2640 q → hit2880 q → False :=
  fun h2124 h2640 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2640 h2640))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2618_2669 (_rows : Prices q) : hit2124 q → hit2618 q → hit2669 q → False :=
  fun h2124 h2618 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2618 h2618))) (Strict.weak (up2669 h2669))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2618_2658 (_rows : Prices q) : hit2124 q → hit2618 q → hit2658 q → False :=
  fun h2124 h2618 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2658 h2658))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2124_2616_2747 (_rows : Prices q) : hit2124 q → hit2616 q → hit2747 q → False :=
  fun h2124 h2616 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2747 h2747))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2616_2692 (_rows : Prices q) : hit2124 q → hit2616 q → hit2692 q → False :=
  fun h2124 h2616 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2616 h2616))) (Strict.weak (up2692 h2692))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2124_2616_2663 (_rows : Prices q) : hit2124 q → hit2616 q → hit2663 q → False :=
  fun h2124 h2616 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (rowBound122 _rows)) rfl

theorem ban2124_2616_2660 (_rows : Prices q) : hit2124 q → hit2616 q → hit2660 q → False :=
  fun h2124 h2616 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2660 h2660))) (rowBound90 _rows)) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2616_2655 (_rows : Prices q) : hit2124 q → hit2616 q → hit2655 q → False :=
  fun h2124 h2616 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2616 h2616))) (Strict.weak (up2655 h2655))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2615 (_rows : Prices q) : hit2124 q → hit2615 q → False :=
  fun h2124 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2615 h2615))) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2612_2756_2966 (_rows : Prices q) : hit2124 q → hit2612 q → hit2756 q → hit2966 q → False :=
  fun h2124 h2612 h2756 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2612 h2612))) (Strict.weak (up2756 h2756))) (Strict.weak (up2966 h2966))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2612_2740 (_rows : Prices q) : hit2124 q → hit2612 q → hit2740 q → False :=
  fun h2124 h2612 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2612 h2612))) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2607_2880 (_rows : Prices q) : hit2124 q → hit2607 q → hit2880 q → False :=
  fun h2124 h2607 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2607 h2607))) (Strict.weak (up2880 h2880))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2607_2663_2972 (_rows : Prices q) : hit2124 q → hit2607 q → hit2663 q → hit2972 q → False :=
  fun h2124 h2607 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (rowBound103 _rows)) rfl

theorem ban2124_2569_2692_2889 (_rows : Prices q) : hit2124 q → hit2569 q → hit2692 q → hit2889 q → False :=
  fun h2124 h2569 h2692 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2569 h2569))) (Strict.weak (up2692 h2692))) (Strict.weak (up2889 h2889))) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2124_2459_2972 (_rows : Prices q) : hit2124 q → hit2459 q → hit2972 q → False :=
  fun h2124 h2459 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2459 h2459))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2124_2420 (_rows : Prices q) : hit2124 q → hit2420 q → False :=
  fun h2124 h2420 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2420 h2420))) (rowBound121 _rows)) rfl

theorem ban2124_2413_2972 (_rows : Prices q) : hit2124 q → hit2413 q → hit2972 q → False :=
  fun h2124 h2413 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2413 h2413))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2413_2965 (_rows : Prices q) : hit2124 q → hit2413 q → hit2965 q → False :=
  fun h2124 h2413 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2413 h2413))) (Strict.weak (up2965 h2965))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2405_2439_2965 (_rows : Prices q) : hit2124 q → hit2405 q → hit2439 q → hit2965 q → False :=
  fun h2124 h2405 h2439 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2405 h2405))) (Strict.weak (up2439 h2439))) (Strict.weak (up2965 h2965))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2327_2633_2880 (_rows : Prices q) : hit2124 q → hit2327 q → hit2633 q → hit2880 q → False :=
  fun h2124 h2327 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2124 h2124))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2124_2301_2431 (_rows : Prices q) : hit2124 q → hit2301 q → hit2431 q → False :=
  fun h2124 h2301 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2301 h2301))) (Strict.weak (up2431 h2431))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2124_2298_2963 (_rows : Prices q) : hit2124 q → hit2298 q → hit2963 q → False :=
  fun h2124 h2298 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2298 h2298))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2290_2439_2963 (_rows : Prices q) : hit2124 q → hit2290 q → hit2439 q → hit2963 q → False :=
  fun h2124 h2290 h2439 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2283_2960 (_rows : Prices q) : hit2124 q → hit2283 q → hit2960 q → False :=
  fun h2124 h2283 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2283 h2283))) (Strict.weak (up2960 h2960))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2283_2416_2972 (_rows : Prices q) : hit2124 q → hit2283 q → hit2416 q → hit2972 q → False :=
  fun h2124 h2283 h2416 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2283 h2283))) (Strict.weak (up2416 h2416))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) rfl

theorem ban2124_2283_2327_2961 (_rows : Prices q) : hit2124 q → hit2283 q → hit2327 q → hit2961 q → False :=
  fun h2124 h2283 h2327 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2283 h2283))) (Strict.weak (up2327 h2327))) (Strict.weak (up2961 h2961))) rfl

theorem ban2124_2273_2327_2416 (_rows : Prices q) : hit2124 q → hit2273 q → hit2327 q → hit2416 q → False :=
  fun h2124 h2273 h2327 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2273 h2273))) (Strict.weak (up2327 h2327))) (Strict.weak (up2416 h2416))) rfl

theorem ban2124_2264_2652_2978 (_rows : Prices q) : hit2124 q → hit2264 q → hit2652 q → hit2978 q → False :=
  fun h2124 h2264 h2652 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2264 h2264))) (Strict.weak (up2652 h2652))) (Strict.weak (up2978 h2978))) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2264_2629 (_rows : Prices q) : hit2124 q → hit2264 q → hit2629 q → False :=
  fun h2124 h2264 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2264 h2264))) (Strict.weak (up2629 h2629))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2263 (_rows : Prices q) : hit2124 q → hit2263 q → False :=
  fun h2124 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2263 h2263))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2227_2755 (_rows : Prices q) : hit2124 q → hit2227 q → hit2755 q → False :=
  fun h2124 h2227 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2227 h2227))) (Strict.weak (up2755 h2755))) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2148_2652_2828_2972 (_rows : Prices q) : hit2124 q → hit2148 q → hit2652 q → hit2828 q → hit2972 q → False :=
  fun h2124 h2148 h2652 h2828 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2828 h2828))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2148_2618_2828 (_rows : Prices q) : hit2124 q → hit2148 q → hit2618 q → hit2828 q → False :=
  fun h2124 h2148 h2618 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2148 h2148))) (Strict.weak (up2618 h2618))) (Strict.weak (up2828 h2828))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2148_2618_2740_2857 (_rows : Prices q) : hit2124 q → hit2148 q → hit2618 q → hit2740 q → hit2857 q → False :=
  fun h2124 h2148 h2618 h2740 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2148 h2148))) (Strict.weak (up2618 h2618))) (Strict.weak (up2740 h2740))) (Strict.weak (up2857 h2857))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2124_2148_2579_2655 (_rows : Prices q) : hit2124 q → hit2148 q → hit2579 q → hit2655 q → False :=
  fun h2124 h2148 h2579 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2148 h2148))) (Strict.weak (up2579 h2579))) (Strict.weak (up2655 h2655))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2123_2756_2968 (_rows : Prices q) : hit2123 q → hit2756 q → hit2968 q → False :=
  fun h2123 h2756 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2756 h2756))) (Strict.weak (up2968 h2968))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2123_2640 (_rows : Prices q) : hit2123 q → hit2640 q → False :=
  fun h2123 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2640 h2640))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_2637 (_rows : Prices q) : hit2123 q → hit2637 q → False :=
  fun h2123 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2637 h2637))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_2621 (_rows : Prices q) : hit2123 q → hit2621 q → False :=
  fun h2123 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2621 h2621))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_2612 (_rows : Prices q) : hit2123 q → hit2612 q → False :=
  fun h2123 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (Strict.weak (up2612 h2612))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_2610 (_rows : Prices q) : hit2123 q → hit2610 q → False :=
  fun h2123 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2610 h2610))) (rowBound87 _rows)) (rowBound106 _rows)) rfl

theorem ban2123_2605 (_rows : Prices q) : hit2123 q → hit2605 q → False :=
  fun h2123 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2605 h2605))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_2439_2989 (_rows : Prices q) : hit2123 q → hit2439 q → hit2989 q → False :=
  fun h2123 h2439 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2439 h2439))) (Strict.weak (up2989 h2989))) (rowBound86 _rows)) rfl

theorem ban2123_2283_2988 (_rows : Prices q) : hit2123 q → hit2283 q → hit2988 q → False :=
  fun h2123 h2283 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2283 h2283))) (Strict.weak (up2988 h2988))) (rowBound87 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_2283_2963 (_rows : Prices q) : hit2123 q → hit2283 q → hit2963 q → False :=
  fun h2123 h2283 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2283 h2283))) (Strict.weak (up2963 h2963))) (rowBound110 _rows)) rfl

theorem ban2123_2195_2963 (_rows : Prices q) : hit2123 q → hit2195 q → hit2963 q → False :=
  fun h2123 h2195 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2195 h2195))) (Strict.weak (up2963 h2963))) (rowBound88 _rows)) (rowBound110 _rows)) rfl

theorem ban2123_n2090 (_rows : Prices q) : hit2123 q → ¬ hit2090 q → False :=
  fun h2123 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2090 h2090)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_n2094 (_rows : Prices q) : hit2123 q → ¬ hit2094 q → False :=
  fun h2123 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2094 h2094)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_n2106 (_rows : Prices q) : hit2123 q → ¬ hit2106 q → False :=
  fun h2123 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2106 h2106)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2123_n2124 (_rows : Prices q) : hit2123 q → ¬ hit2124 q → False :=
  fun h2123 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2124 h2124)) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban2123_n2676 (_rows : Prices q) : hit2123 q → ¬ hit2676 q → False :=
  fun h2123 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2676 h2676)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_n2853 (_rows : Prices q) : hit2123 q → ¬ hit2853 q → False :=
  fun h2123 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (Strict.weak (up2123 h2123))) (down2853 h2853)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2123_n2985 (_rows : Prices q) : hit2123 q → ¬ hit2985 q → False :=
  fun h2123 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2985 h2985)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2122_2756_2967 (_rows : Prices q) : hit2122 q → hit2756 q → hit2967 q → False :=
  fun h2122 h2756 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound104 _rows)) rfl

theorem ban2122_2652_2660_2972 (_rows : Prices q) : hit2122 q → hit2652 q → hit2660 q → hit2972 q → False :=
  fun h2122 h2652 h2660 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2652_2658_2972 (_rows : Prices q) : hit2122 q → hit2652 q → hit2658 q → hit2972 q → False :=
  fun h2122 h2652 h2658 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2616_2661 (_rows : Prices q) : hit2122 q → hit2616 q → hit2661 q → False :=
  fun h2122 h2616 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2616_2660 (_rows : Prices q) : hit2122 q → hit2616 q → hit2660 q → False :=
  fun h2122 h2616 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2616_2658 (_rows : Prices q) : hit2122 q → hit2616 q → hit2658 q → False :=
  fun h2122 h2616 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2658 h2658))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2616_2653 (_rows : Prices q) : hit2122 q → hit2616 q → hit2653 q → False :=
  fun h2122 h2616 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2616 h2616))) (Strict.weak (up2653 h2653))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2122_2607_2653 (_rows : Prices q) : hit2122 q → hit2607 q → hit2653 q → False :=
  fun h2122 h2607 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2122_2413_3003 (_rows : Prices q) : hit2122 q → hit2413 q → hit3003 q → False :=
  fun h2122 h2413 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2413 h2413))) (Strict.weak (up3003 h3003))) (rowBound86 _rows)) rfl

theorem ban2122_2413_2965 (_rows : Prices q) : hit2122 q → hit2413 q → hit2965 q → False :=
  fun h2122 h2413 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2965 h2965))) (rowBound122 _rows)) rfl

theorem ban2122_2413_2616_2983 (_rows : Prices q) : hit2122 q → hit2413 q → hit2616 q → hit2983 q → False :=
  fun h2122 h2413 h2616 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2122_2413_2616_2696_2961 (_rows : Prices q) : hit2122 q → hit2413 q → hit2616 q → hit2696 q → hit2961 q → False :=
  fun h2122 h2413 h2616 h2696 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2961 h2961))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2122_2405_2652_2655_2972 (_rows : Prices q) : hit2122 q → hit2405 q → hit2652 q → hit2655 q → hit2972 q → False :=
  fun h2122 h2405 h2652 h2655 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) rfl

theorem ban2122_2405_2616_2663 (_rows : Prices q) : hit2122 q → hit2405 q → hit2616 q → hit2663 q → False :=
  fun h2122 h2405 h2616 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2405 h2405))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (rowBound122 _rows)) rfl

theorem ban2122_2405_2616_2655 (_rows : Prices q) : hit2122 q → hit2405 q → hit2616 q → hit2655 q → False :=
  fun h2122 h2405 h2616 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2616 h2616))) (Strict.weak (up2655 h2655))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2122_2148_2652_2663_2972 (_rows : Prices q) : hit2122 q → hit2148 q → hit2652 q → hit2663 q → hit2972 q → False :=
  fun h2122 h2148 h2652 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2122_2148_2579_2655 (_rows : Prices q) : hit2122 q → hit2148 q → hit2579 q → hit2655 q → False :=
  fun h2122 h2148 h2579 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound104 _rows)) rfl

theorem ban2121_2770_2889 (_rows : Prices q) : hit2121 q → hit2770 q → hit2889 q → False :=
  fun h2121 h2770 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2770 h2770))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2652_2966 (_rows : Prices q) : hit2121 q → hit2652 q → hit2966 q → False :=
  fun h2121 h2652 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2121_2652_2658_2963 (_rows : Prices q) : hit2121 q → hit2652 q → hit2658 q → hit2963 q → False :=
  fun h2121 h2652 h2658 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2121_2643_2696 (_rows : Prices q) : hit2121 q → hit2643 q → hit2696 q → False :=
  fun h2121 h2643 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2643 h2643))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2616_2937 (_rows : Prices q) : hit2121 q → hit2616 q → hit2937 q → False :=
  fun h2121 h2616 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2937 h2937))) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2121_2616_2740 (_rows : Prices q) : hit2121 q → hit2616 q → hit2740 q → False :=
  fun h2121 h2616 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2121 h2121))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2121_2614_2655 (_rows : Prices q) : hit2121 q → hit2614 q → hit2655 q → False :=
  fun h2121 h2614 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2614 h2614))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban2121_2612_2744 (_rows : Prices q) : hit2121 q → hit2612 q → hit2744 q → False :=
  fun h2121 h2612 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2612 h2612))) (Strict.weak (up2744 h2744))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2121_2612_2740 (_rows : Prices q) : hit2121 q → hit2612 q → hit2740 q → False :=
  fun h2121 h2612 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2612 h2612))) (Strict.weak (up2740 h2740))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2121_2413_2998 (_rows : Prices q) : hit2121 q → hit2413 q → hit2998 q → False :=
  fun h2121 h2413 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2413 h2413))) (Strict.weak (up2998 h2998))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2121_2413_2972 (_rows : Prices q) : hit2121 q → hit2413 q → hit2972 q → False :=
  fun h2121 h2413 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban2121_2405_2652_2972 (_rows : Prices q) : hit2121 q → hit2405 q → hit2652 q → hit2972 q → False :=
  fun h2121 h2405 h2652 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2405 h2405))) (Strict.weak (up2652 h2652))) (Strict.weak (up2972 h2972))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2405_2614 (_rows : Prices q) : hit2121 q → hit2405 q → hit2614 q → False :=
  fun h2121 h2405 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2405 h2405))) (Strict.weak (up2614 h2614))) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2405_2506 (_rows : Prices q) : hit2121 q → hit2405 q → hit2506 q → False :=
  fun h2121 h2405 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2506 h2506))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2398_2696 (_rows : Prices q) : hit2121 q → hit2398 q → hit2696 q → False :=
  fun h2121 h2398 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2394_2885 (_rows : Prices q) : hit2121 q → hit2394 q → hit2885 q → False :=
  fun h2121 h2394 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2394 h2394))) (Strict.weak (up2885 h2885))) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2394_2652_2696 (_rows : Prices q) : hit2121 q → hit2394 q → hit2652 q → hit2696 q → False :=
  fun h2121 h2394 h2652 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2394 h2394))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (rowBound94 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2394_2579 (_rows : Prices q) : hit2121 q → hit2394 q → hit2579 q → False :=
  fun h2121 h2394 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2579 h2579))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2392_2616 (_rows : Prices q) : hit2121 q → hit2392 q → hit2616 q → False :=
  fun h2121 h2392 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2392 h2392))) (Strict.weak (up2616 h2616))) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2121_2327_2889 (_rows : Prices q) : hit2121 q → hit2327 q → hit2889 q → False :=
  fun h2121 h2327 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2327 h2327))) (Strict.weak (up2889 h2889))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2312_2972 (_rows : Prices q) : hit2121 q → hit2312 q → hit2972 q → False :=
  fun h2121 h2312 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2312 h2312))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2306_2652_2972 (_rows : Prices q) : hit2121 q → hit2306 q → hit2652 q → hit2972 q → False :=
  fun h2121 h2306 h2652 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2306 h2306))) (Strict.weak (up2652 h2652))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2301 (_rows : Prices q) : hit2121 q → hit2301 q → False :=
  fun h2121 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2121_2298_2963 (_rows : Prices q) : hit2121 q → hit2298 q → hit2963 q → False :=
  fun h2121 h2298 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2290_2312_2963 (_rows : Prices q) : hit2121 q → hit2290 q → hit2312 q → hit2963 q → False :=
  fun h2121 h2290 h2312 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2312 h2312))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2121_2264_2652_2963 (_rows : Prices q) : hit2121 q → hit2264 q → hit2652 q → hit2963 q → False :=
  fun h2121 h2264 h2652 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2264 h2264))) (Strict.weak (up2652 h2652))) (Strict.weak (up2963 h2963))) (rowBound104 _rows)) rfl

theorem ban2121_2195_3003 (_rows : Prices q) : hit2121 q → hit2195 q → hit3003 q → False :=
  fun h2121 h2195 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2195 h2195))) (Strict.weak (up3003 h3003))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2121_2195_2963 (_rows : Prices q) : hit2121 q → hit2195 q → hit2963 q → False :=
  fun h2121 h2195 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (Strict.weak (up2195 h2195))) (Strict.weak (up2963 h2963))) (rowBound121 _rows)) rfl

theorem ban2121_n2115 (_rows : Prices q) : hit2121 q → ¬ hit2115 q → False :=
  fun h2121 h2115 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2115 h2115)) (rowBound87 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound98 _rows)) rfl

theorem ban2120_n2050 (_rows : Prices q) : hit2120 q → ¬ hit2050 q → False :=
  fun h2120 h2050 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2050 h2050)) (rowBound106 _rows)) rfl

theorem ban2120_n2053 (_rows : Prices q) : hit2120 q → ¬ hit2053 q → False :=
  fun h2120 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2120 h2120))) (down2053 h2053)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2120_n2054 (_rows : Prices q) : hit2120 q → ¬ hit2054 q → False :=
  fun h2120 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2054 h2054)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2120_n2102 (_rows : Prices q) : hit2120 q → ¬ hit2102 q → False :=
  fun h2120 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2102 h2102)) (rowBound89 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban2120_n2124 (_rows : Prices q) : hit2120 q → ¬ hit2124 q → False :=
  fun h2120 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2124 h2124)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2120_n2142 (_rows : Prices q) : hit2120 q → ¬ hit2142 q → False :=
  fun h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2142 h2142)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban2120_n2431 (_rows : Prices q) : hit2120 q → ¬ hit2431 q → False :=
  fun h2120 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2431 h2431)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2120_n2913 (_rows : Prices q) : hit2120 q → ¬ hit2913 q → False :=
  fun h2120 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2913 h2913)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2120_n2914 (_rows : Prices q) : hit2120 q → ¬ hit2914 q → False :=
  fun h2120 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2914 h2914)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2120_n2982 (_rows : Prices q) : hit2120 q → ¬ hit2982 q → False :=
  fun h2120 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2982 h2982)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2119_2756_2967 (_rows : Prices q) : hit2119 q → hit2756 q → hit2967 q → False :=
  fun h2119 h2756 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound103 _rows)) rfl

theorem ban2119_2660_2885 (_rows : Prices q) : hit2119 q → hit2660 q → hit2885 q → False :=
  fun h2119 h2660 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2119_2655_2945 (_rows : Prices q) : hit2119 q → hit2655 q → hit2945 q → False :=
  fun h2119 h2655 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (rowBound103 _rows)) rfl

theorem ban2119_2652_2880 (_rows : Prices q) : hit2119 q → hit2652 q → hit2880 q → False :=
  fun h2119 h2652 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2119_2652_2661_2972 (_rows : Prices q) : hit2119 q → hit2652 q → hit2661 q → hit2972 q → False :=
  fun h2119 h2652 h2661 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2652_2658_2972 (_rows : Prices q) : hit2119 q → hit2652 q → hit2658 q → hit2972 q → False :=
  fun h2119 h2652 h2658 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2618_2658 (_rows : Prices q) : hit2119 q → hit2618 q → hit2658 q → False :=
  fun h2119 h2618 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2119_2616_2739 (_rows : Prices q) : hit2119 q → hit2616 q → hit2739 q → False :=
  fun h2119 h2616 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2616_2663_3003 (_rows : Prices q) : hit2119 q → hit2616 q → hit2663 q → hit3003 q → False :=
  fun h2119 h2616 h2663 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2616_2663_2983 (_rows : Prices q) : hit2119 q → hit2616 q → hit2663 q → hit2983 q → False :=
  fun h2119 h2616 h2663 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (Strict.weak (up2983 h2983))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2616_2663_2960 (_rows : Prices q) : hit2119 q → hit2616 q → hit2663 q → hit2960 q → False :=
  fun h2119 h2616 h2663 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2119_2616_2653 (_rows : Prices q) : hit2119 q → hit2616 q → hit2653 q → False :=
  fun h2119 h2616 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2616 h2616))) (Strict.weak (up2653 h2653))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2119_2614_2658 (_rows : Prices q) : hit2119 q → hit2614 q → hit2658 q → False :=
  fun h2119 h2614 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound103 _rows)) rfl

theorem ban2119_2612_2748 (_rows : Prices q) : hit2119 q → hit2612 q → hit2748 q → False :=
  fun h2119 h2612 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2119_2612_2740 (_rows : Prices q) : hit2119 q → hit2612 q → hit2740 q → False :=
  fun h2119 h2612 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2612 h2612))) (Strict.weak (up2740 h2740))) (rowBound103 _rows)) rfl

theorem ban2119_2607_2653 (_rows : Prices q) : hit2119 q → hit2607 q → hit2653 q → False :=
  fun h2119 h2607 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2119_2605_2880 (_rows : Prices q) : hit2119 q → hit2605 q → hit2880 q → False :=
  fun h2119 h2605 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2119_2413_2972 (_rows : Prices q) : hit2119 q → hit2413 q → hit2972 q → False :=
  fun h2119 h2413 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2119_2413_2965 (_rows : Prices q) : hit2119 q → hit2413 q → hit2965 q → False :=
  fun h2119 h2413 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound103 _rows)) rfl

theorem ban2119_2405_2652_2663_2972 (_rows : Prices q) : hit2119 q → hit2405 q → hit2652 q → hit2663 q → hit2972 q → False :=
  fun h2119 h2405 h2652 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2405 h2405))) (Strict.weak (up2652 h2652))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2119_2405_2616_2663_2972 (_rows : Prices q) : hit2119 q → hit2405 q → hit2616 q → hit2663 q → hit2972 q → False :=
  fun h2119 h2405 h2616 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2405 h2405))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2119_2398_2655 (_rows : Prices q) : hit2119 q → hit2398 q → hit2655 q → False :=
  fun h2119 h2398 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2119_2298_2963 (_rows : Prices q) : hit2119 q → hit2298 q → hit2963 q → False :=
  fun h2119 h2298 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2963 h2963))) (rowBound122 _rows)) rfl

theorem ban2119_2290_2652_2655_2972 (_rows : Prices q) : hit2119 q → hit2290 q → hit2652 q → hit2655 q → hit2972 q → False :=
  fun h2119 h2290 h2652 h2655 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2652 h2652))) (Strict.weak (up2655 h2655))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2119_2290_2616_2655 (_rows : Prices q) : hit2119 q → hit2290 q → hit2616 q → hit2655 q → False :=
  fun h2119 h2290 h2616 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2616 h2616))) (Strict.weak (up2655 h2655))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2119_2288_2652_2706_2972 (_rows : Prices q) : hit2119 q → hit2288 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2119 h2288 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2288_2652_2696_2963 (_rows : Prices q) : hit2119 q → hit2288 q → hit2652 q → hit2696 q → hit2963 q → False :=
  fun h2119 h2288 h2652 h2696 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2119_2288_2378_2963 (_rows : Prices q) : hit2119 q → hit2288 q → hit2378 q → hit2963 q → False :=
  fun h2119 h2288 h2378 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound106 _rows)) rfl

theorem ban2119_2288_2369 (_rows : Prices q) : hit2119 q → hit2288 q → hit2369 q → False :=
  fun h2119 h2288 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2119_2288_2368 (_rows : Prices q) : hit2119 q → hit2288 q → hit2368 q → False :=
  fun h2119 h2288 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound118 _rows)) rfl

theorem ban2119_2286 (_rows : Prices q) : hit2119 q → hit2286 q → False :=
  fun h2119 h2286 => Strict.close (Strict.combine (up2119 h2119) (Strict.weak (up2286 h2286))) rfl

theorem ban2119_2283_2960 (_rows : Prices q) : hit2119 q → hit2283 q → hit2960 q → False :=
  fun h2119 h2283 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound103 _rows)) rfl

theorem ban2119_2272_2607 (_rows : Prices q) : hit2119 q → hit2272 q → hit2607 q → False :=
  fun h2119 h2272 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2607 h2607))) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2119_2255_2290_2652_2660_2963 (_rows : Prices q) : hit2119 q → hit2255 q → hit2290 q → hit2652 q → hit2660 q → hit2963 q → False :=
  fun h2119 h2255 h2290 h2652 h2660 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2255 h2255))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2119_2240_2290_2652_2660_2963 (_rows : Prices q) : hit2119 q → hit2240 q → hit2290 q → hit2652 q → hit2660 q → hit2963 q → False :=
  fun h2119 h2240 h2290 h2652 h2660 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2240 h2240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2963 h2963))) (rowBound109 _rows)) rfl

theorem ban2119_2233_2290_2652_2660_2963 (_rows : Prices q) : hit2119 q → hit2233 q → hit2290 q → hit2652 q → hit2660 q → hit2963 q → False :=
  fun h2119 h2233 h2290 h2652 h2660 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2119_2222_2616 (_rows : Prices q) : hit2119 q → hit2222 q → hit2616 q → False :=
  fun h2119 h2222 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2616 h2616))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound119 _rows)) rfl

theorem ban2119_2176_2610 (_rows : Prices q) : hit2119 q → hit2176 q → hit2610 q → False :=
  fun h2119 h2176 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2176 h2176))) (Strict.weak (up2610 h2610))) (rowBound121 _rows)) rfl

theorem ban2119_2148_2579_2655 (_rows : Prices q) : hit2119 q → hit2148 q → hit2579 q → hit2655 q → False :=
  fun h2119 h2148 h2579 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2119 h2119) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound103 _rows)) rfl

theorem ban2118_2770_2889 (_rows : Prices q) : hit2118 q → hit2770 q → hit2889 q → False :=
  fun h2118 h2770 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2770 h2770))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2118_2756_2945_2972 (_rows : Prices q) : hit2118 q → hit2756 q → hit2945 q → hit2972 q → False :=
  fun h2118 h2756 h2945 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2945 h2945))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2118_2652_2966 (_rows : Prices q) : hit2118 q → hit2652 q → hit2966 q → False :=
  fun h2118 h2652 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2118_2652_2706_2972 (_rows : Prices q) : hit2118 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2118 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2118_2652_2696_2998 (_rows : Prices q) : hit2118 q → hit2652 q → hit2696 q → hit2998 q → False :=
  fun h2118 h2652 h2696 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2998 h2998))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2118_2652_2696_2972 (_rows : Prices q) : hit2118 q → hit2652 q → hit2696 q → hit2972 q → False :=
  fun h2118 h2652 h2696 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2118_2618_2655 (_rows : Prices q) : hit2118 q → hit2618 q → hit2655 q → False :=
  fun h2118 h2618 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2618 h2618))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2118_2616_2696 (_rows : Prices q) : hit2118 q → hit2616 q → hit2696 q → False :=
  fun h2118 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2118_2616_2655 (_rows : Prices q) : hit2118 q → hit2616 q → hit2655 q → False :=
  fun h2118 h2616 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2616 h2616))) (Strict.weak (up2655 h2655))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2118_2614_2740 (_rows : Prices q) : hit2118 q → hit2614 q → hit2740 q → False :=
  fun h2118 h2614 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2614 h2614))) (Strict.weak (up2740 h2740))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2118_2405_2616_2706 (_rows : Prices q) : hit2118 q → hit2405 q → hit2616 q → hit2706 q → False :=
  fun h2118 h2405 h2616 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2405 h2405))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2118_2286 (_rows : Prices q) : hit2118 q → hit2286 q → False :=
  fun h2118 h2286 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2286 h2286))) (rowBound98 _rows)) rfl

theorem ban2118_2283_3003 (_rows : Prices q) : hit2118 q → hit2283 q → hit3003 q → False :=
  fun h2118 h2283 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2283 h2283))) (Strict.weak (up3003 h3003))) (rowBound86 _rows)) rfl

theorem ban2118_2283_2972 (_rows : Prices q) : hit2118 q → hit2283 q → hit2972 q → False :=
  fun h2118 h2283 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2283 h2283))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) rfl

theorem ban2118_2273_2420 (_rows : Prices q) : hit2118 q → hit2273 q → hit2420 q → False :=
  fun h2118 h2273 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2273 h2273))) (Strict.weak (up2420 h2420))) (rowBound121 _rows)) rfl

theorem ban2118_2264_2652 (_rows : Prices q) : hit2118 q → hit2264 q → hit2652 q → False :=
  fun h2118 h2264 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2264 h2264))) (Strict.weak (up2652 h2652))) (rowBound122 _rows)) rfl

theorem ban2118_2195_2961 (_rows : Prices q) : hit2118 q → hit2195 q → hit2961 q → False :=
  fun h2118 h2195 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (Strict.weak (up2195 h2195))) (Strict.weak (up2195 h2195))) (Strict.weak (up2961 h2961))) (rowBound88 _rows)) (rowBound122 _rows)) rfl

theorem ban2118_n2115 (_rows : Prices q) : hit2118 q → ¬ hit2115 q → False :=
  fun h2118 h2115 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2115 h2115)) (rowBound88 _rows)) rfl

theorem ban2118_n2119 (_rows : Prices q) : hit2118 q → ¬ hit2119 q → False :=
  fun h2118 h2119 => Strict.close (Strict.combine (Strict.combine (up2118 h2118) (down2119 h2119)) (rowBound98 _rows)) rfl

theorem ban2117_n2115 (_rows : Prices q) : hit2117 q → ¬ hit2115 q → False :=
  fun h2117 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2115 h2115)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2117_n2118 (_rows : Prices q) : hit2117 q → ¬ hit2118 q → False :=
  fun h2117 h2118 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2118 h2118)) (rowBound119 _rows)) rfl

theorem ban2117_n2119 (_rows : Prices q) : hit2117 q → ¬ hit2119 q → False :=
  fun h2117 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (Strict.weak (up2117 h2117))) (down2119 h2119)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2116_2756_2972 (_rows : Prices q) : hit2116 q → hit2756 q → hit2972 q → False :=
  fun h2116 h2756 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2756 h2756))) (Strict.weak (up2972 h2972))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2116_2742 (_rows : Prices q) : hit2116 q → hit2742 q → False :=
  fun h2116 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2742 h2742))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2116_2633_2880 (_rows : Prices q) : hit2116 q → hit2633 q → hit2880 q → False :=
  fun h2116 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2116 h2116))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2116_2614_2696 (_rows : Prices q) : hit2116 q → hit2614 q → hit2696 q → False :=
  fun h2116 h2614 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2614 h2614))) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2116_2283_2972 (_rows : Prices q) : hit2116 q → hit2283 q → hit2972 q → False :=
  fun h2116 h2283 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2283 h2283))) (Strict.weak (up2972 h2972))) (rowBound112 _rows)) rfl

theorem ban2115_2652_2661_2972 (_rows : Prices q) : hit2115 q → hit2652 q → hit2661 q → hit2972 q → False :=
  fun h2115 h2652 h2661 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2652 h2652))) (Strict.weak (up2661 h2661))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2115_2652_2660_2972 (_rows : Prices q) : hit2115 q → hit2652 q → hit2660 q → hit2972 q → False :=
  fun h2115 h2652 h2660 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2652_2658_2972 (_rows : Prices q) : hit2115 q → hit2652 q → hit2658 q → hit2972 q → False :=
  fun h2115 h2652 h2658 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_2640_2880 (_rows : Prices q) : hit2115 q → hit2640 q → hit2880 q → False :=
  fun h2115 h2640 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2640 h2640))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2115_2618_2658 (_rows : Prices q) : hit2115 q → hit2618 q → hit2658 q → False :=
  fun h2115 h2618 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2115_2616_2748 (_rows : Prices q) : hit2115 q → hit2616 q → hit2748 q → False :=
  fun h2115 h2616 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2616_2663_2960 (_rows : Prices q) : hit2115 q → hit2616 q → hit2663 q → hit2960 q → False :=
  fun h2115 h2616 h2663 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_2616_2660 (_rows : Prices q) : hit2115 q → hit2616 q → hit2660 q → False :=
  fun h2115 h2616 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2616_2653 (_rows : Prices q) : hit2115 q → hit2616 q → hit2653 q → False :=
  fun h2115 h2616 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_2614_2660_2849 (_rows : Prices q) : hit2115 q → hit2614 q → hit2660 q → hit2849 q → False :=
  fun h2115 h2614 h2660 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2115_2413_2965 (_rows : Prices q) : hit2115 q → hit2413 q → hit2965 q → False :=
  fun h2115 h2413 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (rowBound102 _rows)) rfl

theorem ban2115_2413_2696_3003 (_rows : Prices q) : hit2115 q → hit2413 q → hit2696 q → hit3003 q → False :=
  fun h2115 h2413 h2696 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3003 h3003))) (Strict.weak (up3003 h3003))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_2413_2607_2696_2983 (_rows : Prices q) : hit2115 q → hit2413 q → hit2607 q → hit2696 q → hit2983 q → False :=
  fun h2115 h2413 h2607 h2696 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2983 h2983))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2413_2607_2696_2960 (_rows : Prices q) : hit2115 q → hit2413 q → hit2607 q → hit2696 q → hit2960 q → False :=
  fun h2115 h2413 h2607 h2696 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2115_2405_2652_2706_2972 (_rows : Prices q) : hit2115 q → hit2405 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2115 h2405 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2405 h2405))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2115_2405_2616_2706 (_rows : Prices q) : hit2115 q → hit2405 q → hit2616 q → hit2706 q → False :=
  fun h2115 h2405 h2616 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2405 h2405))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2115_2405_2616_2696 (_rows : Prices q) : hit2115 q → hit2405 q → hit2616 q → hit2696 q → False :=
  fun h2115 h2405 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2115_2392_2652_2706_2972 (_rows : Prices q) : hit2115 q → hit2392 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2115 h2392 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2392 h2392))) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2115_2358_2652_2972 (_rows : Prices q) : hit2115 q → hit2358 q → hit2652 q → hit2972 q → False :=
  fun h2115 h2358 h2652 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2358 h2358))) (Strict.weak (up2652 h2652))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2115_2358_2616 (_rows : Prices q) : hit2115 q → hit2358 q → hit2616 q → False :=
  fun h2115 h2358 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2358 h2358))) (Strict.weak (up2616 h2616))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2115_2327_2633_2880 (_rows : Prices q) : hit2115 q → hit2327 q → hit2633 q → hit2880 q → False :=
  fun h2115 h2327 h2633 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (Strict.weak (up2633 h2633))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2115_2290_2312_2963 (_rows : Prices q) : hit2115 q → hit2290 q → hit2312 q → hit2963 q → False :=
  fun h2115 h2290 h2312 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2312 h2312))) (Strict.weak (up2963 h2963))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2115_2264_2627 (_rows : Prices q) : hit2115 q → hit2264 q → hit2627 q → False :=
  fun h2115 h2264 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2264 h2264))) (Strict.weak (up2627 h2627))) (rowBound106 _rows)) rfl

theorem ban2115_2195_2972 (_rows : Prices q) : hit2115 q → hit2195 q → hit2972 q → False :=
  fun h2115 h2195 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2195 h2195))) (Strict.weak (up2972 h2972))) (rowBound121 _rows)) rfl

theorem ban2115_2186_2652_2655_2972 (_rows : Prices q) : hit2115 q → hit2186 q → hit2652 q → hit2655 q → hit2972 q → False :=
  fun h2115 h2186 h2652 h2655 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2115 h2115))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2652 h2652))) (Strict.weak (up2655 h2655))) (Strict.weak (up2972 h2972))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2115_2148_2652_2663_2972 (_rows : Prices q) : hit2115 q → hit2148 q → hit2652 q → hit2663 q → hit2972 q → False :=
  fun h2115 h2148 h2652 h2663 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound102 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2148_2616_2696_2770 (_rows : Prices q) : hit2115 q → hit2148 q → hit2616 q → hit2696 q → hit2770 q → False :=
  fun h2115 h2148 h2616 h2696 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2148 h2148))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2770 h2770))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2115_2148_2579_2655 (_rows : Prices q) : hit2115 q → hit2148 q → hit2579 q → hit2655 q → False :=
  fun h2115 h2148 h2579 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2115 h2115) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound102 _rows)) rfl

theorem ban2114_n2115 (_rows : Prices q) : hit2114 q → ¬ hit2115 q → False :=
  fun h2114 h2115 => Strict.close (Strict.combine (Strict.combine (up2114 h2114) (down2115 h2115)) (rowBound119 _rows)) rfl

theorem ban2113_n2106 (_rows : Prices q) : hit2113 q → ¬ hit2106 q → False :=
  fun h2113 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2106 h2106)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2113_n2115 (_rows : Prices q) : hit2113 q → ¬ hit2115 q → False :=
  fun h2113 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (Strict.weak (up2113 h2113))) (down2115 h2115)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2113_n2124 (_rows : Prices q) : hit2113 q → ¬ hit2124 q → False :=
  fun h2113 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2113 h2113) (down2124 h2124)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2112_2283 (_rows : Prices q) : hit2112 q → hit2283 q → False :=
  fun h2112 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2283 h2283))) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2112_n2116 (_rows : Prices q) : hit2112 q → ¬ hit2116 q → False :=
  fun h2112 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2116 h2116)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2112_n2119 (_rows : Prices q) : hit2112 q → ¬ hit2119 q → False :=
  fun h2112 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2112 h2112))) (down2119 h2119)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2112_n2124 (_rows : Prices q) : hit2112 q → ¬ hit2124 q → False :=
  fun h2112 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2124 h2124)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2112_n2428 (_rows : Prices q) : hit2112 q → ¬ hit2428 q → False :=
  fun h2112 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2428 h2428)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2111_2894 (_rows : Prices q) : hit2111 q → hit2894 q → False :=
  fun h2111 h2894 => Strict.close (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2894 h2894))) (rowBound122 _rows)) rfl

theorem ban2110_n2106 (_rows : Prices q) : hit2110 q → ¬ hit2106 q → False :=
  fun h2110 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2106 h2106)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2109_n2142 (_rows : Prices q) : hit2109 q → ¬ hit2142 q → False :=
  fun h2109 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2142 h2142)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2109_n2148 (_rows : Prices q) : hit2109 q → ¬ hit2148 q → False :=
  fun h2109 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2148 h2148)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2107_n2094 (_rows : Prices q) : hit2107 q → ¬ hit2094 q → False :=
  fun h2107 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2094 h2094)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2106_2640_2669 (_rows : Prices q) : hit2106 q → hit2640 q → hit2669 q → False :=
  fun h2106 h2640 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2640 h2640))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2106_2420 (_rows : Prices q) : hit2106 q → hit2420 q → False :=
  fun h2106 h2420 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) rfl

theorem ban2106_2315 (_rows : Prices q) : hit2106 q → hit2315 q → False :=
  fun h2106 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2315 h2315))) (rowBound88 _rows)) (rowBound99 _rows)) rfl

theorem ban2105_n2094 (_rows : Prices q) : hit2105 q → ¬ hit2094 q → False :=
  fun h2105 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2094 h2094)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2104_n2102 (_rows : Prices q) : hit2104 q → ¬ hit2102 q → False :=
  fun h2104 h2102 => Strict.close (Strict.combine (Strict.combine (up2104 h2104) (down2102 h2102)) (rowBound90 _rows)) rfl

theorem ban2103_n2102 (_rows : Prices q) : hit2103 q → ¬ hit2102 q → False :=
  fun h2103 h2102 => Strict.close (Strict.combine (Strict.combine (up2103 h2103) (down2102 h2102)) (rowBound94 _rows)) rfl

theorem ban2102_2652_2706_2972 (_rows : Prices q) : hit2102 q → hit2652 q → hit2706 q → hit2972 q → False :=
  fun h2102 h2652 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2652 h2652))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2102_2652_2696_2998 (_rows : Prices q) : hit2102 q → hit2652 q → hit2696 q → hit2998 q → False :=
  fun h2102 h2652 h2696 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2998 h2998))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2102_2616_2706_2972 (_rows : Prices q) : hit2102 q → hit2616 q → hit2706 q → hit2972 q → False :=
  fun h2102 h2616 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2102_2616_2696 (_rows : Prices q) : hit2102 q → hit2616 q → hit2696 q → False :=
  fun h2102 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2102_2614_2669 (_rows : Prices q) : hit2102 q → hit2614 q → hit2669 q → False :=
  fun h2102 h2614 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2614 h2614))) (Strict.weak (up2669 h2669))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2102_2358_2618 (_rows : Prices q) : hit2102 q → hit2358 q → hit2618 q → False :=
  fun h2102 h2358 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2102_2301 (_rows : Prices q) : hit2102 q → hit2301 q → False :=
  fun h2102 h2301 => Strict.close (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2301 h2301))) (rowBound99 _rows)) rfl

theorem ban2102_2157_2612_2696 (_rows : Prices q) : hit2102 q → hit2157 q → hit2612 q → hit2696 q → False :=
  fun h2102 h2157 h2612 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (Strict.weak (up2157 h2157))) (Strict.weak (up2612 h2612))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2101_n2142 (_rows : Prices q) : hit2101 q → ¬ hit2142 q → False :=
  fun h2101 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2142 h2142)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban2101_n2799 (_rows : Prices q) : hit2101 q → ¬ hit2799 q → False :=
  fun h2101 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2799 h2799)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2101_n2913 (_rows : Prices q) : hit2101 q → ¬ hit2913 q → False :=
  fun h2101 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2913 h2913)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2101_n2914 (_rows : Prices q) : hit2101 q → ¬ hit2914 q → False :=
  fun h2101 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2914 h2914)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2100_n2106 (_rows : Prices q) : hit2100 q → ¬ hit2106 q → False :=
  fun h2100 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2106 h2106)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2099_2894 (_rows : Prices q) : hit2099 q → hit2894 q → False :=
  fun h2099 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2894 h2894))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2099_2889 (_rows : Prices q) : hit2099 q → hit2889 q → False :=
  fun h2099 h2889 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2889 h2889))) (rowBound122 _rows)) rfl

theorem ban2099_2696_2993 (_rows : Prices q) : hit2099 q → hit2696 q → hit2993 q → False :=
  fun h2099 h2696 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2696 h2696))) (Strict.weak (up2993 h2993))) (rowBound96 _rows)) rfl

theorem ban2099_2696_2989 (_rows : Prices q) : hit2099 q → hit2696 q → hit2989 q → False :=
  fun h2099 h2696 h2989 => Strict.close (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2696 h2696))) (Strict.weak (up2989 h2989))) rfl

theorem ban2098_2889 (_rows : Prices q) : hit2098 q → hit2889 q → False :=
  fun h2098 h2889 => Strict.close (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2889 h2889))) (rowBound100 _rows)) rfl

theorem ban2098_2652_2696 (_rows : Prices q) : hit2098 q → hit2652 q → hit2696 q → False :=
  fun h2098 h2652 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2098_2640_2696 (_rows : Prices q) : hit2098 q → hit2640 q → hit2696 q → False :=
  fun h2098 h2640 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2640 h2640))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2098_n2094 (_rows : Prices q) : hit2098 q → ¬ hit2094 q → False :=
  fun h2098 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2094 h2094)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2098_n2102 (_rows : Prices q) : hit2098 q → ¬ hit2102 q → False :=
  fun h2098 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2097_2369 (_rows : Prices q) : hit2097 q → hit2369 q → False :=
  fun h2097 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (Strict.weak (up2369 h2369))) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2097_n2094 (_rows : Prices q) : hit2097 q → ¬ hit2094 q → False :=
  fun h2097 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2094 h2094)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

theorem ban2097_n2148 (_rows : Prices q) : hit2097 q → ¬ hit2148 q → False :=
  fun h2097 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2148 h2148)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2095_2889 (_rows : Prices q) : hit2095 q → hit2889 q → False :=
  fun h2095 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2095_2880 (_rows : Prices q) : hit2095 q → hit2880 q → False :=
  fun h2095 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2880 h2880))) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2095_2283_2699 (_rows : Prices q) : hit2095 q → hit2283 q → hit2699 q → False :=
  fun h2095 h2283 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (Strict.weak (up2283 h2283))) (Strict.weak (up2699 h2699))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2095_n2094 (_rows : Prices q) : hit2095 q → ¬ hit2094 q → False :=
  fun h2095 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2094 h2094)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban2095_n2102 (_rows : Prices q) : hit2095 q → ¬ hit2102 q → False :=
  fun h2095 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2102 h2102)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2094_2889 (_rows : Prices q) : hit2094 q → hit2889 q → False :=
  fun h2094 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2094_2652_2696 (_rows : Prices q) : hit2094 q → hit2652 q → hit2696 q → False :=
  fun h2094 h2652 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2094_2640_2669 (_rows : Prices q) : hit2094 q → hit2640 q → hit2669 q → False :=
  fun h2094 h2640 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2640 h2640))) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2094_2633_2696 (_rows : Prices q) : hit2094 q → hit2633 q → hit2696 q → False :=
  fun h2094 h2633 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2633 h2633))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2094_2616_2706 (_rows : Prices q) : hit2094 q → hit2616 q → hit2706 q → False :=
  fun h2094 h2616 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2094_2616_2696 (_rows : Prices q) : hit2094 q → hit2616 q → hit2696 q → False :=
  fun h2094 h2616 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2616 h2616))) (Strict.weak (up2696 h2696))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2094_2614_2696 (_rows : Prices q) : hit2094 q → hit2614 q → hit2696 q → False :=
  fun h2094 h2614 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2614 h2614))) (Strict.weak (up2696 h2696))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2094_2358_2640 (_rows : Prices q) : hit2094 q → hit2358 q → hit2640 q → False :=
  fun h2094 h2358 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2640 h2640))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2094_2301 (_rows : Prices q) : hit2094 q → hit2301 q → False :=
  fun h2094 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2301 h2301))) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2093_2883 (_rows : Prices q) : hit2093 q → hit2883 q → False :=
  fun h2093 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2093_2612_2706 (_rows : Prices q) : hit2093 q → hit2612 q → hit2706 q → False :=
  fun h2093 h2612 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2612 h2612))) (Strict.weak (up2706 h2706))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2093_2506 (_rows : Prices q) : hit2093 q → hit2506 q → False :=
  fun h2093 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2506 h2506))) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2093_n2094 (_rows : Prices q) : hit2093 q → ¬ hit2094 q → False :=
  fun h2093 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2094 h2094)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban2092_n2090 (_rows : Prices q) : hit2092 q → ¬ hit2090 q → False :=
  fun h2092 h2090 => Strict.close (Strict.combine (Strict.combine (up2092 h2092) (down2090 h2090)) (rowBound91 _rows)) rfl

theorem ban2091_n2090 (_rows : Prices q) : hit2091 q → ¬ hit2090 q → False :=
  fun h2091 h2090 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (down2090 h2090)) (rowBound95 _rows)) rfl

theorem ban2090_2889 (_rows : Prices q) : hit2090 q → hit2889 q → False :=
  fun h2090 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2652_2696_2972 (_rows : Prices q) : hit2090 q → hit2652 q → hit2696 q → hit2972 q → False :=
  fun h2090 h2652 h2696 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2652 h2652))) (Strict.weak (up2696 h2696))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2090_2366_2614 (_rows : Prices q) : hit2090 q → hit2366 q → hit2614 q → False :=
  fun h2090 h2366 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2366 h2366))) (Strict.weak (up2614 h2614))) (rowBound122 _rows)) rfl

theorem ban2090_2358_2652 (_rows : Prices q) : hit2090 q → hit2358 q → hit2652 q → False :=
  fun h2090 h2358 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2358 h2358))) (Strict.weak (up2652 h2652))) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2090_2358_2633 (_rows : Prices q) : hit2090 q → hit2358 q → hit2633 q → False :=
  fun h2090 h2358 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2090_2358_2614 (_rows : Prices q) : hit2090 q → hit2358 q → hit2614 q → False :=
  fun h2090 h2358 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2089_n2913 (_rows : Prices q) : hit2089 q → ¬ hit2913 q → False :=
  fun h2089 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2913 h2913)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2089_n2914 (_rows : Prices q) : hit2089 q → ¬ hit2914 q → False :=
  fun h2089 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2914 h2914)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2088_2231 (_rows : Prices q) : hit2088 q → hit2231 q → False :=
  fun h2088 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (Strict.weak (up2231 h2231))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban2088_n2094 (_rows : Prices q) : hit2088 q → ¬ hit2094 q → False :=
  fun h2088 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2094 h2094)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2088_n2102 (_rows : Prices q) : hit2088 q → ¬ hit2102 q → False :=
  fun h2088 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2102 h2102)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2087_n2131 (_rows : Prices q) : hit2087 q → ¬ hit2131 q → False :=
  fun h2087 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2131 h2131)) (rowBound90 _rows)) (rowBound95 _rows)) rfl

theorem ban2087_n2149 (_rows : Prices q) : hit2087 q → ¬ hit2149 q → False :=
  fun h2087 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2149 h2149)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2086_n2131 (_rows : Prices q) : hit2086 q → ¬ hit2131 q → False :=
  fun h2086 h2131 => Strict.close (Strict.combine (Strict.combine (up2086 h2086) (down2131 h2131)) (rowBound91 _rows)) rfl

theorem ban2085_n2094 (_rows : Prices q) : hit2085 q → ¬ hit2094 q → False :=
  fun h2085 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2094 h2094)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2085_n2131 (_rows : Prices q) : hit2085 q → ¬ hit2131 q → False :=
  fun h2085 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (down2131 h2131)) (down2131 h2131)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2084_n2131 (_rows : Prices q) : hit2084 q → ¬ hit2131 q → False :=
  fun h2084 h2131 => Strict.close (Strict.combine (Strict.combine (up2084 h2084) (down2131 h2131)) (rowBound90 _rows)) rfl

theorem ban2083_n2090 (_rows : Prices q) : hit2083 q → ¬ hit2090 q → False :=
  fun h2083 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2090 h2090)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2083_n2102 (_rows : Prices q) : hit2083 q → ¬ hit2102 q → False :=
  fun h2083 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2102 h2102)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban2083_n2121 (_rows : Prices q) : hit2083 q → ¬ hit2121 q → False :=
  fun h2083 h2121 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2121 h2121)) (rowBound89 _rows)) rfl

theorem ban2083_n2589 (_rows : Prices q) : hit2083 q → ¬ hit2589 q → False :=
  fun h2083 h2589 => Strict.close (Strict.combine (Strict.combine (up2083 h2083) (down2589 h2589)) (rowBound86 _rows)) rfl

theorem ban2082_2616_2706_2972 (_rows : Prices q) : hit2082 q → hit2616 q → hit2706 q → hit2972 q → False :=
  fun h2082 h2616 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2616 h2616))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2358_2652 (_rows : Prices q) : hit2082 q → hit2358 q → hit2652 q → False :=
  fun h2082 h2358 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2652 h2652))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_2148_2706_2885_2972 (_rows : Prices q) : hit2082 q → hit2148 q → hit2706 q → hit2885 q → hit2972 q → False :=
  fun h2082 h2148 h2706 h2885 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2148 h2148))) (Strict.weak (up2148 h2148))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2885 h2885))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2082_n2116 (_rows : Prices q) : hit2082 q → ¬ hit2116 q → False :=
  fun h2082 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2116 h2116)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2082_n2118 (_rows : Prices q) : hit2082 q → ¬ hit2118 q → False :=
  fun h2082 h2118 => Strict.close (Strict.combine (Strict.combine (up2082 h2082) (down2118 h2118)) (rowBound89 _rows)) rfl

theorem ban2081_n2102 (_rows : Prices q) : hit2081 q → ¬ hit2102 q → False :=
  fun h2081 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2102 h2102)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2081_n2127 (_rows : Prices q) : hit2081 q → ¬ hit2127 q → False :=
  fun h2081 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2127 h2127)) (rowBound92 _rows)) (rowBound106 _rows)) rfl

theorem ban2081_n2131 (_rows : Prices q) : hit2081 q → ¬ hit2131 q → False :=
  fun h2081 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2131 h2131)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2081_n2569 (_rows : Prices q) : hit2081 q → ¬ hit2569 q → False :=
  fun h2081 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2569 h2569)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2081_n2897 (_rows : Prices q) : hit2081 q → ¬ hit2897 q → False :=
  fun h2081 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2897 h2897)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2080_2982 (_rows : Prices q) : hit2080 q → hit2982 q → False :=
  fun h2080 h2982 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2982 h2982))) (rowBound86 _rows)) rfl

theorem ban2080_2980 (_rows : Prices q) : hit2080 q → hit2980 q → False :=
  fun h2080 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2980 h2980))) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2080_2965 (_rows : Prices q) : hit2080 q → hit2965 q → False :=
  fun h2080 h2965 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2965 h2965))) (rowBound119 _rows)) rfl

theorem ban2080_2884_2985 (_rows : Prices q) : hit2080 q → hit2884 q → hit2985 q → False :=
  fun h2080 h2884 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2884 h2884))) (Strict.weak (up2985 h2985))) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_2833_3004 (_rows : Prices q) : hit2080 q → hit2833 q → hit3004 q → False :=
  fun h2080 h2833 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2833 h2833))) (Strict.weak (up3004 h3004))) (rowBound88 _rows)) rfl

theorem ban2080_2706_2873 (_rows : Prices q) : hit2080 q → hit2706 q → hit2873 q → False :=
  fun h2080 h2706 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2706 h2706))) (Strict.weak (up2873 h2873))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2696_2993 (_rows : Prices q) : hit2080 q → hit2696 q → hit2993 q → False :=
  fun h2080 h2696 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2696 h2696))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_2681_2874 (_rows : Prices q) : hit2080 q → hit2681 q → hit2874 q → False :=
  fun h2080 h2681 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2681 h2681))) (Strict.weak (up2874 h2874))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2676_2874 (_rows : Prices q) : hit2080 q → hit2676 q → hit2874 q → False :=
  fun h2080 h2676 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2676 h2676))) (Strict.weak (up2874 h2874))) (Strict.weak (up2874 h2874))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_2652_2668_2849 (_rows : Prices q) : hit2080 q → hit2652 q → hit2668 q → hit2849 q → False :=
  fun h2080 h2652 h2668 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2652 h2652))) (Strict.weak (up2668 h2668))) (Strict.weak (up2849 h2849))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2612_2706_2766 (_rows : Prices q) : hit2080 q → hit2612 q → hit2706 q → hit2766 q → False :=
  fun h2080 h2612 h2706 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2612 h2612))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2766 h2766))) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2596_2880 (_rows : Prices q) : hit2080 q → hit2596 q → hit2880 q → False :=
  fun h2080 h2596 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2080_2587_2966 (_rows : Prices q) : hit2080 q → hit2587 q → hit2966 q → False :=
  fun h2080 h2587 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2587 h2587))) (Strict.weak (up2587 h2587))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2080_2431_2968 (_rows : Prices q) : hit2080 q → hit2431 q → hit2968 q → False :=
  fun h2080 h2431 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2431 h2431))) (Strict.weak (up2968 h2968))) (rowBound89 _rows)) rfl

theorem ban2080_2431_2962 (_rows : Prices q) : hit2080 q → hit2431 q → hit2962 q → False :=
  fun h2080 h2431 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2431 h2431))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2080_2431_2914_2963 (_rows : Prices q) : hit2080 q → hit2431 q → hit2914 q → hit2963 q → False :=
  fun h2080 h2431 h2914 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2431 h2431))) (Strict.weak (up2914 h2914))) (Strict.weak (up2963 h2963))) (rowBound106 _rows)) rfl

theorem ban2080_2422_2962 (_rows : Prices q) : hit2080 q → hit2422 q → hit2962 q → False :=
  fun h2080 h2422 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2422 h2422))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2080_2422_2914 (_rows : Prices q) : hit2080 q → hit2422 q → hit2914 q → False :=
  fun h2080 h2422 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2422 h2422))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) rfl

theorem ban2080_2358_2993 (_rows : Prices q) : hit2080 q → hit2358 q → hit2993 q → False :=
  fun h2080 h2358 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2358 h2358))) (Strict.weak (up2993 h2993))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound119 _rows)) rfl

theorem ban2080_2234 (_rows : Prices q) : hit2080 q → hit2234 q → False :=
  fun h2080 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2234 h2234))) (rowBound87 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2080_2139_2569_2889_2966 (_rows : Prices q) : hit2080 q → hit2139 q → hit2569 q → hit2889 q → hit2966 q → False :=
  fun h2080 h2139 h2569 h2889 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2139 h2139))) (Strict.weak (up2569 h2569))) (Strict.weak (up2889 h2889))) (Strict.weak (up2966 h2966))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2080_2124_2569_2889_2966 (_rows : Prices q) : hit2080 q → hit2124 q → hit2569 q → hit2889 q → hit2966 q → False :=
  fun h2080 h2124 h2569 h2889 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2124 h2124))) (Strict.weak (up2569 h2569))) (Strict.weak (up2889 h2889))) (Strict.weak (up2966 h2966))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2080_n2157 (_rows : Prices q) : hit2080 q → ¬ hit2157 q → False :=
  fun h2080 h2157 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (down2157 h2157)) (rowBound88 _rows)) rfl

theorem ban2079_2827 (_rows : Prices q) : hit2079 q → hit2827 q → False :=
  fun h2079 h2827 => Strict.close (Strict.combine (up2079 h2079) (Strict.weak (up2827 h2827))) rfl

theorem ban2079_2569_2837_2889 (_rows : Prices q) : hit2079 q → hit2569 q → hit2837 q → hit2889 q → False :=
  fun h2079 h2569 h2837 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2569 h2569))) (Strict.weak (up2837 h2837))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2079_2569_2681_2849_2889 (_rows : Prices q) : hit2079 q → hit2569 q → hit2681 q → hit2849 q → hit2889 q → False :=
  fun h2079 h2569 h2681 h2849 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2569 h2569))) (Strict.weak (up2681 h2681))) (Strict.weak (up2849 h2849))) (Strict.weak (up2889 h2889))) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound122 _rows)) rfl

theorem ban2079_2488 (_rows : Prices q) : hit2079 q → hit2488 q → False :=
  fun h2079 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (Strict.weak (up2488 h2488))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2078_n2070 (_rows : Prices q) : hit2078 q → ¬ hit2070 q → False :=
  fun h2078 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2070 h2070)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_n2079 (_rows : Prices q) : hit2078 q → ¬ hit2079 q → False :=
  fun h2078 h2079 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2079 h2079)) (rowBound98 _rows)) rfl

theorem ban2078_n2148 (_rows : Prices q) : hit2078 q → ¬ hit2148 q → False :=
  fun h2078 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2148 h2148)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2078_n2156 (_rows : Prices q) : hit2078 q → ¬ hit2156 q → False :=
  fun h2078 h2156 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2156 h2156)) (rowBound88 _rows)) rfl

theorem ban2074_n2070 (_rows : Prices q) : hit2074 q → ¬ hit2070 q → False :=
  fun h2074 h2070 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2070 h2070)) (rowBound91 _rows)) rfl

theorem ban2074_n2148 (_rows : Prices q) : hit2074 q → ¬ hit2148 q → False :=
  fun h2074 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2148 h2148)) (rowBound88 _rows)) (rowBound91 _rows)) rfl

theorem ban2074_n2149 (_rows : Prices q) : hit2074 q → ¬ hit2149 q → False :=
  fun h2074 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2074 h2074) (down2149 h2149)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2073_n2070 (_rows : Prices q) : hit2073 q → ¬ hit2070 q → False :=
  fun h2073 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2070 h2070)) (rowBound89 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_n2148 (_rows : Prices q) : hit2073 q → ¬ hit2148 q → False :=
  fun h2073 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2148 h2148)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2073_n2151 (_rows : Prices q) : hit2073 q → ¬ hit2151 q → False :=
  fun h2073 h2151 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2151 h2151)) (rowBound88 _rows)) rfl

theorem ban2073_n2347 (_rows : Prices q) : hit2073 q → ¬ hit2347 q → False :=
  fun h2073 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (down2347 h2347)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2072_n2070 (_rows : Prices q) : hit2072 q → ¬ hit2070 q → False :=
  fun h2072 h2070 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2070 h2070)) (rowBound95 _rows)) rfl

theorem ban2072_n2148 (_rows : Prices q) : hit2072 q → ¬ hit2148 q → False :=
  fun h2072 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2072 h2072) (down2148 h2148)) (rowBound88 _rows)) (rowBound95 _rows)) rfl

theorem ban2072_n2150 (_rows : Prices q) : hit2072 q → ¬ hit2150 q → False :=
  fun h2072 h2150 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2150 h2150)) (rowBound88 _rows)) rfl

theorem ban2071_n2070 (_rows : Prices q) : hit2071 q → ¬ hit2070 q → False :=
  fun h2071 h2070 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2070 h2070)) (rowBound97 _rows)) rfl

theorem ban2071_n2148 (_rows : Prices q) : hit2071 q → ¬ hit2148 q → False :=
  fun h2071 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2071 h2071) (down2148 h2148)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2071_n2149 (_rows : Prices q) : hit2071 q → ¬ hit2149 q → False :=
  fun h2071 h2149 => Strict.close (Strict.combine (Strict.combine (up2071 h2071) (down2149 h2149)) (rowBound88 _rows)) rfl

theorem ban2070_2864_2965 (_rows : Prices q) : hit2070 q → hit2864 q → hit2965 q → False :=
  fun h2070 h2864 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2864 h2864))) (Strict.weak (up2965 h2965))) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2070_2826 (_rows : Prices q) : hit2070 q → hit2826 q → False :=
  fun h2070 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2070 h2070) (Strict.weak (up2826 h2826))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
