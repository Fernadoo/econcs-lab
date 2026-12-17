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

theorem ban2652_2667_2962 (_rows : Prices q) : hit2652 q → hit2667 q → hit2962 q → False :=
  fun h2652 h2667 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2667 h2667))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2652_2666_2906 (_rows : Prices q) : hit2652 q → hit2666 q → hit2906 q → False :=
  fun h2652 h2666 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2666 h2666))) (Strict.weak (up2906 h2906))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2652_2666_2849_3004 (_rows : Prices q) : hit2652 q → hit2666 q → hit2849 q → hit3004 q → False :=
  fun h2652 h2666 h2849 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2666 h2666))) (Strict.weak (up2849 h2849))) (Strict.weak (up3004 h3004))) (rowBound102 _rows)) rfl

theorem ban2651_2853 (_rows : Prices q) : hit2651 q → hit2853 q → False :=
  fun h2651 h2853 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2853 h2853))) (rowBound98 _rows)) rfl

theorem ban2651_2699 (_rows : Prices q) : hit2651 q → hit2699 q → False :=
  fun h2651 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2651_2696 (_rows : Prices q) : hit2651 q → hit2696 q → False :=
  fun h2651 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2651_2694 (_rows : Prices q) : hit2651 q → hit2694 q → False :=
  fun h2651 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2651_n2640 (_rows : Prices q) : hit2651 q → ¬ hit2640 q → False :=
  fun h2651 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2640 h2640)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban2651_n2647 (_rows : Prices q) : hit2651 q → ¬ hit2647 q → False :=
  fun h2651 h2647 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2647 h2647)) (rowBound96 _rows)) rfl

theorem ban2651_n2993 (_rows : Prices q) : hit2651 q → ¬ hit2993 q → False :=
  fun h2651 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2993 h2993)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2650_n2633 (_rows : Prices q) : hit2650 q → ¬ hit2633 q → False :=
  fun h2650 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2633 h2633)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2650_n2640 (_rows : Prices q) : hit2650 q → ¬ hit2640 q → False :=
  fun h2650 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (down2640 h2640)) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2650_n2647 (_rows : Prices q) : hit2650 q → ¬ hit2647 q → False :=
  fun h2650 h2647 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2647 h2647)) (rowBound97 _rows)) rfl

theorem ban2647_2706_2770 (_rows : Prices q) : hit2647 q → hit2706 q → hit2770 q → False :=
  fun h2647 h2706 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_2705 (_rows : Prices q) : hit2647 q → hit2705 q → False :=
  fun h2647 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2705 h2705))) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2647_2699_2913 (_rows : Prices q) : hit2647 q → hit2699 q → hit2913 q → False :=
  fun h2647 h2699 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (Strict.weak (up2913 h2913))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2699_2770 (_rows : Prices q) : hit2647 q → hit2699 q → hit2770 q → False :=
  fun h2647 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2647_2681 (_rows : Prices q) : hit2647 q → hit2681 q → False :=
  fun h2647 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2681 h2681))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_2671 (_rows : Prices q) : hit2647 q → hit2671 q → False :=
  fun h2647 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2671 h2671))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) rfl

theorem ban2647_2668 (_rows : Prices q) : hit2647 q → hit2668 q → False :=
  fun h2647 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2668 h2668))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_2667 (_rows : Prices q) : hit2647 q → hit2667 q → False :=
  fun h2647 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2667 h2667))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_2666 (_rows : Prices q) : hit2647 q → hit2666 q → False :=
  fun h2647 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2647_n2633 (_rows : Prices q) : hit2647 q → ¬ hit2633 q → False :=
  fun h2647 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2633 h2633)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2647_n2640 (_rows : Prices q) : hit2647 q → ¬ hit2640 q → False :=
  fun h2647 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2647_n2643 (_rows : Prices q) : hit2647 q → ¬ hit2643 q → False :=
  fun h2647 h2643 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2643 h2643)) (rowBound94 _rows)) rfl

theorem ban2647_n2989 (_rows : Prices q) : hit2647 q → ¬ hit2989 q → False :=
  fun h2647 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2989 h2989)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2646_n2640 (_rows : Prices q) : hit2646 q → ¬ hit2640 q → False :=
  fun h2646 h2640 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2640 h2640)) (rowBound95 _rows)) rfl

theorem ban2643_2706_2985 (_rows : Prices q) : hit2643 q → hit2706 q → hit2985 q → False :=
  fun h2643 h2706 h2985 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2706 h2706))) (Strict.weak (up2985 h2985))) rfl

theorem ban2643_2706_2966_2978 (_rows : Prices q) : hit2643 q → hit2706 q → hit2966 q → hit2978 q → False :=
  fun h2643 h2706 h2966 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2966 h2966))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2643_2701 (_rows : Prices q) : hit2643 q → hit2701 q → False :=
  fun h2643 h2701 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2701 h2701))) (rowBound118 _rows)) rfl

theorem ban2643_2694 (_rows : Prices q) : hit2643 q → hit2694 q → False :=
  fun h2643 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2643_2681_2937 (_rows : Prices q) : hit2643 q → hit2681 q → hit2937 q → False :=
  fun h2643 h2681 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2681 h2681))) (Strict.weak (up2937 h2937))) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2643_2676 (_rows : Prices q) : hit2643 q → hit2676 q → False :=
  fun h2643 h2676 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2676 h2676))) (rowBound96 _rows)) rfl

theorem ban2643_2674 (_rows : Prices q) : hit2643 q → hit2674 q → False :=
  fun h2643 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2674 h2674))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban2643_2667_2937 (_rows : Prices q) : hit2643 q → hit2667 q → hit2937 q → False :=
  fun h2643 h2667 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2667 h2667))) (Strict.weak (up2937 h2937))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2643_2666_2696 (_rows : Prices q) : hit2643 q → hit2666 q → hit2696 q → False :=
  fun h2643 h2666 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2666 h2666))) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2643_n2633 (_rows : Prices q) : hit2643 q → ¬ hit2633 q → False :=
  fun h2643 h2633 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2633 h2633)) (rowBound88 _rows)) rfl

theorem ban2643_n2640 (_rows : Prices q) : hit2643 q → ¬ hit2640 q → False :=
  fun h2643 h2640 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2640 h2640)) (rowBound96 _rows)) rfl

theorem ban2643_n2642 (_rows : Prices q) : hit2643 q → ¬ hit2642 q → False :=
  fun h2643 h2642 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2642 h2642)) (rowBound99 _rows)) rfl

theorem ban2642_n2640 (_rows : Prices q) : hit2642 q → ¬ hit2640 q → False :=
  fun h2642 h2640 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2640 h2640)) (rowBound97 _rows)) rfl

theorem ban2641_n2638 (_rows : Prices q) : hit2641 q → ¬ hit2638 q → False :=
  fun h2641 h2638 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2638 h2638)) (rowBound97 _rows)) rfl

theorem ban2641_n2640 (_rows : Prices q) : hit2641 q → ¬ hit2640 q → False :=
  fun h2641 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down2640 h2640)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2640_2706_2972_2981 (_rows : Prices q) : hit2640 q → hit2706 q → hit2972 q → hit2981 q → False :=
  fun h2640 h2706 h2972 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (Strict.weak (up2981 h2981))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban2640_2706_2966_2978 (_rows : Prices q) : hit2640 q → hit2706 q → hit2966 q → hit2978 q → False :=
  fun h2640 h2706 h2966 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2966 h2966))) (Strict.weak (up2978 h2978))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban2640_2701 (_rows : Prices q) : hit2640 q → hit2701 q → False :=
  fun h2640 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2640_2696_2913 (_rows : Prices q) : hit2640 q → hit2696 q → hit2913 q → False :=
  fun h2640 h2696 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2640_2694 (_rows : Prices q) : hit2640 q → hit2694 q → False :=
  fun h2640 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2640_2681_2962 (_rows : Prices q) : hit2640 q → hit2681 q → hit2962 q → False :=
  fun h2640 h2681 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2640_2676 (_rows : Prices q) : hit2640 q → hit2676 q → False :=
  fun h2640 h2676 => Strict.close (Strict.combine (up2640 h2640) (Strict.weak (up2676 h2676))) rfl

theorem ban2640_2674 (_rows : Prices q) : hit2640 q → hit2674 q → False :=
  fun h2640 h2674 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2674 h2674))) (rowBound118 _rows)) rfl

theorem ban2640_2665 (_rows : Prices q) : hit2640 q → hit2665 q → False :=
  fun h2640 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2640_2662 (_rows : Prices q) : hit2640 q → hit2662 q → False :=
  fun h2640 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2639_n2633 (_rows : Prices q) : hit2639 q → ¬ hit2633 q → False :=
  fun h2639 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2633 h2633)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2639_n2640 (_rows : Prices q) : hit2639 q → ¬ hit2640 q → False :=
  fun h2639 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2640 h2640)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2639_n2643 (_rows : Prices q) : hit2639 q → ¬ hit2643 q → False :=
  fun h2639 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (down2643 h2643)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2639_n2989 (_rows : Prices q) : hit2639 q → ¬ hit2989 q → False :=
  fun h2639 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2989 h2989)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban2638_2705 (_rows : Prices q) : hit2638 q → hit2705 q → False :=
  fun h2638 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up2705 h2705))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2638_2699 (_rows : Prices q) : hit2638 q → hit2699 q → False :=
  fun h2638 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2699 h2699))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2638_2696 (_rows : Prices q) : hit2638 q → hit2696 q → False :=
  fun h2638 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2638_n2633 (_rows : Prices q) : hit2638 q → ¬ hit2633 q → False :=
  fun h2638 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2633 h2633)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2638_n2640 (_rows : Prices q) : hit2638 q → ¬ hit2640 q → False :=
  fun h2638 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2640 h2640)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2638_n2643 (_rows : Prices q) : hit2638 q → ¬ hit2643 q → False :=
  fun h2638 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2643 h2643)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2638_n2993 (_rows : Prices q) : hit2638 q → ¬ hit2993 q → False :=
  fun h2638 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2993 h2993)) (rowBound90 _rows)) (rowBound122 _rows)) rfl

theorem ban2637_2706 (_rows : Prices q) : hit2637 q → hit2706 q → False :=
  fun h2637 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2637_2705 (_rows : Prices q) : hit2637 q → hit2705 q → False :=
  fun h2637 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (Strict.weak (up2705 h2705))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2637_2699 (_rows : Prices q) : hit2637 q → hit2699 q → False :=
  fun h2637 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2699 h2699))) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2637_2696 (_rows : Prices q) : hit2637 q → hit2696 q → False :=
  fun h2637 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2696 h2696))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2637_2694 (_rows : Prices q) : hit2637 q → hit2694 q → False :=
  fun h2637 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2694 h2694))) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2637_n2612 (_rows : Prices q) : hit2637 q → ¬ hit2612 q → False :=
  fun h2637 h2612 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2612 h2612)) (rowBound86 _rows)) rfl

theorem ban2637_n2640 (_rows : Prices q) : hit2637 q → ¬ hit2640 q → False :=
  fun h2637 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2640 h2640)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) rfl

theorem ban2637_n2643 (_rows : Prices q) : hit2637 q → ¬ hit2643 q → False :=
  fun h2637 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2637 h2637))) (down2643 h2643)) (rowBound89 _rows)) (rowBound98 _rows)) (rowBound112 _rows)) rfl

theorem ban2636_n2633 (_rows : Prices q) : hit2636 q → ¬ hit2633 q → False :=
  fun h2636 h2633 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2633 h2633)) (rowBound95 _rows)) rfl

theorem ban2635_n2028 (_rows : Prices q) : hit2635 q → ¬ hit2028 q → False :=
  fun h2635 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2028 h2028)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2635_n2094 (_rows : Prices q) : hit2635 q → ¬ hit2094 q → False :=
  fun h2635 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2094 h2094)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2635_n2149 (_rows : Prices q) : hit2635 q → ¬ hit2149 q → False :=
  fun h2635 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2149 h2149)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2635_n2288 (_rows : Prices q) : hit2635 q → ¬ hit2288 q → False :=
  fun h2635 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2288 h2288)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound106 _rows)) rfl

theorem ban2635_n2611 (_rows : Prices q) : hit2635 q → ¬ hit2611 q → False :=
  fun h2635 h2611 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2611 h2611)) (rowBound86 _rows)) rfl

theorem ban2635_n2622 (_rows : Prices q) : hit2635 q → ¬ hit2622 q → False :=
  fun h2635 h2622 => Strict.close (Strict.combine (Strict.combine (up2635 h2635) (down2622 h2622)) (rowBound87 _rows)) rfl

theorem ban2635_n2640 (_rows : Prices q) : hit2635 q → ¬ hit2640 q → False :=
  fun h2635 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2635_n2643 (_rows : Prices q) : hit2635 q → ¬ hit2643 q → False :=
  fun h2635 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2635_n2913 (_rows : Prices q) : hit2635 q → ¬ hit2913 q → False :=
  fun h2635 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2913 h2913)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban2635_n2914 (_rows : Prices q) : hit2635 q → ¬ hit2914 q → False :=
  fun h2635 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2914 h2914)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) rfl

theorem ban2635_n2923 (_rows : Prices q) : hit2635 q → ¬ hit2923 q → False :=
  fun h2635 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2923 h2923)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2634_n2633 (_rows : Prices q) : hit2634 q → ¬ hit2633 q → False :=
  fun h2634 h2633 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2633 h2633)) (rowBound94 _rows)) rfl

theorem ban2633_2706_2820_3004 (_rows : Prices q) : hit2633 q → hit2706 q → hit2820 q → hit3004 q → False :=
  fun h2633 h2706 h2820 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2633_2706_2766_2972 (_rows : Prices q) : hit2633 q → hit2706 q → hit2766 q → hit2972 q → False :=
  fun h2633 h2706 h2766 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2766 h2766))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2633_2705_2880 (_rows : Prices q) : hit2633 q → hit2705 q → hit2880 q → False :=
  fun h2633 h2705 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2705 h2705))) (Strict.weak (up2880 h2880))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2633_2696_2913 (_rows : Prices q) : hit2633 q → hit2696 q → hit2913 q → False :=
  fun h2633 h2696 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2913 h2913))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2633_2696_2838 (_rows : Prices q) : hit2633 q → hit2696 q → hit2838 q → False :=
  fun h2633 h2696 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2838 h2838))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2633_2694 (_rows : Prices q) : hit2633 q → hit2694 q → False :=
  fun h2633 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2633_2676_2906 (_rows : Prices q) : hit2633 q → hit2676 q → hit2906 q → False :=
  fun h2633 h2676 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2676 h2676))) (Strict.weak (up2906 h2906))) (rowBound106 _rows)) rfl

theorem ban2633_2669_2937 (_rows : Prices q) : hit2633 q → hit2669 q → hit2937 q → False :=
  fun h2633 h2669 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2669 h2669))) (Strict.weak (up2937 h2937))) (rowBound104 _rows)) (rowBound119 _rows)) rfl

theorem ban2633_2669_2914 (_rows : Prices q) : hit2633 q → hit2669 q → hit2914 q → False :=
  fun h2633 h2669 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2632_n2631 (_rows : Prices q) : hit2632 q → ¬ hit2631 q → False :=
  fun h2632 h2631 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2631 h2631)) (rowBound97 _rows)) rfl

theorem ban2632_n2633 (_rows : Prices q) : hit2632 q → ¬ hit2633 q → False :=
  fun h2632 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (down2633 h2633)) (down2633 h2633)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2631_2696 (_rows : Prices q) : hit2631 q → hit2696 q → False :=
  fun h2631 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2696 h2696))) (rowBound90 _rows)) (rowBound104 _rows)) rfl

theorem ban2631_n2633 (_rows : Prices q) : hit2631 q → ¬ hit2633 q → False :=
  fun h2631 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2633 h2633)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2630_n2487 (_rows : Prices q) : hit2630 q → ¬ hit2487 q → False :=
  fun h2630 h2487 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2487 h2487)) (rowBound112 _rows)) rfl

theorem ban2630_n2605 (_rows : Prices q) : hit2630 q → ¬ hit2605 q → False :=
  fun h2630 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2605 h2605)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2629_2880 (_rows : Prices q) : hit2629 q → hit2880 q → False :=
  fun h2629 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2629_2845 (_rows : Prices q) : hit2629 q → hit2845 q → False :=
  fun h2629 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2629_n2625 (_rows : Prices q) : hit2629 q → ¬ hit2625 q → False :=
  fun h2629 h2625 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2625 h2625)) (rowBound97 _rows)) rfl

theorem ban2628_n2094 (_rows : Prices q) : hit2628 q → ¬ hit2094 q → False :=
  fun h2628 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2094 h2094)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2628_n2160 (_rows : Prices q) : hit2628 q → ¬ hit2160 q → False :=
  fun h2628 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2160 h2160)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2628_n2347 (_rows : Prices q) : hit2628 q → ¬ hit2347 q → False :=
  fun h2628 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2347 h2347)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2628_n2606 (_rows : Prices q) : hit2628 q → ¬ hit2606 q → False :=
  fun h2628 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2606 h2606)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_n2607 (_rows : Prices q) : hit2628 q → ¬ hit2607 q → False :=
  fun h2628 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2607 h2607)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_n2608 (_rows : Prices q) : hit2628 q → ¬ hit2608 q → False :=
  fun h2628 h2608 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2608 h2608)) (rowBound86 _rows)) rfl

theorem ban2628_n2622 (_rows : Prices q) : hit2628 q → ¬ hit2622 q → False :=
  fun h2628 h2622 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2622 h2622)) (rowBound88 _rows)) rfl

theorem ban2628_n2623 (_rows : Prices q) : hit2628 q → ¬ hit2623 q → False :=
  fun h2628 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2623 h2623)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban2628_n2624 (_rows : Prices q) : hit2628 q → ¬ hit2624 q → False :=
  fun h2628 h2624 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2624 h2624)) (rowBound97 _rows)) rfl

theorem ban2628_n2625 (_rows : Prices q) : hit2628 q → ¬ hit2625 q → False :=
  fun h2628 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2625 h2625)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_n2627 (_rows : Prices q) : hit2628 q → ¬ hit2627 q → False :=
  fun h2628 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2627 h2627)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2628_n2640 (_rows : Prices q) : hit2628 q → ¬ hit2640 q → False :=
  fun h2628 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_n2643 (_rows : Prices q) : hit2628 q → ¬ hit2643 q → False :=
  fun h2628 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2628_n2903 (_rows : Prices q) : hit2628 q → ¬ hit2903 q → False :=
  fun h2628 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2903 h2903)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2628_n2989 (_rows : Prices q) : hit2628 q → ¬ hit2989 q → False :=
  fun h2628 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2989 h2989)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2916 (_rows : Prices q) : hit2627 q → hit2916 q → False :=
  fun h2627 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2864_2980 (_rows : Prices q) : hit2627 q → hit2864 q → hit2980 q → False :=
  fun h2627 h2864 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2864 h2864))) (Strict.weak (up2980 h2980))) (rowBound89 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2828 (_rows : Prices q) : hit2627 q → hit2828 q → False :=
  fun h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2828 h2828))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2627_2826 (_rows : Prices q) : hit2627 q → hit2826 q → False :=
  fun h2627 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2826 h2826))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2627_2823_2917 (_rows : Prices q) : hit2627 q → hit2823 q → hit2917 q → False :=
  fun h2627 h2823 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2823 h2823))) (Strict.weak (up2917 h2917))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2751_2846 (_rows : Prices q) : hit2627 q → hit2751 q → hit2846 q → False :=
  fun h2627 h2751 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2751 h2751))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2706_2972 (_rows : Prices q) : hit2627 q → hit2706 q → hit2972 q → False :=
  fun h2627 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2627_2706_2968 (_rows : Prices q) : hit2627 q → hit2706 q → hit2968 q → False :=
  fun h2627 h2706 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2706 h2706))) (Strict.weak (up2968 h2968))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2627_2706_2966 (_rows : Prices q) : hit2627 q → hit2706 q → hit2966 q → False :=
  fun h2627 h2706 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2706_2961 (_rows : Prices q) : hit2627 q → hit2706 q → hit2961 q → False :=
  fun h2627 h2706 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2706 h2706))) (Strict.weak (up2961 h2961))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2706_2913 (_rows : Prices q) : hit2627 q → hit2706 q → hit2913 q → False :=
  fun h2627 h2706 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2706 h2706))) (Strict.weak (up2913 h2913))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2706_2799 (_rows : Prices q) : hit2627 q → hit2706 q → hit2799 q → False :=
  fun h2627 h2706 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2706 h2706))) (Strict.weak (up2799 h2799))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2706_2740_2829 (_rows : Prices q) : hit2627 q → hit2706 q → hit2740 q → hit2829 q → False :=
  fun h2627 h2706 h2740 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2740 h2740))) (Strict.weak (up2829 h2829))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban2627_2699_2913 (_rows : Prices q) : hit2627 q → hit2699 q → hit2913 q → False :=
  fun h2627 h2699 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2699 h2699))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_2696 (_rows : Prices q) : hit2627 q → hit2696 q → False :=
  fun h2627 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2627_2681_2914 (_rows : Prices q) : hit2627 q → hit2681 q → hit2914 q → False :=
  fun h2627 h2681 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2681 h2681))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2627_n2607 (_rows : Prices q) : hit2627 q → ¬ hit2607 q → False :=
  fun h2627 h2607 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2607 h2607)) (rowBound86 _rows)) rfl

theorem ban2627_n2621 (_rows : Prices q) : hit2627 q → ¬ hit2621 q → False :=
  fun h2627 h2621 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2621 h2621)) (rowBound88 _rows)) rfl

theorem ban2627_n2625 (_rows : Prices q) : hit2627 q → ¬ hit2625 q → False :=
  fun h2627 h2625 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2625 h2625)) (rowBound96 _rows)) rfl

theorem ban2627_n2629 (_rows : Prices q) : hit2627 q → ¬ hit2629 q → False :=
  fun h2627 h2629 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2629 h2629)) (rowBound99 _rows)) rfl

theorem ban2626_2706_2770_2914 (_rows : Prices q) : hit2626 q → hit2706 q → hit2770 q → hit2914 q → False :=
  fun h2626 h2706 h2770 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (Strict.weak (up2914 h2914))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2626_2676_2770 (_rows : Prices q) : hit2626 q → hit2676 q → hit2770 q → False :=
  fun h2626 h2676 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2676 h2676))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2626_2671_2770 (_rows : Prices q) : hit2626 q → hit2671 q → hit2770 q → False :=
  fun h2626 h2671 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2671 h2671))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2626_2668 (_rows : Prices q) : hit2626 q → hit2668 q → False :=
  fun h2626 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2626_2667_2770 (_rows : Prices q) : hit2626 q → hit2667 q → hit2770 q → False :=
  fun h2626 h2667 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2667 h2667))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_n2148 (_rows : Prices q) : hit2626 q → ¬ hit2148 q → False :=
  fun h2626 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2148 h2148)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2626_n2149 (_rows : Prices q) : hit2626 q → ¬ hit2149 q → False :=
  fun h2626 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2149 h2149)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2626_n2607 (_rows : Prices q) : hit2626 q → ¬ hit2607 q → False :=
  fun h2626 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2607 h2607)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2626_n2621 (_rows : Prices q) : hit2626 q → ¬ hit2621 q → False :=
  fun h2626 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2621 h2621)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2626_n2625 (_rows : Prices q) : hit2626 q → ¬ hit2625 q → False :=
  fun h2626 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2625 h2625)) (down2625 h2625)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2626_n2627 (_rows : Prices q) : hit2626 q → ¬ hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2627 h2627)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2626_n2629 (_rows : Prices q) : hit2626 q → ¬ hit2629 q → False :=
  fun h2626 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2629 h2629)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2625_2880 (_rows : Prices q) : hit2625 q → hit2880 q → False :=
  fun h2625 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2880 h2880))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2625_2845 (_rows : Prices q) : hit2625 q → hit2845 q → False :=
  fun h2625 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_2680 (_rows : Prices q) : hit2625 q → hit2680 q → False :=
  fun h2625 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2680 h2680))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2625_2676_2913 (_rows : Prices q) : hit2625 q → hit2676 q → hit2913 q → False :=
  fun h2625 h2676 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2625 h2625))) (Strict.weak (up2676 h2676))) (Strict.weak (up2913 h2913))) (Strict.weak (up2913 h2913))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_2674 (_rows : Prices q) : hit2625 q → hit2674 q → False :=
  fun h2625 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2674 h2674))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_2669 (_rows : Prices q) : hit2625 q → hit2669 q → False :=
  fun h2625 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2669 h2669))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2625_2667_2913 (_rows : Prices q) : hit2625 q → hit2667 q → hit2913 q → False :=
  fun h2625 h2667 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2667 h2667))) (Strict.weak (up2913 h2913))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_2666 (_rows : Prices q) : hit2625 q → hit2666 q → False :=
  fun h2625 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2625_2662 (_rows : Prices q) : hit2625 q → hit2662 q → False :=
  fun h2625 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound106 _rows)) rfl

theorem ban2624_n2028 (_rows : Prices q) : hit2624 q → ¬ hit2028 q → False :=
  fun h2624 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2028 h2028)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2624_n2068 (_rows : Prices q) : hit2624 q → ¬ hit2068 q → False :=
  fun h2624 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2068 h2068)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban2624_n2142 (_rows : Prices q) : hit2624 q → ¬ hit2142 q → False :=
  fun h2624 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2142 h2142)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) rfl

theorem ban2624_n2148 (_rows : Prices q) : hit2624 q → ¬ hit2148 q → False :=
  fun h2624 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2148 h2148)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2624_n2160 (_rows : Prices q) : hit2624 q → ¬ hit2160 q → False :=
  fun h2624 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2160 h2160)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2624_n2606 (_rows : Prices q) : hit2624 q → ¬ hit2606 q → False :=
  fun h2624 h2606 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2606 h2606)) (rowBound86 _rows)) rfl

theorem ban2624_n2607 (_rows : Prices q) : hit2624 q → ¬ hit2607 q → False :=
  fun h2624 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2607 h2607)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_n2621 (_rows : Prices q) : hit2624 q → ¬ hit2621 q → False :=
  fun h2624 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2621 h2621)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2624_n2623 (_rows : Prices q) : hit2624 q → ¬ hit2623 q → False :=
  fun h2624 h2623 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2623 h2623)) (rowBound94 _rows)) rfl

theorem ban2624_n2626 (_rows : Prices q) : hit2624 q → ¬ hit2626 q → False :=
  fun h2624 h2626 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2626 h2626)) (rowBound99 _rows)) rfl

theorem ban2624_n2627 (_rows : Prices q) : hit2624 q → ¬ hit2627 q → False :=
  fun h2624 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2627 h2627)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2624_n2640 (_rows : Prices q) : hit2624 q → ¬ hit2640 q → False :=
  fun h2624 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2624_n2903 (_rows : Prices q) : hit2624 q → ¬ hit2903 q → False :=
  fun h2624 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2903 h2903)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2624_n2989 (_rows : Prices q) : hit2624 q → ¬ hit2989 q → False :=
  fun h2624 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2989 h2989)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2623_2706_2984 (_rows : Prices q) : hit2623 q → hit2706 q → hit2984 q → False :=
  fun h2623 h2706 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2706 h2706))) (Strict.weak (up2984 h2984))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2623_2706_2972 (_rows : Prices q) : hit2623 q → hit2706 q → hit2972 q → False :=
  fun h2623 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2623_2706_2912 (_rows : Prices q) : hit2623 q → hit2706 q → hit2912 q → False :=
  fun h2623 h2706 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2706 h2706))) (Strict.weak (up2912 h2912))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2623_2696 (_rows : Prices q) : hit2623 q → hit2696 q → False :=
  fun h2623 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2696 h2696))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2623_2681_2917 (_rows : Prices q) : hit2623 q → hit2681 q → hit2917 q → False :=
  fun h2623 h2681 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2681 h2681))) (Strict.weak (up2917 h2917))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2623_2674 (_rows : Prices q) : hit2623 q → hit2674 q → False :=
  fun h2623 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2674 h2674))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound106 _rows)) rfl

theorem ban2623_2671_2917 (_rows : Prices q) : hit2623 q → hit2671 q → hit2917 q → False :=
  fun h2623 h2671 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2671 h2671))) (Strict.weak (up2917 h2917))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2622_2828 (_rows : Prices q) : hit2622 q → hit2828 q → False :=
  fun h2622 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2828 h2828))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2622_2706_2962 (_rows : Prices q) : hit2622 q → hit2706 q → hit2962 q → False :=
  fun h2622 h2706 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2706 h2706))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2622_2706_2770 (_rows : Prices q) : hit2622 q → hit2706 q → hit2770 q → False :=
  fun h2622 h2706 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2622_2705 (_rows : Prices q) : hit2622 q → hit2705 q → False :=
  fun h2622 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2622_2668 (_rows : Prices q) : hit2622 q → hit2668 q → False :=
  fun h2622 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2668 h2668))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2622_n2142 (_rows : Prices q) : hit2622 q → ¬ hit2142 q → False :=
  fun h2622 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2142 h2142)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2622_n2621 (_rows : Prices q) : hit2622 q → ¬ hit2621 q → False :=
  fun h2622 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2621 h2621)) (down2621 h2621)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2622_n2633 (_rows : Prices q) : hit2622 q → ¬ hit2633 q → False :=
  fun h2622 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2633 h2633)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_n2640 (_rows : Prices q) : hit2622 q → ¬ hit2640 q → False :=
  fun h2622 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (down2640 h2640)) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2622_n2643 (_rows : Prices q) : hit2622 q → ¬ hit2643 q → False :=
  fun h2622 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2622_n2989 (_rows : Prices q) : hit2622 q → ¬ hit2989 q → False :=
  fun h2622 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2989 h2989)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2621_2880 (_rows : Prices q) : hit2621 q → hit2880 q → False :=
  fun h2621 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2880 h2880))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2621_2705 (_rows : Prices q) : hit2621 q → hit2705 q → False :=
  fun h2621 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2621_2701 (_rows : Prices q) : hit2621 q → hit2701 q → False :=
  fun h2621 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2621_2699_2766 (_rows : Prices q) : hit2621 q → hit2699 q → hit2766 q → False :=
  fun h2621 h2699 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2699 h2699))) (Strict.weak (up2766 h2766))) (rowBound96 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2621_2694 (_rows : Prices q) : hit2621 q → hit2694 q → False :=
  fun h2621 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2620_n2605 (_rows : Prices q) : hit2620 q → ¬ hit2605 q → False :=
  fun h2620 h2605 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2605 h2605)) (rowBound86 _rows)) rfl

theorem ban2620_n2993 (_rows : Prices q) : hit2620 q → ¬ hit2993 q → False :=
  fun h2620 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2993 h2993)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2619_n2151 (_rows : Prices q) : hit2619 q → ¬ hit2151 q → False :=
  fun h2619 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2151 h2151)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2619_n2567 (_rows : Prices q) : hit2619 q → ¬ hit2567 q → False :=
  fun h2619 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2567 h2567)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2619_n2604 (_rows : Prices q) : hit2619 q → ¬ hit2604 q → False :=
  fun h2619 h2604 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2604 h2604)) (rowBound86 _rows)) rfl

theorem ban2619_n2605 (_rows : Prices q) : hit2619 q → ¬ hit2605 q → False :=
  fun h2619 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2605 h2605)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2619_n2640 (_rows : Prices q) : hit2619 q → ¬ hit2640 q → False :=
  fun h2619 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (down2640 h2640)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2618_2706_2799 (_rows : Prices q) : hit2618 q → hit2706 q → hit2799 q → False :=
  fun h2618 h2706 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2706 h2706))) (Strict.weak (up2799 h2799))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2618_2705_2770 (_rows : Prices q) : hit2618 q → hit2705 q → hit2770 q → False :=
  fun h2618 h2705 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2705 h2705))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2618_2669_2914 (_rows : Prices q) : hit2618 q → hit2669 q → hit2914 q → False :=
  fun h2618 h2669 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2669 h2669))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2618_n2614 (_rows : Prices q) : hit2618 q → ¬ hit2614 q → False :=
  fun h2618 h2614 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2614 h2614)) (rowBound97 _rows)) rfl

theorem ban2618_n2883 (_rows : Prices q) : hit2618 q → ¬ hit2883 q → False :=
  fun h2618 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2883 h2883)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2617_n2028 (_rows : Prices q) : hit2617 q → ¬ hit2028 q → False :=
  fun h2617 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2028 h2028)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2617_n2273 (_rows : Prices q) : hit2617 q → ¬ hit2273 q → False :=
  fun h2617 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2273 h2273)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) rfl

theorem ban2617_n2274 (_rows : Prices q) : hit2617 q → ¬ hit2274 q → False :=
  fun h2617 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2274 h2274)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2617_n2347 (_rows : Prices q) : hit2617 q → ¬ hit2347 q → False :=
  fun h2617 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2347 h2347)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2606 (_rows : Prices q) : hit2617 q → ¬ hit2606 q → False :=
  fun h2617 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2606 h2606)) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem ban2617_n2607 (_rows : Prices q) : hit2617 q → ¬ hit2607 q → False :=
  fun h2617 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2607 h2607)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2611 (_rows : Prices q) : hit2617 q → ¬ hit2611 q → False :=
  fun h2617 h2611 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2611 h2611)) (rowBound88 _rows)) rfl

theorem ban2617_n2612 (_rows : Prices q) : hit2617 q → ¬ hit2612 q → False :=
  fun h2617 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2612 h2612)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2613 (_rows : Prices q) : hit2617 q → ¬ hit2613 q → False :=
  fun h2617 h2613 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2613 h2613)) (rowBound97 _rows)) rfl

theorem ban2617_n2614 (_rows : Prices q) : hit2617 q → ¬ hit2614 q → False :=
  fun h2617 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2614 h2614)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2615 (_rows : Prices q) : hit2617 q → ¬ hit2615 q → False :=
  fun h2617 h2615 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2615 h2615)) (rowBound96 _rows)) rfl

theorem ban2617_n2616 (_rows : Prices q) : hit2617 q → ¬ hit2616 q → False :=
  fun h2617 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2616 h2616)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2618 (_rows : Prices q) : hit2617 q → ¬ hit2618 q → False :=
  fun h2617 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2618 h2618)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2633 (_rows : Prices q) : hit2617 q → ¬ hit2633 q → False :=
  fun h2617 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2633 h2633)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2640 (_rows : Prices q) : hit2617 q → ¬ hit2640 q → False :=
  fun h2617 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2643 (_rows : Prices q) : hit2617 q → ¬ hit2643 q → False :=
  fun h2617 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2882 (_rows : Prices q) : hit2617 q → ¬ hit2882 q → False :=
  fun h2617 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2882 h2882)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) rfl

theorem ban2617_n2883 (_rows : Prices q) : hit2617 q → ¬ hit2883 q → False :=
  fun h2617 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2883 h2883)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban2617_n2885 (_rows : Prices q) : hit2617 q → ¬ hit2885 q → False :=
  fun h2617 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2885 h2885)) (down2885 h2885)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2617_n2886 (_rows : Prices q) : hit2617 q → ¬ hit2886 q → False :=
  fun h2617 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2886 h2886)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2617_n2968 (_rows : Prices q) : hit2617 q → ¬ hit2968 q → False :=
  fun h2617 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2968 h2968)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2617_n2989 (_rows : Prices q) : hit2617 q → ¬ hit2989 q → False :=
  fun h2617 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2989 h2989)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2616_2864_2983 (_rows : Prices q) : hit2616 q → hit2864 q → hit2983 q → False :=
  fun h2616 h2864 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2864 h2864))) (Strict.weak (up2983 h2983))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2616_2836 (_rows : Prices q) : hit2616 q → hit2836 q → False :=
  fun h2616 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2836 h2836))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2616_2823_2917 (_rows : Prices q) : hit2616 q → hit2823 q → hit2917 q → False :=
  fun h2616 h2823 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2823 h2823))) (Strict.weak (up2917 h2917))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2616_2756_2978 (_rows : Prices q) : hit2616 q → hit2756 q → hit2978 q → False :=
  fun h2616 h2756 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2756 h2756))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2616_2756_2857_2983 (_rows : Prices q) : hit2616 q → hit2756 q → hit2857 q → hit2983 q → False :=
  fun h2616 h2756 h2857 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2756 h2756))) (Strict.weak (up2857 h2857))) (Strict.weak (up2983 h2983))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2616_2756_2846 (_rows : Prices q) : hit2616 q → hit2756 q → hit2846 q → False :=
  fun h2616 h2756 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2756 h2756))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2616_2751_2846 (_rows : Prices q) : hit2616 q → hit2751 q → hit2846 q → False :=
  fun h2616 h2751 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2751 h2751))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2616_2747_2857 (_rows : Prices q) : hit2616 q → hit2747 q → hit2857 q → False :=
  fun h2616 h2747 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2747 h2747))) (Strict.weak (up2857 h2857))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2616_2747_2846 (_rows : Prices q) : hit2616 q → hit2747 q → hit2846 q → False :=
  fun h2616 h2747 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2747 h2747))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound118 _rows)) rfl

theorem ban2616_2745 (_rows : Prices q) : hit2616 q → hit2745 q → False :=
  fun h2616 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban2616_2742_2846 (_rows : Prices q) : hit2616 q → hit2742 q → hit2846 q → False :=
  fun h2616 h2742 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2742 h2742))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2706_2984 (_rows : Prices q) : hit2616 q → hit2706 q → hit2984 q → False :=
  fun h2616 h2706 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2706 h2706))) (Strict.weak (up2984 h2984))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2706_2982 (_rows : Prices q) : hit2616 q → hit2706 q → hit2982 q → False :=
  fun h2616 h2706 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2706 h2706))) (Strict.weak (up2982 h2982))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2616_2706_2978 (_rows : Prices q) : hit2616 q → hit2706 q → hit2978 q → False :=
  fun h2616 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2616_2706_2961 (_rows : Prices q) : hit2616 q → hit2706 q → hit2961 q → False :=
  fun h2616 h2706 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2706 h2706))) (Strict.weak (up2961 h2961))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2699 (_rows : Prices q) : hit2616 q → hit2699 q → False :=
  fun h2616 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2616_2696_2766 (_rows : Prices q) : hit2616 q → hit2696 q → hit2766 q → False :=
  fun h2616 h2696 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2696 h2696))) (Strict.weak (up2766 h2766))) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2616_2695_2770 (_rows : Prices q) : hit2616 q → hit2695 q → hit2770 q → False :=
  fun h2616 h2695 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2695 h2695))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2694 (_rows : Prices q) : hit2616 q → hit2694 q → False :=
  fun h2616 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_2681_2914 (_rows : Prices q) : hit2616 q → hit2681 q → hit2914 q → False :=
  fun h2616 h2681 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2681 h2681))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2616_2676_2914 (_rows : Prices q) : hit2616 q → hit2676 q → hit2914 q → False :=
  fun h2616 h2676 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2676 h2676))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2616_2667_2914 (_rows : Prices q) : hit2616 q → hit2667 q → hit2914 q → False :=
  fun h2616 h2667 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2667 h2667))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2616_n2607 (_rows : Prices q) : hit2616 q → ¬ hit2607 q → False :=
  fun h2616 h2607 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2607 h2607)) (rowBound87 _rows)) rfl

theorem ban2616_n2610 (_rows : Prices q) : hit2616 q → ¬ hit2610 q → False :=
  fun h2616 h2610 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2610 h2610)) (rowBound88 _rows)) rfl

theorem ban2616_n2614 (_rows : Prices q) : hit2616 q → ¬ hit2614 q → False :=
  fun h2616 h2614 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2614 h2614)) (rowBound96 _rows)) rfl

theorem ban2616_n2618 (_rows : Prices q) : hit2616 q → ¬ hit2618 q → False :=
  fun h2616 h2618 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2618 h2618)) (rowBound99 _rows)) rfl

theorem ban2616_n2883 (_rows : Prices q) : hit2616 q → ¬ hit2883 q → False :=
  fun h2616 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2883 h2883)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2616_n2885 (_rows : Prices q) : hit2616 q → ¬ hit2885 q → False :=
  fun h2616 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2885 h2885)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2615_2770_2937 (_rows : Prices q) : hit2615 q → hit2770 q → hit2937 q → False :=
  fun h2615 h2770 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2770 h2770))) (Strict.weak (up2937 h2937))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_2669_2770 (_rows : Prices q) : hit2615 q → hit2669 q → hit2770 q → False :=
  fun h2615 h2669 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2669 h2669))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2615_n2273 (_rows : Prices q) : hit2615 q → ¬ hit2273 q → False :=
  fun h2615 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2273 h2273)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2615_n2607 (_rows : Prices q) : hit2615 q → ¬ hit2607 q → False :=
  fun h2615 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2607 h2607)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2610 (_rows : Prices q) : hit2615 q → ¬ hit2610 q → False :=
  fun h2615 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2610 h2610)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2614 (_rows : Prices q) : hit2615 q → ¬ hit2614 q → False :=
  fun h2615 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2614 h2614)) (down2614 h2614)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2616 (_rows : Prices q) : hit2615 q → ¬ hit2616 q → False :=
  fun h2615 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound92 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2618 (_rows : Prices q) : hit2615 q → ¬ hit2618 q → False :=
  fun h2615 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2618 h2618)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2883 (_rows : Prices q) : hit2615 q → ¬ hit2883 q → False :=
  fun h2615 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2615 h2615))) (down2883 h2883)) (down2883 h2883)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2615_n2884 (_rows : Prices q) : hit2615 q → ¬ hit2884 q → False :=
  fun h2615 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2884 h2884)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2615_n2885 (_rows : Prices q) : hit2615 q → ¬ hit2885 q → False :=
  fun h2615 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2885 h2885)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2614_2845 (_rows : Prices q) : hit2614 q → hit2845 q → False :=
  fun h2614 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2845 h2845))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2614_2706_2981 (_rows : Prices q) : hit2614 q → hit2706 q → hit2981 q → False :=
  fun h2614 h2706 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2706 h2706))) (Strict.weak (up2981 h2981))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2706_2766 (_rows : Prices q) : hit2614 q → hit2706 q → hit2766 q → False :=
  fun h2614 h2706 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2706 h2706))) (Strict.weak (up2766 h2766))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2614_2705_2770 (_rows : Prices q) : hit2614 q → hit2705 q → hit2770 q → False :=
  fun h2614 h2705 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2705 h2705))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2614_2700 (_rows : Prices q) : hit2614 q → hit2700 q → False :=
  fun h2614 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2700 h2700))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2699_2770 (_rows : Prices q) : hit2614 q → hit2699 q → hit2770 q → False :=
  fun h2614 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2614_2680 (_rows : Prices q) : hit2614 q → hit2680 q → False :=
  fun h2614 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2680 h2680))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2614_2666 (_rows : Prices q) : hit2614 q → hit2666 q → False :=
  fun h2614 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2666 h2666))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2614_2663_2770_2906 (_rows : Prices q) : hit2614 q → hit2663 q → hit2770 q → hit2906 q → False :=
  fun h2614 h2663 h2770 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2663 h2663))) (Strict.weak (up2770 h2770))) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2614_2662 (_rows : Prices q) : hit2614 q → hit2662 q → False :=
  fun h2614 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_n2883 (_rows : Prices q) : hit2614 q → ¬ hit2883 q → False :=
  fun h2614 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2883 h2883)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2613_2696_2770 (_rows : Prices q) : hit2613 q → hit2696 q → hit2770 q → False :=
  fun h2613 h2696 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2696 h2696))) (Strict.weak (up2770 h2770))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2613_n2028 (_rows : Prices q) : hit2613 q → ¬ hit2028 q → False :=
  fun h2613 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2028 h2028)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2613_n2273 (_rows : Prices q) : hit2613 q → ¬ hit2273 q → False :=
  fun h2613 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2273 h2273)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2613_n2274 (_rows : Prices q) : hit2613 q → ¬ hit2274 q → False :=
  fun h2613 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2274 h2274)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2613_n2286 (_rows : Prices q) : hit2613 q → ¬ hit2286 q → False :=
  fun h2613 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2286 h2286)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2613_n2606 (_rows : Prices q) : hit2613 q → ¬ hit2606 q → False :=
  fun h2613 h2606 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2606 h2606)) (rowBound87 _rows)) rfl

theorem ban2613_n2607 (_rows : Prices q) : hit2613 q → ¬ hit2607 q → False :=
  fun h2613 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2607 h2607)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2613_n2610 (_rows : Prices q) : hit2613 q → ¬ hit2610 q → False :=
  fun h2613 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2610 h2610)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2613_n2612 (_rows : Prices q) : hit2613 q → ¬ hit2612 q → False :=
  fun h2613 h2612 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2612 h2612)) (rowBound94 _rows)) rfl

theorem ban2613_n2614 (_rows : Prices q) : hit2613 q → ¬ hit2614 q → False :=
  fun h2613 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2614 h2614)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2613_n2615 (_rows : Prices q) : hit2613 q → ¬ hit2615 q → False :=
  fun h2613 h2615 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2615 h2615)) (rowBound99 _rows)) rfl

theorem ban2613_n2616 (_rows : Prices q) : hit2613 q → ¬ hit2616 q → False :=
  fun h2613 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2616 h2616)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2613_n2640 (_rows : Prices q) : hit2613 q → ¬ hit2640 q → False :=
  fun h2613 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2613_n2882 (_rows : Prices q) : hit2613 q → ¬ hit2882 q → False :=
  fun h2613 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2882 h2882)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2613_n2885 (_rows : Prices q) : hit2613 q → ¬ hit2885 q → False :=
  fun h2613 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2885 h2885)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2613_n2968 (_rows : Prices q) : hit2613 q → ¬ hit2968 q → False :=
  fun h2613 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2968 h2968)) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2613_n2989 (_rows : Prices q) : hit2613 q → ¬ hit2989 q → False :=
  fun h2613 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2989 h2989)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2612_2706_2980 (_rows : Prices q) : hit2612 q → hit2706 q → hit2980 q → False :=
  fun h2612 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2612_2706_2978 (_rows : Prices q) : hit2612 q → hit2706 q → hit2978 q → False :=
  fun h2612 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2612_2706_2912 (_rows : Prices q) : hit2612 q → hit2706 q → hit2912 q → False :=
  fun h2612 h2706 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2706 h2706))) (Strict.weak (up2912 h2912))) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound122 _rows)) rfl

theorem ban2612_2706_2745 (_rows : Prices q) : hit2612 q → hit2706 q → hit2745 q → False :=
  fun h2612 h2706 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2706 h2706))) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2612_2701 (_rows : Prices q) : hit2612 q → hit2701 q → False :=
  fun h2612 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2701 h2701))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2612_2699 (_rows : Prices q) : hit2612 q → hit2699 q → False :=
  fun h2612 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2699 h2699))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2612_2681_2983 (_rows : Prices q) : hit2612 q → hit2681 q → hit2983 q → False :=
  fun h2612 h2681 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2681 h2681))) (Strict.weak (up2983 h2983))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2612_2681_2917 (_rows : Prices q) : hit2612 q → hit2681 q → hit2917 q → False :=
  fun h2612 h2681 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2681 h2681))) (Strict.weak (up2917 h2917))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2612_2681_2901 (_rows : Prices q) : hit2612 q → hit2681 q → hit2901 q → False :=
  fun h2612 h2681 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2681 h2681))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2612_2674 (_rows : Prices q) : hit2612 q → hit2674 q → False :=
  fun h2612 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2674 h2674))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2612_2668_2917 (_rows : Prices q) : hit2612 q → hit2668 q → hit2917 q → False :=
  fun h2612 h2668 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2668 h2668))) (Strict.weak (up2917 h2917))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2612_2668_2901 (_rows : Prices q) : hit2612 q → hit2668 q → hit2901 q → False :=
  fun h2612 h2668 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2668 h2668))) (Strict.weak (up2901 h2901))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2612_2667_2917 (_rows : Prices q) : hit2612 q → hit2667 q → hit2917 q → False :=
  fun h2612 h2667 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2667 h2667))) (Strict.weak (up2917 h2917))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2611_2937 (_rows : Prices q) : hit2611 q → hit2937 q → False :=
  fun h2611 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_2838 (_rows : Prices q) : hit2611 q → hit2838 q → False :=
  fun h2611 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_2706_2978 (_rows : Prices q) : hit2611 q → hit2706 q → hit2978 q → False :=
  fun h2611 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2611_2706_2770 (_rows : Prices q) : hit2611 q → hit2706 q → hit2770 q → False :=
  fun h2611 h2706 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2611_2705 (_rows : Prices q) : hit2611 q → hit2705 q → False :=
  fun h2611 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_2699 (_rows : Prices q) : hit2611 q → hit2699 q → False :=
  fun h2611 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2611_2696_2914 (_rows : Prices q) : hit2611 q → hit2696 q → hit2914 q → False :=
  fun h2611 h2696 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2696 h2696))) (Strict.weak (up2914 h2914))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_n2633 (_rows : Prices q) : hit2611 q → ¬ hit2633 q → False :=
  fun h2611 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2633 h2633)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_n2640 (_rows : Prices q) : hit2611 q → ¬ hit2640 q → False :=
  fun h2611 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_n2643 (_rows : Prices q) : hit2611 q → ¬ hit2643 q → False :=
  fun h2611 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2611_n2989 (_rows : Prices q) : hit2611 q → ¬ hit2989 q → False :=
  fun h2611 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2989 h2989)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2610_2901 (_rows : Prices q) : hit2610 q → hit2901 q → False :=
  fun h2610 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2610_2838 (_rows : Prices q) : hit2610 q → hit2838 q → False :=
  fun h2610 h2838 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2838 h2838))) (rowBound102 _rows)) rfl

theorem ban2610_2705 (_rows : Prices q) : hit2610 q → hit2705 q → False :=
  fun h2610 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2610_2662 (_rows : Prices q) : hit2610 q → hit2662 q → False :=
  fun h2610 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2610_2656 (_rows : Prices q) : hit2610 q → hit2656 q → False :=
  fun h2610 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2656 h2656))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2609_n2605 (_rows : Prices q) : hit2609 q → ¬ hit2605 q → False :=
  fun h2609 h2605 => Strict.close (Strict.combine (Strict.combine (up2609 h2609) (down2605 h2605)) (rowBound87 _rows)) rfl

theorem ban2609_n2993 (_rows : Prices q) : hit2609 q → ¬ hit2993 q → False :=
  fun h2609 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (down2993 h2993)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2608_2937 (_rows : Prices q) : hit2608 q → hit2937 q → False :=
  fun h2608 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2937 h2937))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2608_n2606 (_rows : Prices q) : hit2608 q → ¬ hit2606 q → False :=
  fun h2608 h2606 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2606 h2606)) (rowBound97 _rows)) rfl

theorem ban2608_n2607 (_rows : Prices q) : hit2608 q → ¬ hit2607 q → False :=
  fun h2608 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2607 h2607)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2608_n2633 (_rows : Prices q) : hit2608 q → ¬ hit2633 q → False :=
  fun h2608 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2633 h2633)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2608_n2640 (_rows : Prices q) : hit2608 q → ¬ hit2640 q → False :=
  fun h2608 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2608_n2643 (_rows : Prices q) : hit2608 q → ¬ hit2643 q → False :=
  fun h2608 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2643 h2643)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) rfl

theorem ban2608_n2989 (_rows : Prices q) : hit2608 q → ¬ hit2989 q → False :=
  fun h2608 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2989 h2989)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2607_2864_2983 (_rows : Prices q) : hit2607 q → hit2864 q → hit2983 q → False :=
  fun h2607 h2864 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2864 h2864))) (Strict.weak (up2983 h2983))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2607_2864_2937_3005 (_rows : Prices q) : hit2607 q → hit2864 q → hit2937 q → hit3005 q → False :=
  fun h2607 h2864 h2937 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2864 h2864))) (Strict.weak (up2937 h2937))) (Strict.weak (up3005 h3005))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2864_2937_2960 (_rows : Prices q) : hit2607 q → hit2864 q → hit2937 q → hit2960 q → False :=
  fun h2607 h2864 h2937 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2864 h2864))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2960 h2960))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2607_2848_2937 (_rows : Prices q) : hit2607 q → hit2848 q → hit2937 q → False :=
  fun h2607 h2848 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2848 h2848))) (Strict.weak (up2937 h2937))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2607_2845 (_rows : Prices q) : hit2607 q → hit2845 q → False :=
  fun h2607 h2845 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2845 h2845))) (rowBound102 _rows)) rfl

theorem ban2607_2826_2937 (_rows : Prices q) : hit2607 q → hit2826 q → hit2937 q → False :=
  fun h2607 h2826 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2826 h2826))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2607_2823_2937 (_rows : Prices q) : hit2607 q → hit2823 q → hit2937 q → False :=
  fun h2607 h2823 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2823 h2823))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban2607_2747_2857 (_rows : Prices q) : hit2607 q → hit2747 q → hit2857 q → False :=
  fun h2607 h2747 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2747 h2747))) (Strict.weak (up2857 h2857))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2607_2747_2846 (_rows : Prices q) : hit2607 q → hit2747 q → hit2846 q → False :=
  fun h2607 h2747 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (Strict.weak (up2846 h2846))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2607_2706_3005 (_rows : Prices q) : hit2607 q → hit2706 q → hit3005 q → False :=
  fun h2607 h2706 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2706 h2706))) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2607_2706_2983 (_rows : Prices q) : hit2607 q → hit2706 q → hit2983 q → False :=
  fun h2607 h2706 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2706 h2706))) (Strict.weak (up2983 h2983))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2607_2706_2980 (_rows : Prices q) : hit2607 q → hit2706 q → hit2980 q → False :=
  fun h2607 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2607_2706_2960 (_rows : Prices q) : hit2607 q → hit2706 q → hit2960 q → False :=
  fun h2607 h2706 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2706 h2706))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2706_2913_2972 (_rows : Prices q) : hit2607 q → hit2706 q → hit2913 q → hit2972 q → False :=
  fun h2607 h2706 h2913 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2706 h2706))) (Strict.weak (up2913 h2913))) (Strict.weak (up2972 h2972))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2706_2848_3004 (_rows : Prices q) : hit2607 q → hit2706 q → hit2848 q → hit3004 q → False :=
  fun h2607 h2706 h2848 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2706 h2706))) (Strict.weak (up2848 h2848))) (Strict.weak (up3004 h3004))) (rowBound103 _rows)) rfl

theorem ban2607_2706_2828_2978 (_rows : Prices q) : hit2607 q → hit2706 q → hit2828 q → hit2978 q → False :=
  fun h2607 h2706 h2828 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2706 h2706))) (Strict.weak (up2828 h2828))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2706_2770_2962 (_rows : Prices q) : hit2607 q → hit2706 q → hit2770 q → hit2962 q → False :=
  fun h2607 h2706 h2770 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (Strict.weak (up2962 h2962))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2705 (_rows : Prices q) : hit2607 q → hit2705 q → False :=
  fun h2607 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2607_2701 (_rows : Prices q) : hit2607 q → hit2701 q → False :=
  fun h2607 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2607_2699_2880 (_rows : Prices q) : hit2607 q → hit2699 q → hit2880 q → False :=
  fun h2607 h2699 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (Strict.weak (up2880 h2880))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban2607_2699_2828 (_rows : Prices q) : hit2607 q → hit2699 q → hit2828 q → False :=
  fun h2607 h2699 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2699 h2699))) (Strict.weak (up2828 h2828))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2699_2799 (_rows : Prices q) : hit2607 q → hit2699 q → hit2799 q → False :=
  fun h2607 h2699 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2699 h2699))) (Strict.weak (up2799 h2799))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2607_2696_2913 (_rows : Prices q) : hit2607 q → hit2696 q → hit2913 q → False :=
  fun h2607 h2696 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2696 h2696))) (Strict.weak (up2913 h2913))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2694 (_rows : Prices q) : hit2607 q → hit2694 q → False :=
  fun h2607 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2681_3005 (_rows : Prices q) : hit2607 q → hit2681 q → hit3005 q → False :=
  fun h2607 h2681 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2681 h2681))) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2607_2681_2962 (_rows : Prices q) : hit2607 q → hit2681 q → hit2962 q → False :=
  fun h2607 h2681 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2681 h2681))) (Strict.weak (up2962 h2962))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2681_2960 (_rows : Prices q) : hit2607 q → hit2681 q → hit2960 q → False :=
  fun h2607 h2681 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2681 h2681))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2607_2674 (_rows : Prices q) : hit2607 q → hit2674 q → False :=
  fun h2607 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2607_2669_2914 (_rows : Prices q) : hit2607 q → hit2669 q → hit2914 q → False :=
  fun h2607 h2669 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2669 h2669))) (Strict.weak (up2914 h2914))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2607_2663_3005 (_rows : Prices q) : hit2607 q → hit2663 q → hit3005 q → False :=
  fun h2607 h2663 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2663 h2663))) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2607_2662 (_rows : Prices q) : hit2607 q → hit2662 q → False :=
  fun h2607 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2662 h2662))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2606_2706_2980 (_rows : Prices q) : hit2606 q → hit2706 q → hit2980 q → False :=
  fun h2606 h2706 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2606_2706_2770 (_rows : Prices q) : hit2606 q → hit2706 q → hit2770 q → False :=
  fun h2606 h2706 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2706 h2706))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2606_2705 (_rows : Prices q) : hit2606 q → hit2705 q → False :=
  fun h2606 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2606_2699_2770 (_rows : Prices q) : hit2606 q → hit2699 q → hit2770 q → False :=
  fun h2606 h2699 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2699 h2699))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2606_2696_2770 (_rows : Prices q) : hit2606 q → hit2696 q → hit2770 q → False :=
  fun h2606 h2696 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2696 h2696))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2606_n2607 (_rows : Prices q) : hit2606 q → ¬ hit2607 q → False :=
  fun h2606 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2607 h2607)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2606_n2640 (_rows : Prices q) : hit2606 q → ¬ hit2640 q → False :=
  fun h2606 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2640 h2640)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2606_n2989 (_rows : Prices q) : hit2606 q → ¬ hit2989 q → False :=
  fun h2606 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2989 h2989)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2605_2706_2978 (_rows : Prices q) : hit2605 q → hit2706 q → hit2978 q → False :=
  fun h2605 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2605_2706_2972 (_rows : Prices q) : hit2605 q → hit2706 q → hit2972 q → False :=
  fun h2605 h2706 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2706 h2706))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2605_2705 (_rows : Prices q) : hit2605 q → hit2705 q → False :=
  fun h2605 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2705 h2705))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) rfl

theorem ban2605_2701 (_rows : Prices q) : hit2605 q → hit2701 q → False :=
  fun h2605 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2701 h2701))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound119 _rows)) rfl

theorem ban2605_2699 (_rows : Prices q) : hit2605 q → hit2699 q → False :=
  fun h2605 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2699 h2699))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2605_2696 (_rows : Prices q) : hit2605 q → hit2696 q → False :=
  fun h2605 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2696 h2696))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2605_2694 (_rows : Prices q) : hit2605 q → hit2694 q → False :=
  fun h2605 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2694 h2694))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2605_n2633 (_rows : Prices q) : hit2605 q → ¬ hit2633 q → False :=
  fun h2605 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down2633 h2633)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2604_2706 (_rows : Prices q) : hit2604 q → hit2706 q → False :=
  fun h2604 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2604_n2567 (_rows : Prices q) : hit2604 q → ¬ hit2567 q → False :=
  fun h2604 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2567 h2567)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2604_n2605 (_rows : Prices q) : hit2604 q → ¬ hit2605 q → False :=
  fun h2604 h2605 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound88 _rows)) rfl

theorem ban2604_n2640 (_rows : Prices q) : hit2604 q → ¬ hit2640 q → False :=
  fun h2604 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2640 h2640)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2604_n2643 (_rows : Prices q) : hit2604 q → ¬ hit2643 q → False :=
  fun h2604 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2643 h2643)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2604_n2868 (_rows : Prices q) : hit2604 q → ¬ hit2868 q → False :=
  fun h2604 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2868 h2868)) (rowBound92 _rows)) (rowBound119 _rows)) rfl

theorem ban2603_n2274 (_rows : Prices q) : hit2603 q → ¬ hit2274 q → False :=
  fun h2603 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2274 h2274)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2603_n2604 (_rows : Prices q) : hit2603 q → ¬ hit2604 q → False :=
  fun h2603 h2604 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2604 h2604)) (rowBound87 _rows)) rfl

theorem ban2603_n2605 (_rows : Prices q) : hit2603 q → ¬ hit2605 q → False :=
  fun h2603 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2605 h2605)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2603_n2640 (_rows : Prices q) : hit2603 q → ¬ hit2640 q → False :=
  fun h2603 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down2640 h2640)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2603_n2882 (_rows : Prices q) : hit2603 q → ¬ hit2882 q → False :=
  fun h2603 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2882 h2882)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound119 _rows)) rfl

theorem ban2602_2998 (_rows : Prices q) : hit2602 q → hit2998 q → False :=
  fun h2602 h2998 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2998 h2998))) (rowBound90 _rows)) rfl

theorem ban2602_2984 (_rows : Prices q) : hit2602 q → hit2984 q → False :=
  fun h2602 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2984 h2984))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2602_2983 (_rows : Prices q) : hit2602 q → hit2983 q → False :=
  fun h2602 h2983 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2983 h2983))) (rowBound100 _rows)) rfl

theorem ban2602_2906_2972 (_rows : Prices q) : hit2602 q → hit2906 q → hit2972 q → False :=
  fun h2602 h2906 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2906 h2906))) (Strict.weak (up2972 h2972))) (rowBound90 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_2787_2937 (_rows : Prices q) : hit2602 q → hit2787 q → hit2937 q → False :=
  fun h2602 h2787 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2787 h2787))) (Strict.weak (up2937 h2937))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2602_2783_2939 (_rows : Prices q) : hit2602 q → hit2783 q → hit2939 q → False :=
  fun h2602 h2783 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2783 h2783))) (Strict.weak (up2939 h2939))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2602_2783_2937 (_rows : Prices q) : hit2602 q → hit2783 q → hit2937 q → False :=
  fun h2602 h2783 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2783 h2783))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) rfl

theorem ban2602_2770_2937_2977 (_rows : Prices q) : hit2602 q → hit2770 q → hit2937 q → hit2977 q → False :=
  fun h2602 h2770 h2937 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2770 h2770))) (Strict.weak (up2937 h2937))) (Strict.weak (up2977 h2977))) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2602_2755 (_rows : Prices q) : hit2602 q → hit2755 q → False :=
  fun h2602 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2602_2748 (_rows : Prices q) : hit2602 q → hit2748 q → False :=
  fun h2602 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban2602_2745_2968 (_rows : Prices q) : hit2602 q → hit2745 q → hit2968 q → False :=
  fun h2602 h2745 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2745 h2745))) (Strict.weak (up2968 h2968))) (rowBound90 _rows)) (rowBound103 _rows)) rfl

theorem ban2602_2744_2972 (_rows : Prices q) : hit2602 q → hit2744 q → hit2972 q → False :=
  fun h2602 h2744 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2744 h2744))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_2744_2885 (_rows : Prices q) : hit2602 q → hit2744 q → hit2885 q → False :=
  fun h2602 h2744 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2744 h2744))) (Strict.weak (up2885 h2885))) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2602_2742_2991 (_rows : Prices q) : hit2602 q → hit2742 q → hit2991 q → False :=
  fun h2602 h2742 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2742 h2742))) (Strict.weak (up2991 h2991))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2602_2740_2986 (_rows : Prices q) : hit2602 q → hit2740 q → hit2986 q → False :=
  fun h2602 h2740 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2740 h2740))) (Strict.weak (up2986 h2986))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2602_2739 (_rows : Prices q) : hit2602 q → hit2739 q → False :=
  fun h2602 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2739 h2739))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2602_2725_2770_2818 (_rows : Prices q) : hit2602 q → hit2725 q → hit2770 q → hit2818 q → False :=
  fun h2602 h2725 h2770 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2725 h2725))) (Strict.weak (up2770 h2770))) (Strict.weak (up2818 h2818))) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2602_2725_2770_2787 (_rows : Prices q) : hit2602 q → hit2725 q → hit2770 q → hit2787 q → False :=
  fun h2602 h2725 h2770 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2725 h2725))) (Strict.weak (up2770 h2770))) (Strict.weak (up2787 h2787))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2602_2699_2972 (_rows : Prices q) : hit2602 q → hit2699 q → hit2972 q → False :=
  fun h2602 h2699 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2699 h2699))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_2663_2849_3004 (_rows : Prices q) : hit2602 q → hit2663 q → hit2849 q → hit3004 q → False :=
  fun h2602 h2663 h2849 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) rfl

theorem ban2602_2662_3004 (_rows : Prices q) : hit2602 q → hit2662 q → hit3004 q → False :=
  fun h2602 h2662 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2662 h2662))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_2660 (_rows : Prices q) : hit2602 q → hit2660 q → False :=
  fun h2602 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) rfl

theorem ban2602_2655_2978 (_rows : Prices q) : hit2602 q → hit2655 q → hit2978 q → False :=
  fun h2602 h2655 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2655 h2655))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2601_2756 (_rows : Prices q) : hit2601 q → hit2756 q → False :=
  fun h2601 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2756 h2756))) (rowBound92 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_2706_3004 (_rows : Prices q) : hit2601 q → hit2706 q → hit3004 q → False :=
  fun h2601 h2706 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2706 h2706))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2568 (_rows : Prices q) : hit2601 q → ¬ hit2568 q → False :=
  fun h2601 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2568 h2568)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2601_n2569 (_rows : Prices q) : hit2601 q → ¬ hit2569 q → False :=
  fun h2601 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2569 h2569)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2601_n2587 (_rows : Prices q) : hit2601 q → ¬ hit2587 q → False :=
  fun h2601 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2587 h2587)) (rowBound88 _rows)) (rowBound96 _rows)) rfl

theorem ban2601_n2589 (_rows : Prices q) : hit2601 q → ¬ hit2589 q → False :=
  fun h2601 h2589 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2589 h2589)) (rowBound88 _rows)) rfl

theorem ban2601_n2593 (_rows : Prices q) : hit2601 q → ¬ hit2593 q → False :=
  fun h2601 h2593 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2593 h2593)) (rowBound93 _rows)) rfl

theorem ban2601_n2596 (_rows : Prices q) : hit2601 q → ¬ hit2596 q → False :=
  fun h2601 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2596 h2596)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2601_n2597 (_rows : Prices q) : hit2601 q → ¬ hit2597 q → False :=
  fun h2601 h2597 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2597 h2597)) (rowBound96 _rows)) rfl

theorem ban2601_n2857 (_rows : Prices q) : hit2601 q → ¬ hit2857 q → False :=
  fun h2601 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2857 h2857)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2600_n2587 (_rows : Prices q) : hit2600 q → ¬ hit2587 q → False :=
  fun h2600 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2587 h2587)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban2600_n2593 (_rows : Prices q) : hit2600 q → ¬ hit2593 q → False :=
  fun h2600 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2593 h2593)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban2600_n2596 (_rows : Prices q) : hit2600 q → ¬ hit2596 q → False :=
  fun h2600 h2596 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2596 h2596)) (rowBound96 _rows)) rfl

theorem ban2600_n2597 (_rows : Prices q) : hit2600 q → ¬ hit2597 q → False :=
  fun h2600 h2597 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2597 h2597)) (rowBound97 _rows)) rfl

theorem ban2597_2770_2939 (_rows : Prices q) : hit2597 q → hit2770 q → hit2939 q → False :=
  fun h2597 h2770 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2770 h2770))) (Strict.weak (up2939 h2939))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2597_2756_2770 (_rows : Prices q) : hit2597 q → hit2756 q → hit2770 q → False :=
  fun h2597 h2756 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2756 h2756))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2597_2748 (_rows : Prices q) : hit2597 q → hit2748 q → False :=
  fun h2597 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2597_2747 (_rows : Prices q) : hit2597 q → hit2747 q → False :=
  fun h2597 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2747 h2747))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2597_2739 (_rows : Prices q) : hit2597 q → hit2739 q → False :=
  fun h2597 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2597_n2587 (_rows : Prices q) : hit2597 q → ¬ hit2587 q → False :=
  fun h2597 h2587 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2587 h2587)) (rowBound88 _rows)) rfl

theorem ban2597_n2593 (_rows : Prices q) : hit2597 q → ¬ hit2593 q → False :=
  fun h2597 h2593 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2593 h2593)) (rowBound94 _rows)) rfl

theorem ban2597_n2596 (_rows : Prices q) : hit2597 q → ¬ hit2596 q → False :=
  fun h2597 h2596 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2596 h2596)) (rowBound99 _rows)) rfl

theorem ban2596_2755 (_rows : Prices q) : hit2596 q → hit2755 q → False :=
  fun h2596 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2755 h2755))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2596_2745_2779 (_rows : Prices q) : hit2596 q → hit2745 q → hit2779 q → False :=
  fun h2596 h2745 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2745 h2745))) (Strict.weak (up2779 h2779))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2596_2745_2770_2787 (_rows : Prices q) : hit2596 q → hit2745 q → hit2770 q → hit2787 q → False :=
  fun h2596 h2745 h2770 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2745 h2745))) (Strict.weak (up2770 h2770))) (Strict.weak (up2787 h2787))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2596_2692_2770 (_rows : Prices q) : hit2596 q → hit2692 q → hit2770 q → False :=
  fun h2596 h2692 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2692 h2692))) (Strict.weak (up2770 h2770))) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2596_2686_2770 (_rows : Prices q) : hit2596 q → hit2686 q → hit2770 q → False :=
  fun h2596 h2686 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2686 h2686))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2596_2684_2770 (_rows : Prices q) : hit2596 q → hit2684 q → hit2770 q → False :=
  fun h2596 h2684 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2684 h2684))) (Strict.weak (up2770 h2770))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) rfl

theorem ban2596_2661 (_rows : Prices q) : hit2596 q → hit2661 q → False :=
  fun h2596 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2596_2660 (_rows : Prices q) : hit2596 q → hit2660 q → False :=
  fun h2596 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2593_2787_2937 (_rows : Prices q) : hit2593 q → hit2787 q → hit2937 q → False :=
  fun h2593 h2787 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound110 _rows)) rfl

theorem ban2593_2783_2937 (_rows : Prices q) : hit2593 q → hit2783 q → hit2937 q → False :=
  fun h2593 h2783 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2783 h2783))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2593_2756_2998 (_rows : Prices q) : hit2593 q → hit2756 q → hit2998 q → False :=
  fun h2593 h2756 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2756 h2756))) (Strict.weak (up2998 h2998))) (rowBound90 _rows)) rfl

theorem ban2593_2756_2983 (_rows : Prices q) : hit2593 q → hit2756 q → hit2983 q → False :=
  fun h2593 h2756 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2983 h2983))) (Strict.weak (up2983 h2983))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2593_2756_2960 (_rows : Prices q) : hit2593 q → hit2756 q → hit2960 q → False :=
  fun h2593 h2756 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2593_2751 (_rows : Prices q) : hit2593 q → hit2751 q → False :=
  fun h2593 h2751 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2751 h2751))) (rowBound90 _rows)) rfl

theorem ban2593_2748 (_rows : Prices q) : hit2593 q → hit2748 q → False :=
  fun h2593 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2593_2747 (_rows : Prices q) : hit2593 q → hit2747 q → False :=
  fun h2593 h2747 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2747 h2747))) (rowBound100 _rows)) rfl

theorem ban2593_2739 (_rows : Prices q) : hit2593 q → hit2739 q → False :=
  fun h2593 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2593_2706_2742_2978 (_rows : Prices q) : hit2593 q → hit2706 q → hit2742 q → hit2978 q → False :=
  fun h2593 h2706 h2742 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2706 h2706))) (Strict.weak (up2742 h2742))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2593_2696_2745 (_rows : Prices q) : hit2593 q → hit2696 q → hit2745 q → False :=
  fun h2593 h2696 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2696 h2696))) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2593_2681_2937_3004 (_rows : Prices q) : hit2593 q → hit2681 q → hit2937 q → hit3004 q → False :=
  fun h2593 h2681 h2937 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2681 h2681))) (Strict.weak (up2937 h2937))) (Strict.weak (up3004 h3004))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2593_2663_2937_3004 (_rows : Prices q) : hit2593 q → hit2663 q → hit2937 q → hit3004 q → False :=
  fun h2593 h2663 h2937 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2663 h2663))) (Strict.weak (up2937 h2937))) (Strict.weak (up3004 h3004))) (rowBound121 _rows)) rfl

theorem ban2593_2660 (_rows : Prices q) : hit2593 q → hit2660 q → False :=
  fun h2593 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2593_2652_2658 (_rows : Prices q) : hit2593 q → hit2652 q → hit2658 q → False :=
  fun h2593 h2652 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2593_2607_2658 (_rows : Prices q) : hit2593 q → hit2607 q → hit2658 q → False :=
  fun h2593 h2607 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2592_2658 (_rows : Prices q) : hit2592 q → hit2658 q → False :=
  fun h2592 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2658 h2658))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2592_n2593 (_rows : Prices q) : hit2592 q → ¬ hit2593 q → False :=
  fun h2592 h2593 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2593 h2593)) (rowBound119 _rows)) rfl

theorem ban2591_n2568 (_rows : Prices q) : hit2591 q → ¬ hit2568 q → False :=
  fun h2591 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down2568 h2568)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_n2569 (_rows : Prices q) : hit2591 q → ¬ hit2569 q → False :=
  fun h2591 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2569 h2569)) (rowBound90 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_n2593 (_rows : Prices q) : hit2591 q → ¬ hit2593 q → False :=
  fun h2591 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down2593 h2593)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2590_2756 (_rows : Prices q) : hit2590 q → hit2756 q → False :=
  fun h2590 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2756 h2756))) (rowBound89 _rows)) (rowBound122 _rows)) rfl

theorem ban2590_2745 (_rows : Prices q) : hit2590 q → hit2745 q → False :=
  fun h2590 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2745 h2745))) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2590_2740 (_rows : Prices q) : hit2590 q → hit2740 q → False :=
  fun h2590 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2740 h2740))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2590_n2567 (_rows : Prices q) : hit2590 q → ¬ hit2567 q → False :=
  fun h2590 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2567 h2567)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2590_n2568 (_rows : Prices q) : hit2590 q → ¬ hit2568 q → False :=
  fun h2590 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (down2568 h2568)) (down2568 h2568)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2590_n2569 (_rows : Prices q) : hit2590 q → ¬ hit2569 q → False :=
  fun h2590 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2569 h2569)) (rowBound89 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2590_n2581 (_rows : Prices q) : hit2590 q → ¬ hit2581 q → False :=
  fun h2590 h2581 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2581 h2581)) (rowBound87 _rows)) rfl

theorem ban2590_n2584 (_rows : Prices q) : hit2590 q → ¬ hit2584 q → False :=
  fun h2590 h2584 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2584 h2584)) (rowBound88 _rows)) rfl

theorem ban2590_n2593 (_rows : Prices q) : hit2590 q → ¬ hit2593 q → False :=
  fun h2590 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2593 h2593)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2590_n2857 (_rows : Prices q) : hit2590 q → ¬ hit2857 q → False :=
  fun h2590 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down2857 h2857)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) rfl

theorem ban2589_2755 (_rows : Prices q) : hit2589 q → hit2755 q → False :=
  fun h2589 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2589_2745 (_rows : Prices q) : hit2589 q → hit2745 q → False :=
  fun h2589 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_2739 (_rows : Prices q) : hit2589 q → hit2739 q → False :=
  fun h2589 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2589_2607_2748 (_rows : Prices q) : hit2589 q → hit2607 q → hit2748 q → False :=
  fun h2589 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2589_n2587 (_rows : Prices q) : hit2589 q → ¬ hit2587 q → False :=
  fun h2589 h2587 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2587 h2587)) (rowBound96 _rows)) rfl

theorem ban2588_n2587 (_rows : Prices q) : hit2588 q → ¬ hit2587 q → False :=
  fun h2588 h2587 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2587 h2587)) (rowBound97 _rows)) rfl

theorem ban2587_2745_2770 (_rows : Prices q) : hit2587 q → hit2745 q → hit2770 q → False :=
  fun h2587 h2745 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2745 h2745))) (Strict.weak (up2770 h2770))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2587_2742_2770 (_rows : Prices q) : hit2587 q → hit2742 q → hit2770 q → False :=
  fun h2587 h2742 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2742 h2742))) (Strict.weak (up2770 h2770))) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2587_2739 (_rows : Prices q) : hit2587 q → hit2739 q → False :=
  fun h2587 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2587_2686 (_rows : Prices q) : hit2587 q → hit2686 q → False :=
  fun h2587 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2686 h2686))) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2587_2684 (_rows : Prices q) : hit2587 q → hit2684 q → False :=
  fun h2587 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2684 h2684))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban2587_2652_2744_2770 (_rows : Prices q) : hit2587 q → hit2652 q → hit2744 q → hit2770 q → False :=
  fun h2587 h2652 h2744 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2652 h2652))) (Strict.weak (up2744 h2744))) (Strict.weak (up2770 h2770))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2587_2623_2740 (_rows : Prices q) : hit2587 q → hit2623 q → hit2740 q → False :=
  fun h2587 h2623 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (rowBound90 _rows)) (rowBound102 _rows)) rfl

theorem ban2587_2607_2747 (_rows : Prices q) : hit2587 q → hit2607 q → hit2747 q → False :=
  fun h2587 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban2587_2607_2744_2770 (_rows : Prices q) : hit2587 q → hit2607 q → hit2744 q → hit2770 q → False :=
  fun h2587 h2607 h2744 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2607 h2607))) (Strict.weak (up2744 h2744))) (Strict.weak (up2770 h2770))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban2586_n2238 (_rows : Prices q) : hit2586 q → ¬ hit2238 q → False :=
  fun h2586 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2238 h2238)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound97 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2586_n2247 (_rows : Prices q) : hit2586 q → ¬ hit2247 q → False :=
  fun h2586 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2247 h2247)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2586_n2431 (_rows : Prices q) : hit2586 q → ¬ hit2431 q → False :=
  fun h2586 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2431 h2431)) (rowBound90 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2587 (_rows : Prices q) : hit2586 q → ¬ hit2587 q → False :=
  fun h2586 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2587 h2587)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2586_n2589 (_rows : Prices q) : hit2586 q → ¬ hit2589 q → False :=
  fun h2586 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2589 h2589)) (rowBound92 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2586_n2914 (_rows : Prices q) : hit2586 q → ¬ hit2914 q → False :=
  fun h2586 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2914 h2914)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) rfl

theorem ban2586_n2923 (_rows : Prices q) : hit2586 q → ¬ hit2923 q → False :=
  fun h2586 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2923 h2923)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2585_n2102 (_rows : Prices q) : hit2585 q → ¬ hit2102 q → False :=
  fun h2585 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (down2102 h2102)) (down2102 h2102)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound91 _rows)) (rowBound109 _rows)) rfl

theorem ban2585_n2131 (_rows : Prices q) : hit2585 q → ¬ hit2131 q → False :=
  fun h2585 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2131 h2131)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2585_n2245 (_rows : Prices q) : hit2585 q → ¬ hit2245 q → False :=
  fun h2585 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2245 h2245)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2585_n2247 (_rows : Prices q) : hit2585 q → ¬ hit2247 q → False :=
  fun h2585 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2247 h2247)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2585_n2431 (_rows : Prices q) : hit2585 q → ¬ hit2431 q → False :=
  fun h2585 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2431 h2431)) (rowBound90 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2585_n2484 (_rows : Prices q) : hit2585 q → ¬ hit2484 q → False :=
  fun h2585 h2484 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2484 h2484)) (rowBound112 _rows)) rfl

theorem ban2585_n2913 (_rows : Prices q) : hit2585 q → ¬ hit2913 q → False :=
  fun h2585 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2913 h2913)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound121 _rows)) rfl

theorem ban2585_n2914 (_rows : Prices q) : hit2585 q → ¬ hit2914 q → False :=
  fun h2585 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2914 h2914)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban2585_n2923 (_rows : Prices q) : hit2585 q → ¬ hit2923 q → False :=
  fun h2585 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2923 h2923)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2584_2742 (_rows : Prices q) : hit2584 q → hit2742 q → False :=
  fun h2584 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2742 h2742))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound112 _rows)) rfl

theorem ban2584_2740 (_rows : Prices q) : hit2584 q → hit2740 q → False :=
  fun h2584 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2740 h2740))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2584_2739 (_rows : Prices q) : hit2584 q → hit2739 q → False :=
  fun h2584 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2739 h2739))) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) rfl

theorem ban2583_n2131 (_rows : Prices q) : hit2583 q → ¬ hit2131 q → False :=
  fun h2583 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2131 h2131)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2583_n2212 (_rows : Prices q) : hit2583 q → ¬ hit2212 q → False :=
  fun h2583 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2212 h2212)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n2240 (_rows : Prices q) : hit2583 q → ¬ hit2240 q → False :=
  fun h2583 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2240 h2240)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2583_n2247 (_rows : Prices q) : hit2583 q → ¬ hit2247 q → False :=
  fun h2583 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2247 h2247)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n2248 (_rows : Prices q) : hit2583 q → ¬ hit2248 q → False :=
  fun h2583 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2248 h2248)) (rowBound92 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n2431 (_rows : Prices q) : hit2583 q → ¬ hit2431 q → False :=
  fun h2583 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (down2431 h2431)) (down2431 h2431)) (rowBound90 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_n2488 (_rows : Prices q) : hit2583 q → ¬ hit2488 q → False :=
  fun h2583 h2488 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2488 h2488)) (rowBound112 _rows)) rfl

theorem ban2583_n2584 (_rows : Prices q) : hit2583 q → ¬ hit2584 q → False :=
  fun h2583 h2584 => Strict.close (Strict.combine (Strict.combine (up2583 h2583) (down2584 h2584)) (rowBound93 _rows)) rfl

theorem ban2583_n2873 (_rows : Prices q) : hit2583 q → ¬ hit2873 q → False :=
  fun h2583 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2873 h2873)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2583_n2897 (_rows : Prices q) : hit2583 q → ¬ hit2897 q → False :=
  fun h2583 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2897 h2897)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound121 _rows)) rfl

theorem ban2583_n2913 (_rows : Prices q) : hit2583 q → ¬ hit2913 q → False :=
  fun h2583 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2913 h2913)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound121 _rows)) rfl

theorem ban2583_n2914 (_rows : Prices q) : hit2583 q → ¬ hit2914 q → False :=
  fun h2583 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2914 h2914)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2583_n2923 (_rows : Prices q) : hit2583 q → ¬ hit2923 q → False :=
  fun h2583 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2923 h2923)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2583_n2924 (_rows : Prices q) : hit2583 q → ¬ hit2924 q → False :=
  fun h2583 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2924 h2924)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2582_2916 (_rows : Prices q) : hit2582 q → hit2916 q → False :=
  fun h2582 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2582_2787_2917 (_rows : Prices q) : hit2582 q → hit2787 q → hit2917 q → False :=
  fun h2582 h2787 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2787 h2787))) (Strict.weak (up2917 h2917))) (rowBound122 _rows)) (rowBound106 _rows)) rfl

theorem ban2582_2756_2972 (_rows : Prices q) : hit2582 q → hit2756 q → hit2972 q → False :=
  fun h2582 h2756 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2756 h2756))) (Strict.weak (up2972 h2972))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2582_2756_2966 (_rows : Prices q) : hit2582 q → hit2756 q → hit2966 q → False :=
  fun h2582 h2756 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2756 h2756))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2748 (_rows : Prices q) : hit2582 q → hit2748 q → False :=
  fun h2582 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2742 (_rows : Prices q) : hit2582 q → hit2742 q → False :=
  fun h2582 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2742 h2742))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) rfl

theorem ban2582_2740 (_rows : Prices q) : hit2582 q → hit2740 q → False :=
  fun h2582 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2740 h2740))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2739 (_rows : Prices q) : hit2582 q → hit2739 q → False :=
  fun h2582 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2739 h2739))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2725_2770_2818 (_rows : Prices q) : hit2582 q → hit2725 q → hit2770 q → hit2818 q → False :=
  fun h2582 h2725 h2770 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2725 h2725))) (Strict.weak (up2770 h2770))) (Strict.weak (up2818 h2818))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2725_2770_2787 (_rows : Prices q) : hit2582 q → hit2725 q → hit2770 q → hit2787 q → False :=
  fun h2582 h2725 h2770 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2725 h2725))) (Strict.weak (up2770 h2770))) (Strict.weak (up2787 h2787))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2582_2681_2914_3004 (_rows : Prices q) : hit2582 q → hit2681 q → hit2914 q → hit3004 q → False :=
  fun h2582 h2681 h2914 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2681 h2681))) (Strict.weak (up2914 h2914))) (Strict.weak (up3004 h3004))) (rowBound121 _rows)) (rowBound106 _rows)) rfl

theorem ban2582_2660 (_rows : Prices q) : hit2582 q → hit2660 q → False :=
  fun h2582 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2582_2610_2706_2966 (_rows : Prices q) : hit2582 q → hit2610 q → hit2706 q → hit2966 q → False :=
  fun h2582 h2610 h2706 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2610 h2610))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2582_n2119 (_rows : Prices q) : hit2582 q → ¬ hit2119 q → False :=
  fun h2582 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (down2119 h2119)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2582_n2129 (_rows : Prices q) : hit2582 q → ¬ hit2129 q → False :=
  fun h2582 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2129 h2129)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2582_n2131 (_rows : Prices q) : hit2582 q → ¬ hit2131 q → False :=
  fun h2582 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2131 h2131)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2581_2742 (_rows : Prices q) : hit2581 q → hit2742 q → False :=
  fun h2581 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2742 h2742))) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban2581_2706_2755 (_rows : Prices q) : hit2581 q → hit2706 q → hit2755 q → False :=
  fun h2581 h2706 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2706 h2706))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) (rowBound86 _rows)) rfl

theorem ban2580_n2480 (_rows : Prices q) : hit2580 q → ¬ hit2480 q → False :=
  fun h2580 h2480 => Strict.close (Strict.combine (Strict.combine (up2580 h2580) (down2480 h2480)) (rowBound112 _rows)) rfl

theorem ban2579_2916 (_rows : Prices q) : hit2579 q → hit2916 q → False :=
  fun h2579 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2916 h2916))) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2579_2787_2937 (_rows : Prices q) : hit2579 q → hit2787 q → hit2937 q → False :=
  fun h2579 h2787 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2787 h2787))) (Strict.weak (up2937 h2937))) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2579_2787_2917 (_rows : Prices q) : hit2579 q → hit2787 q → hit2917 q → False :=
  fun h2579 h2787 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2787 h2787))) (Strict.weak (up2917 h2917))) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban2579_2783_2937 (_rows : Prices q) : hit2579 q → hit2783 q → hit2937 q → False :=
  fun h2579 h2783 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2783 h2783))) (Strict.weak (up2937 h2937))) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2579_2748 (_rows : Prices q) : hit2579 q → hit2748 q → False :=
  fun h2579 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2748 h2748))) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) rfl

theorem ban2579_2739 (_rows : Prices q) : hit2579 q → hit2739 q → False :=
  fun h2579 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2739 h2739))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2579_2706_2978 (_rows : Prices q) : hit2579 q → hit2706 q → hit2978 q → False :=
  fun h2579 h2706 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2706 h2706))) (Strict.weak (up2978 h2978))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2579_2663_2914_3004 (_rows : Prices q) : hit2579 q → hit2663 q → hit2914 q → hit3004 q → False :=
  fun h2579 h2663 h2914 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2663 h2663))) (Strict.weak (up2914 h2914))) (Strict.weak (up3004 h3004))) (rowBound104 _rows)) rfl

theorem ban2579_2660 (_rows : Prices q) : hit2579 q → hit2660 q → False :=
  fun h2579 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2660 h2660))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2579_2607_2658 (_rows : Prices q) : hit2579 q → hit2607 q → hit2658 q → False :=
  fun h2579 h2607 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (Strict.weak (up2607 h2607))) (Strict.weak (up2658 h2658))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2579_n2245 (_rows : Prices q) : hit2579 q → ¬ hit2245 q → False :=
  fun h2579 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2245 h2245)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2579_n2247 (_rows : Prices q) : hit2579 q → ¬ hit2247 q → False :=
  fun h2579 h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2247 h2247)) (rowBound92 _rows)) (rowBound103 _rows)) rfl

theorem ban2579_n2248 (_rows : Prices q) : hit2579 q → ¬ hit2248 q → False :=
  fun h2579 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2248 h2248)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2579_n2883 (_rows : Prices q) : hit2579 q → ¬ hit2883 q → False :=
  fun h2579 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2883 h2883)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2579_n2885 (_rows : Prices q) : hit2579 q → ¬ hit2885 q → False :=
  fun h2579 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2885 h2885)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2578_2756 (_rows : Prices q) : hit2578 q → hit2756 q → False :=
  fun h2578 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2756 h2756))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound122 _rows)) rfl

theorem ban2578_2745 (_rows : Prices q) : hit2578 q → hit2745 q → False :=
  fun h2578 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2745 h2745))) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban2578_2742 (_rows : Prices q) : hit2578 q → hit2742 q → False :=
  fun h2578 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2742 h2742))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2578_n2568 (_rows : Prices q) : hit2578 q → ¬ hit2568 q → False :=
  fun h2578 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2568 h2568)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2578_n2569 (_rows : Prices q) : hit2578 q → ¬ hit2569 q → False :=
  fun h2578 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2569 h2569)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2578_n2593 (_rows : Prices q) : hit2578 q → ¬ hit2593 q → False :=
  fun h2578 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2593 h2593)) (rowBound92 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2578_n2857 (_rows : Prices q) : hit2578 q → ¬ hit2857 q → False :=
  fun h2578 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (down2857 h2857)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2578_n2868 (_rows : Prices q) : hit2578 q → ¬ hit2868 q → False :=
  fun h2578 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2868 h2868)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2577_n2471 (_rows : Prices q) : hit2577 q → ¬ hit2471 q → False :=
  fun h2577 h2471 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2471 h2471)) (rowBound112 _rows)) rfl

theorem ban2569_2939 (_rows : Prices q) : hit2569 q → hit2939 q → False :=
  fun h2569 h2939 => Strict.close (Strict.combine (up2569 h2569) (Strict.weak (up2939 h2939))) rfl

theorem ban2569_2910_2917 (_rows : Prices q) : hit2569 q → hit2910 q → hit2917 q → False :=
  fun h2569 h2910 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2910 h2910))) (Strict.weak (up2917 h2917))) (rowBound106 _rows)) rfl

theorem ban2568_2939 (_rows : Prices q) : hit2568 q → hit2939 q → False :=
  fun h2568 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2568_2937 (_rows : Prices q) : hit2568 q → hit2937 q → False :=
  fun h2568 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2568_2748 (_rows : Prices q) : hit2568 q → hit2748 q → False :=
  fun h2568 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2748 h2748))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2568_2706_2755 (_rows : Prices q) : hit2568 q → hit2706 q → hit2755 q → False :=
  fun h2568 h2706 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2706 h2706))) (Strict.weak (up2755 h2755))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2568_n2569 (_rows : Prices q) : hit2568 q → ¬ hit2569 q → False :=
  fun h2568 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2569 h2569)) (down2569 h2569)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2567_2937 (_rows : Prices q) : hit2567 q → hit2937 q → False :=
  fun h2567 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2567_2699_2917 (_rows : Prices q) : hit2567 q → hit2699 q → hit2917 q → False :=
  fun h2567 h2699 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2699 h2699))) (Strict.weak (up2917 h2917))) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2567_n2569 (_rows : Prices q) : hit2567 q → ¬ hit2569 q → False :=
  fun h2567 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2569 h2569)) (down2569 h2569)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban2566_n2090 (_rows : Prices q) : hit2566 q → ¬ hit2090 q → False :=
  fun h2566 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2090 h2090)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2566_n2569 (_rows : Prices q) : hit2566 q → ¬ hit2569 q → False :=
  fun h2566 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2569 h2569)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban2566_n2897 (_rows : Prices q) : hit2566 q → ¬ hit2897 q → False :=
  fun h2566 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2897 h2897)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2565_n2569 (_rows : Prices q) : hit2565 q → ¬ hit2569 q → False :=
  fun h2565 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2569 h2569)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban2565_n2873 (_rows : Prices q) : hit2565 q → ¬ hit2873 q → False :=
  fun h2565 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2873 h2873)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2565_n2874 (_rows : Prices q) : hit2565 q → ¬ hit2874 q → False :=
  fun h2565 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2874 h2874)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2564_n2347 (_rows : Prices q) : hit2564 q → ¬ hit2347 q → False :=
  fun h2564 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2347 h2347)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2564_n2569 (_rows : Prices q) : hit2564 q → ¬ hit2569 q → False :=
  fun h2564 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2569 h2569)) (rowBound88 _rows)) (rowBound102 _rows)) rfl

theorem ban2564_n2868 (_rows : Prices q) : hit2564 q → ¬ hit2868 q → False :=
  fun h2564 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2868 h2868)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2563_2984 (_rows : Prices q) : hit2563 q → hit2984 q → False :=
  fun h2563 h2984 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2984 h2984))) (rowBound98 _rows)) rfl

theorem ban2563_2706_2849_3004 (_rows : Prices q) : hit2563 q → hit2706 q → hit2849 q → hit3004 q → False :=
  fun h2563 h2706 h2849 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2706 h2706))) (Strict.weak (up2849 h2849))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) rfl

theorem ban2562_2706_3004 (_rows : Prices q) : hit2562 q → hit2706 q → hit3004 q → False :=
  fun h2562 h2706 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2706 h2706))) (Strict.weak (up3004 h3004))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban2562_n2568 (_rows : Prices q) : hit2562 q → ¬ hit2568 q → False :=
  fun h2562 h2568 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2568 h2568)) (rowBound95 _rows)) rfl

theorem ban2562_n2569 (_rows : Prices q) : hit2562 q → ¬ hit2569 q → False :=
  fun h2562 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2569 h2569)) (down2569 h2569)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban2562_n2593 (_rows : Prices q) : hit2562 q → ¬ hit2593 q → False :=
  fun h2562 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2593 h2593)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2561_2706 (_rows : Prices q) : hit2561 q → hit2706 q → False :=
  fun h2561 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2706 h2706))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2561_n2567 (_rows : Prices q) : hit2561 q → ¬ hit2567 q → False :=
  fun h2561 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2567 h2567)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound118 _rows)) rfl

theorem ban2561_n2569 (_rows : Prices q) : hit2561 q → ¬ hit2569 q → False :=
  fun h2561 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2569 h2569)) (down2569 h2569)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2561_n2640 (_rows : Prices q) : hit2561 q → ¬ hit2640 q → False :=
  fun h2561 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2640 h2640)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2561_n2643 (_rows : Prices q) : hit2561 q → ¬ hit2643 q → False :=
  fun h2561 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down2643 h2643)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2561_n2993 (_rows : Prices q) : hit2561 q → ¬ hit2993 q → False :=
  fun h2561 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2993 h2993)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban2559_2706_2756 (_rows : Prices q) : hit2559 q → hit2706 q → hit2756 q → False :=
  fun h2559 h2706 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2706 h2706))) (Strict.weak (up2756 h2756))) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban2559_2658 (_rows : Prices q) : hit2559 q → hit2658 q → False :=
  fun h2559 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2658 h2658))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2559_n2567 (_rows : Prices q) : hit2559 q → ¬ hit2567 q → False :=
  fun h2559 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2567 h2567)) (down2567 h2567)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2559_n2568 (_rows : Prices q) : hit2559 q → ¬ hit2568 q → False :=
  fun h2559 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2568 h2568)) (down2568 h2568)) (rowBound92 _rows)) (rowBound97 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban2559_n2569 (_rows : Prices q) : hit2559 q → ¬ hit2569 q → False :=
  fun h2559 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2569 h2569)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban2558_n2873 (_rows : Prices q) : hit2558 q → ¬ hit2873 q → False :=
  fun h2558 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2873 h2873)) (rowBound92 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2558_n2897 (_rows : Prices q) : hit2558 q → ¬ hit2897 q → False :=
  fun h2558 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2897 h2897)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2558_n2913 (_rows : Prices q) : hit2558 q → ¬ hit2913 q → False :=
  fun h2558 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2913 h2913)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2558_n2914 (_rows : Prices q) : hit2558 q → ¬ hit2914 q → False :=
  fun h2558 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2914 h2914)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2558_n2923 (_rows : Prices q) : hit2558 q → ¬ hit2923 q → False :=
  fun h2558 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2923 h2923)) (rowBound92 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2557_n2868 (_rows : Prices q) : hit2557 q → ¬ hit2868 q → False :=
  fun h2557 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2868 h2868)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2557_n2897 (_rows : Prices q) : hit2557 q → ¬ hit2897 q → False :=
  fun h2557 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2897 h2897)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2557_n2902 (_rows : Prices q) : hit2557 q → ¬ hit2902 q → False :=
  fun h2557 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2902 h2902)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2556_n2881 (_rows : Prices q) : hit2556 q → ¬ hit2881 q → False :=
  fun h2556 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2881 h2881)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2542_n2488 (_rows : Prices q) : hit2542 q → ¬ hit2488 q → False :=
  fun h2542 h2488 => Strict.close (Strict.combine (Strict.combine (up2542 h2542) (down2488 h2488)) (rowBound121 _rows)) rfl

theorem ban2542_n2913 (_rows : Prices q) : hit2542 q → ¬ hit2913 q → False :=
  fun h2542 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2913 h2913)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban2526_n2488 (_rows : Prices q) : hit2526 q → ¬ hit2488 q → False :=
  fun h2526 h2488 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2488 h2488)) (rowBound99 _rows)) rfl

theorem ban2526_n2799 (_rows : Prices q) : hit2526 q → ¬ hit2799 q → False :=
  fun h2526 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2799 h2799)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound121 _rows)) rfl

theorem ban2525_n2487 (_rows : Prices q) : hit2525 q → ¬ hit2487 q → False :=
  fun h2525 h2487 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2487 h2487)) (rowBound99 _rows)) rfl

theorem ban2524_n2914 (_rows : Prices q) : hit2524 q → ¬ hit2914 q → False :=
  fun h2524 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2914 h2914)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2514_3005 (_rows : Prices q) : hit2514 q → hit3005 q → False :=
  fun h2514 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3005 h3005))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound121 _rows)) rfl

theorem ban2514_3003 (_rows : Prices q) : hit2514 q → hit3003 q → False :=
  fun h2514 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3003 h3003))) (rowBound92 _rows)) (rowBound99 _rows)) (rowBound119 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
