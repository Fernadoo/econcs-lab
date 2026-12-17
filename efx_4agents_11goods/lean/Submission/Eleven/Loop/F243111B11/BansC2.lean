import Submission.Eleven.Loop.F243111B11.Relations0
import Submission.Eleven.Loop.F243111B11.Relations1
import Submission.Eleven.Loop.F243111B11.Relations2
import Submission.Eleven.Loop.F243111B11.Relations3
import Submission.Eleven.Loop.F243111B11.Relations4
import Submission.Eleven.Loop.F243111B11.Relations5
import Submission.Eleven.Loop.F243111B11.Relations6
import Submission.Eleven.Loop.F243111B11.Relations7
import Submission.Eleven.Loop.F243111B11.Relations8
import Submission.Eleven.Loop.F243111B11.Relations9
import Submission.Eleven.Loop.F243111B11.Relations10
import Submission.Eleven.Loop.F243111B11.Relations11
import Submission.Eleven.Loop.F243111B11.Relations12
import Submission.Eleven.Loop.F243111B11.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243111B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2656_n2736 (_rows : Prices q) : hit2656 q → ¬ hit2736 q → False :=
  fun h2656 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2736 h2736)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2656_n2821 (_rows : Prices q) : hit2656 q → ¬ hit2821 q → False :=
  fun h2656 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2821 h2821)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2656_n2893 (_rows : Prices q) : hit2656 q → ¬ hit2893 q → False :=
  fun h2656 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2893 h2893)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2655_n2736 (_rows : Prices q) : hit2655 q → ¬ hit2736 q → False :=
  fun h2655 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2736 h2736)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2655_n2821 (_rows : Prices q) : hit2655 q → ¬ hit2821 q → False :=
  fun h2655 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2821 h2821)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2653_3237 (_rows : Prices q) : hit2653 q → hit3237 q → False :=
  fun h2653 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3237 h3237))) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2653_3229 (_rows : Prices q) : hit2653 q → hit3229 q → False :=
  fun h2653 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3229 h3229))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2653_2784_3245 (_rows : Prices q) : hit2653 q → hit2784 q → hit3245 q → False :=
  fun h2653 h2784 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2784 h2784))) (Strict.weak (up3245 h3245))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2649_3162 (_rows : Prices q) : hit2649 q → hit3162 q → False :=
  fun h2649 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3162 h3162))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2649_3153_3230 (_rows : Prices q) : hit2649 q → hit3153 q → hit3230 q → False :=
  fun h2649 h3153 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up3153 h3153))) (Strict.weak (up3230 h3230))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2649_3140 (_rows : Prices q) : hit2649 q → hit3140 q → False :=
  fun h2649 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2649 h2649))) (Strict.weak (up3140 h3140))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2649_3085 (_rows : Prices q) : hit2649 q → hit3085 q → False :=
  fun h2649 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3085 h3085))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2649_3049_3237 (_rows : Prices q) : hit2649 q → hit3049 q → hit3237 q → False :=
  fun h2649 h3049 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3049 h3049))) (Strict.weak (up3237 h3237))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2649_3049_3230 (_rows : Prices q) : hit2649 q → hit3049 q → hit3230 q → False :=
  fun h2649 h3049 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3049 h3049))) (Strict.weak (up3230 h3230))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2649_3041 (_rows : Prices q) : hit2649 q → hit3041 q → False :=
  fun h2649 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3041 h3041))) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2649_2846 (_rows : Prices q) : hit2649 q → hit2846 q → False :=
  fun h2649 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2846 h2846))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2649_2822 (_rows : Prices q) : hit2649 q → hit2822 q → False :=
  fun h2649 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2822 h2822))) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_3129_3189 (_rows : Prices q) : hit2645 q → hit3129 q → hit3189 q → False :=
  fun h2645 h3129 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3129 h3129))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2645_3098_3189 (_rows : Prices q) : hit2645 q → hit3098 q → hit3189 q → False :=
  fun h2645 h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3098 h3098))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_3070_3189 (_rows : Prices q) : hit2645 q → hit3070 q → hit3189 q → False :=
  fun h2645 h3070 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3070 h3070))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2645_2982_3098_3140 (_rows : Prices q) : hit2645 q → hit2982 q → hit3098 q → hit3140 q → False :=
  fun h2645 h2982 h3098 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_2982_3070_3140 (_rows : Prices q) : hit2645 q → hit2982 q → hit3070 q → hit3140 q → False :=
  fun h2645 h2982 h3070 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2645_2912_3202 (_rows : Prices q) : hit2645 q → hit2912 q → hit3202 q → False :=
  fun h2645 h2912 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2912 h2912))) (Strict.weak (up3202 h3202))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_2895_3129 (_rows : Prices q) : hit2645 q → hit2895 q → hit3129 q → False :=
  fun h2645 h2895 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2895 h2895))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_2875_3202 (_rows : Prices q) : hit2645 q → hit2875 q → hit3202 q → False :=
  fun h2645 h2875 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2875 h2875))) (Strict.weak (up3202 h3202))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_2829_2957 (_rows : Prices q) : hit2645 q → hit2829 q → hit2957 q → False :=
  fun h2645 h2829 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2829 h2829))) (Strict.weak (up2957 h2957))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_2766_2901 (_rows : Prices q) : hit2645 q → hit2766 q → hit2901 q → False :=
  fun h2645 h2766 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2766 h2766))) (Strict.weak (up2901 h2901))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_2749_2901 (_rows : Prices q) : hit2645 q → hit2749 q → hit2901 q → False :=
  fun h2645 h2749 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2749 h2749))) (Strict.weak (up2901 h2901))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2645_2749_2887 (_rows : Prices q) : hit2645 q → hit2749 q → hit2887 q → False :=
  fun h2645 h2749 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2749 h2749))) (Strict.weak (up2887 h2887))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2641_2982_3129_3141 (_rows : Prices q) : hit2641 q → hit2982 q → hit3129 q → hit3141 q → False :=
  fun h2641 h2982 h3129 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2982 h2982))) (Strict.weak (up3129 h3129))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) rfl

theorem ban2641_2982_3129_3140 (_rows : Prices q) : hit2641 q → hit2982 q → hit3129 q → hit3140 q → False :=
  fun h2641 h2982 h3129 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2641_2968_3129 (_rows : Prices q) : hit2641 q → hit2968 q → hit3129 q → False :=
  fun h2641 h2968 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2968 h2968))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2641_2965_3129 (_rows : Prices q) : hit2641 q → hit2965 q → hit3129 q → False :=
  fun h2641 h2965 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2965 h2965))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2641_2957 (_rows : Prices q) : hit2641 q → hit2957 q → False :=
  fun h2641 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2957 h2957))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2641_2902 (_rows : Prices q) : hit2641 q → hit2902 q → False :=
  fun h2641 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2902 h2902))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2641_2898 (_rows : Prices q) : hit2641 q → hit2898 q → False :=
  fun h2641 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2898 h2898))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2641_2896_3129 (_rows : Prices q) : hit2641 q → hit2896 q → hit3129 q → False :=
  fun h2641 h2896 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2896 h2896))) (Strict.weak (up3129 h3129))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2641_2876 (_rows : Prices q) : hit2641 q → hit2876 q → False :=
  fun h2641 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2876 h2876))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2638_n2680 (_rows : Prices q) : hit2638 q → ¬ hit2680 q → False :=
  fun h2638 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2680 h2680)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2638_n2681 (_rows : Prices q) : hit2638 q → ¬ hit2681 q → False :=
  fun h2638 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2681 h2681)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2638_n2741 (_rows : Prices q) : hit2638 q → ¬ hit2741 q → False :=
  fun h2638 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2741 h2741)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2638_n2802 (_rows : Prices q) : hit2638 q → ¬ hit2802 q → False :=
  fun h2638 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2802 h2802)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2638_n2809 (_rows : Prices q) : hit2638 q → ¬ hit2809 q → False :=
  fun h2638 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2809 h2809)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2638_n2818 (_rows : Prices q) : hit2638 q → ¬ hit2818 q → False :=
  fun h2638 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2818 h2818)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2637_n2680 (_rows : Prices q) : hit2637 q → ¬ hit2680 q → False :=
  fun h2637 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2680 h2680)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_n2681 (_rows : Prices q) : hit2637 q → ¬ hit2681 q → False :=
  fun h2637 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2681 h2681)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_n2741 (_rows : Prices q) : hit2637 q → ¬ hit2741 q → False :=
  fun h2637 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2741 h2741)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2637_n2802 (_rows : Prices q) : hit2637 q → ¬ hit2802 q → False :=
  fun h2637 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2802 h2802)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2637_n2809 (_rows : Prices q) : hit2637 q → ¬ hit2809 q → False :=
  fun h2637 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2809 h2809)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2637_n2818 (_rows : Prices q) : hit2637 q → ¬ hit2818 q → False :=
  fun h2637 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2818 h2818)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2634_3189 (_rows : Prices q) : hit2634 q → hit3189 q → False :=
  fun h2634 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3189 h3189))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2634_2881 (_rows : Prices q) : hit2634 q → hit2881 q → False :=
  fun h2634 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2881 h2881))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2634_n2639 (_rows : Prices q) : hit2634 q → ¬ hit2639 q → False :=
  fun h2634 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2639 h2639)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2634_n2641 (_rows : Prices q) : hit2634 q → ¬ hit2641 q → False :=
  fun h2634 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2641 h2641)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2632_n2638 (_rows : Prices q) : hit2632 q → ¬ hit2638 q → False :=
  fun h2632 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2638 h2638)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2632_n2639 (_rows : Prices q) : hit2632 q → ¬ hit2639 q → False :=
  fun h2632 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2639 h2639)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2632_n2680 (_rows : Prices q) : hit2632 q → ¬ hit2680 q → False :=
  fun h2632 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2680 h2680)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_n2681 (_rows : Prices q) : hit2632 q → ¬ hit2681 q → False :=
  fun h2632 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2681 h2681)) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_n2741 (_rows : Prices q) : hit2632 q → ¬ hit2741 q → False :=
  fun h2632 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2741 h2741)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2632_n2802 (_rows : Prices q) : hit2632 q → ¬ hit2802 q → False :=
  fun h2632 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2802 h2802)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2632_n2809 (_rows : Prices q) : hit2632 q → ¬ hit2809 q → False :=
  fun h2632 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2809 h2809)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2632_n2818 (_rows : Prices q) : hit2632 q → ¬ hit2818 q → False :=
  fun h2632 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2818 h2818)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2631_n2639 (_rows : Prices q) : hit2631 q → ¬ hit2639 q → False :=
  fun h2631 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2639 h2639)) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban2631_n2680 (_rows : Prices q) : hit2631 q → ¬ hit2680 q → False :=
  fun h2631 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2680 h2680)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2631_n2681 (_rows : Prices q) : hit2631 q → ¬ hit2681 q → False :=
  fun h2631 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2681 h2681)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2631_n2741 (_rows : Prices q) : hit2631 q → ¬ hit2741 q → False :=
  fun h2631 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2741 h2741)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2631_n2802 (_rows : Prices q) : hit2631 q → ¬ hit2802 q → False :=
  fun h2631 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2802 h2802)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2631_n2809 (_rows : Prices q) : hit2631 q → ¬ hit2809 q → False :=
  fun h2631 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2809 h2809)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2631_n2818 (_rows : Prices q) : hit2631 q → ¬ hit2818 q → False :=
  fun h2631 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2818 h2818)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2629_3242 (_rows : Prices q) : hit2629 q → hit3242 q → False :=
  fun h2629 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3242 h3242))) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_3237 (_rows : Prices q) : hit2629 q → hit3237 q → False :=
  fun h2629 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3237 h3237))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2629_3235 (_rows : Prices q) : hit2629 q → hit3235 q → False :=
  fun h2629 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3235 h3235))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_3234 (_rows : Prices q) : hit2629 q → hit3234 q → False :=
  fun h2629 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_3229 (_rows : Prices q) : hit2629 q → hit3229 q → False :=
  fun h2629 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3229 h3229))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_3216_3245 (_rows : Prices q) : hit2629 q → hit3216 q → hit3245 q → False :=
  fun h2629 h3216 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up3216 h3216))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_3000_3139_3232 (_rows : Prices q) : hit2629 q → hit3000 q → hit3139 q → hit3232 q → False :=
  fun h2629 h3000 h3139 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3000 h3000))) (Strict.weak (up3139 h3139))) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_2829_3232 (_rows : Prices q) : hit2629 q → hit2829 q → hit3232 q → False :=
  fun h2629 h2829 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2829 h2829))) (Strict.weak (up3232 h3232))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2629_2790_3245 (_rows : Prices q) : hit2629 q → hit2790 q → hit3245 q → False :=
  fun h2629 h2790 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2790 h2790))) (Strict.weak (up3245 h3245))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2625_3163 (_rows : Prices q) : hit2625 q → hit3163 q → False :=
  fun h2625 h3163 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up3163 h3163))) (rowBound107 _rows)) rfl

theorem ban2625_2829 (_rows : Prices q) : hit2625 q → hit2829 q → False :=
  fun h2625 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2829 h2829))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2625_2790 (_rows : Prices q) : hit2625 q → hit2790 q → False :=
  fun h2625 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2790 h2790))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2625_2784 (_rows : Prices q) : hit2625 q → hit2784 q → False :=
  fun h2625 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (Strict.weak (up2784 h2784))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2625_n2649 (_rows : Prices q) : hit2625 q → ¬ hit2649 q → False :=
  fun h2625 h2649 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2649 h2649)) (rowBound99 _rows)) rfl

theorem ban2621_n2619 (_rows : Prices q) : hit2621 q → ¬ hit2619 q → False :=
  fun h2621 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2619 h2619)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2620_n2619 (_rows : Prices q) : hit2620 q → ¬ hit2619 q → False :=
  fun h2620 h2619 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2619 h2619)) (rowBound99 _rows)) rfl

theorem ban2619_3039 (_rows : Prices q) : hit2619 q → hit3039 q → False :=
  fun h2619 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3039 h3039))) (Strict.weak (up3039 h3039))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2619_2818_3048 (_rows : Prices q) : hit2619 q → hit2818 q → hit3048 q → False :=
  fun h2619 h2818 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2818 h2818))) (Strict.weak (up3048 h3048))) (Strict.weak (up3048 h3048))) (rowBound119 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2619_2708_2982_3070 (_rows : Prices q) : hit2619 q → hit2708 q → hit2982 q → hit3070 q → False :=
  fun h2619 h2708 h2982 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2708 h2708))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2618_2710_2982_3098 (_rows : Prices q) : hit2618 q → hit2710 q → hit2982 q → hit3098 q → False :=
  fun h2618 h2710 h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2710 h2710))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2618_2708_2982_3070 (_rows : Prices q) : hit2618 q → hit2708 q → hit2982 q → hit3070 q → False :=
  fun h2618 h2708 h2982 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2708 h2708))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2618_2645_2888_2982_3098 (_rows : Prices q) : hit2618 q → hit2645 q → hit2888 q → hit2982 q → hit3098 q → False :=
  fun h2618 h2645 h2888 h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2645 h2645))) (Strict.weak (up2888 h2888))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2617_2897_3070 (_rows : Prices q) : hit2617 q → hit2897 q → hit3070 q → False :=
  fun h2617 h2897 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2897 h2897))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2617_2888_3098 (_rows : Prices q) : hit2617 q → hit2888 q → hit3098 q → False :=
  fun h2617 h2888 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2888 h2888))) (Strict.weak (up3098 h3098))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2617_2884_3070 (_rows : Prices q) : hit2617 q → hit2884 q → hit3070 q → False :=
  fun h2617 h2884 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2617_2708 (_rows : Prices q) : hit2617 q → hit2708 q → False :=
  fun h2617 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2708 h2708))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2616_2897_2982 (_rows : Prices q) : hit2616 q → hit2897 q → hit2982 q → False :=
  fun h2616 h2897 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2897 h2897))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2616_2884_2982 (_rows : Prices q) : hit2616 q → hit2884 q → hit2982 q → False :=
  fun h2616 h2884 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2884 h2884))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2615_n2616 (_rows : Prices q) : hit2615 q → ¬ hit2616 q → False :=
  fun h2615 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2616 h2616)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2614_3245 (_rows : Prices q) : hit2614 q → hit3245 q → False :=
  fun h2614 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3245 h3245))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2614_3234 (_rows : Prices q) : hit2614 q → hit3234 q → False :=
  fun h2614 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3234 h3234))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2614_2912_3230 (_rows : Prices q) : hit2614 q → hit2912 q → hit3230 q → False :=
  fun h2614 h2912 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2912 h2912))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2614_2912_3228 (_rows : Prices q) : hit2614 q → hit2912 q → hit3228 q → False :=
  fun h2614 h2912 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2912 h2912))) (Strict.weak (up3228 h3228))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2614_2884_3085 (_rows : Prices q) : hit2614 q → hit2884 q → hit3085 q → False :=
  fun h2614 h2884 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2884 h2884))) (Strict.weak (up3085 h3085))) (rowBound120 _rows)) rfl

theorem ban2614_2821 (_rows : Prices q) : hit2614 q → hit2821 q → False :=
  fun h2614 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2821 h2821))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2614_2708_2749 (_rows : Prices q) : hit2614 q → hit2708 q → hit2749 q → False :=
  fun h2614 h2708 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2708 h2708))) (Strict.weak (up2749 h2749))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2614_2680_2881_3098 (_rows : Prices q) : hit2614 q → hit2680 q → hit2881 q → hit3098 q → False :=
  fun h2614 h2680 h2881 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2680 h2680))) (Strict.weak (up2881 h2881))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2614_2657_3070_3189 (_rows : Prices q) : hit2614 q → hit2657 q → hit3070 q → hit3189 q → False :=
  fun h2614 h2657 h3070 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2657 h2657))) (Strict.weak (up3070 h3070))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2614_2649_3237 (_rows : Prices q) : hit2614 q → hit2649 q → hit3237 q → False :=
  fun h2614 h2649 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2649 h2649))) (Strict.weak (up3237 h3237))) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2614_2625_3230 (_rows : Prices q) : hit2614 q → hit2625 q → hit3230 q → False :=
  fun h2614 h2625 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2625 h2625))) (Strict.weak (up3230 h3230))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2614_2625_3228 (_rows : Prices q) : hit2614 q → hit2625 q → hit3228 q → False :=
  fun h2614 h2625 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2625 h2625))) (Strict.weak (up3228 h3228))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2613_n2604 (_rows : Prices q) : hit2613 q → ¬ hit2604 q → False :=
  fun h2613 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2604 h2604)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2613_n2605 (_rows : Prices q) : hit2613 q → ¬ hit2605 q → False :=
  fun h2613 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2605 h2605)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2607_n2605 (_rows : Prices q) : hit2607 q → ¬ hit2605 q → False :=
  fun h2607 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2605 h2605)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2606_n2605 (_rows : Prices q) : hit2606 q → ¬ hit2605 q → False :=
  fun h2606 h2605 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2605 h2605)) (rowBound99 _rows)) rfl

theorem ban2605_3049_3234 (_rows : Prices q) : hit2605 q → hit3049 q → hit3234 q → False :=
  fun h2605 h3049 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3049 h3049))) (Strict.weak (up3234 h3234))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2605_2912_3228 (_rows : Prices q) : hit2605 q → hit2912 q → hit3228 q → False :=
  fun h2605 h2912 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2912 h2912))) (Strict.weak (up3228 h3228))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2605_2892 (_rows : Prices q) : hit2605 q → hit2892 q → False :=
  fun h2605 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2892 h2892))) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2605_2821 (_rows : Prices q) : hit2605 q → hit2821 q → False :=
  fun h2605 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2821 h2821))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2605_2820 (_rows : Prices q) : hit2605 q → hit2820 q → False :=
  fun h2605 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2820 h2820))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2605_2719_2876_3098 (_rows : Prices q) : hit2605 q → hit2719 q → hit2876 q → hit3098 q → False :=
  fun h2605 h2719 h2876 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2719 h2719))) (Strict.weak (up2876 h2876))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2605_2645_2881 (_rows : Prices q) : hit2605 q → hit2645 q → hit2881 q → False :=
  fun h2605 h2645 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2605_2629_3245 (_rows : Prices q) : hit2605 q → hit2629 q → hit3245 q → False :=
  fun h2605 h2629 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2629 h2629))) (Strict.weak (up3245 h3245))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2605_2625 (_rows : Prices q) : hit2605 q → hit2625 q → False :=
  fun h2605 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2625 h2625))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_3189 (_rows : Prices q) : hit2604 q → hit3189 q → False :=
  fun h2604 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3189 h3189))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_3171 (_rows : Prices q) : hit2604 q → hit3171 q → False :=
  fun h2604 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3171 h3171))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2604_2912 (_rows : Prices q) : hit2604 q → hit2912 q → False :=
  fun h2604 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_2896 (_rows : Prices q) : hit2604 q → hit2896 q → False :=
  fun h2604 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2896 h2896))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_2888 (_rows : Prices q) : hit2604 q → hit2888 q → False :=
  fun h2604 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2888 h2888))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_2884 (_rows : Prices q) : hit2604 q → hit2884 q → False :=
  fun h2604 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2884 h2884))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_2880 (_rows : Prices q) : hit2604 q → hit2880 q → False :=
  fun h2604 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_2875 (_rows : Prices q) : hit2604 q → hit2875 q → False :=
  fun h2604 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2875 h2875))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2604_2736 (_rows : Prices q) : hit2604 q → hit2736 q → False :=
  fun h2604 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2736 h2736))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2604_n2605 (_rows : Prices q) : hit2604 q → ¬ hit2605 q → False :=
  fun h2604 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2603_n2604 (_rows : Prices q) : hit2603 q → ¬ hit2604 q → False :=
  fun h2603 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2604 h2604)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2603_n2605 (_rows : Prices q) : hit2603 q → ¬ hit2605 q → False :=
  fun h2603 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2605 h2605)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2603_n3214 (_rows : Prices q) : hit2603 q → ¬ hit3214 q → False :=
  fun h2603 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (down3214 h3214)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2891 (_rows : Prices q) : hit2602 q → hit2891 q → False :=
  fun h2602 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2891 h2891))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2886_3226 (_rows : Prices q) : hit2602 q → hit2886 q → hit3226 q → False :=
  fun h2602 h2886 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up2886 h2886))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2857_3171 (_rows : Prices q) : hit2602 q → hit2857 q → hit3171 q → False :=
  fun h2602 h2857 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2857 h2857))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2857_2880 (_rows : Prices q) : hit2602 q → hit2857 q → hit2880 q → False :=
  fun h2602 h2857 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2857 h2857))) (Strict.weak (up2880 h2880))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2818_2912 (_rows : Prices q) : hit2602 q → hit2818 q → hit2912 q → False :=
  fun h2602 h2818 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2818_2909 (_rows : Prices q) : hit2602 q → hit2818 q → hit2909 q → False :=
  fun h2602 h2818 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2909 h2909))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2818_2875 (_rows : Prices q) : hit2602 q → hit2818 q → hit2875 q → False :=
  fun h2602 h2818 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2818 h2818))) (Strict.weak (up2875 h2875))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2809_2911_3070 (_rows : Prices q) : hit2602 q → hit2809 q → hit2911 q → hit3070 q → False :=
  fun h2602 h2809 h2911 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2809 h2809))) (Strict.weak (up2911 h2911))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2602_2809_2882 (_rows : Prices q) : hit2602 q → hit2809 q → hit2882 q → False :=
  fun h2602 h2809 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2809 h2809))) (Strict.weak (up2882 h2882))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2802_2886 (_rows : Prices q) : hit2602 q → hit2802 q → hit2886 q → False :=
  fun h2602 h2802 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2802 h2802))) (Strict.weak (up2886 h2886))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2797 (_rows : Prices q) : hit2602 q → hit2797 q → False :=
  fun h2602 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2797 h2797))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2719_3102_3189 (_rows : Prices q) : hit2602 q → hit2719 q → hit3102 q → hit3189 q → False :=
  fun h2602 h2719 h3102 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3102 h3102))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2719_3098_3171 (_rows : Prices q) : hit2602 q → hit2719 q → hit3098 q → hit3171 q → False :=
  fun h2602 h2719 h3098 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2602_2719_2912_3162 (_rows : Prices q) : hit2602 q → hit2719 q → hit2912 q → hit3162 q → False :=
  fun h2602 h2719 h2912 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2912 h2912))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2719_2912_3070_3163 (_rows : Prices q) : hit2602 q → hit2719 q → hit2912 q → hit3070 q → hit3163 q → False :=
  fun h2602 h2719 h2912 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2602_2719_2896_3070_3163 (_rows : Prices q) : hit2602 q → hit2719 q → hit2896 q → hit3070 q → hit3163 q → False :=
  fun h2602 h2719 h2896 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2896 h2896))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2719_2884_3226 (_rows : Prices q) : hit2602 q → hit2719 q → hit2884 q → hit3226 q → False :=
  fun h2602 h2719 h2884 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2719_2884_3218 (_rows : Prices q) : hit2602 q → hit2719 q → hit2884 q → hit3218 q → False :=
  fun h2602 h2719 h2884 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2719_2884_3070_3163 (_rows : Prices q) : hit2602 q → hit2719 q → hit2884 q → hit3070 q → hit3163 q → False :=
  fun h2602 h2719 h2884 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2602_2719_2881_3098 (_rows : Prices q) : hit2602 q → hit2719 q → hit2881 q → hit3098 q → False :=
  fun h2602 h2719 h2881 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2881 h2881))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2719_2880_3098 (_rows : Prices q) : hit2602 q → hit2719 q → hit2880 q → hit3098 q → False :=
  fun h2602 h2719 h2880 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2719 h2719))) (Strict.weak (up2880 h2880))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2719_2736 (_rows : Prices q) : hit2602 q → hit2719 q → hit2736 q → False :=
  fun h2602 h2719 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2719 h2719))) (Strict.weak (up2736 h2736))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2708_2719_3070_3189 (_rows : Prices q) : hit2602 q → hit2708 q → hit2719 q → hit3070 q → hit3189 q → False :=
  fun h2602 h2708 h2719 h3070 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2708 h2708))) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2707_2719 (_rows : Prices q) : hit2602 q → hit2707 q → hit2719 q → False :=
  fun h2602 h2707 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2707 h2707))) (Strict.weak (up2719 h2719))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2657_2965_3070 (_rows : Prices q) : hit2602 q → hit2657 q → hit2965 q → hit3070 q → False :=
  fun h2602 h2657 h2965 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2657 h2657))) (Strict.weak (up2965 h2965))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2602_2645_2880 (_rows : Prices q) : hit2602 q → hit2645 q → hit2880 q → False :=
  fun h2602 h2645 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2645 h2645))) (Strict.weak (up2880 h2880))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2641_2884 (_rows : Prices q) : hit2602 q → hit2641 q → hit2884 q → False :=
  fun h2602 h2641 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2641 h2641))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2602_2639_2965_3070 (_rows : Prices q) : hit2602 q → hit2639 q → hit2965 q → hit3070 q → False :=
  fun h2602 h2639 h2965 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2639 h2639))) (Strict.weak (up2965 h2965))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2602_2639_2884 (_rows : Prices q) : hit2602 q → hit2639 q → hit2884 q → False :=
  fun h2602 h2639 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2639 h2639))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_2634_2961 (_rows : Prices q) : hit2602 q → hit2634 q → hit2961 q → False :=
  fun h2602 h2634 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2634 h2634))) (Strict.weak (up2961 h2961))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_n2526 (_rows : Prices q) : hit2601 q → ¬ hit2526 q → False :=
  fun h2601 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2526 h2526)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_n2534 (_rows : Prices q) : hit2601 q → ¬ hit2534 q → False :=
  fun h2601 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2534 h2534)) (rowBound121 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_n2583 (_rows : Prices q) : hit2601 q → ¬ hit2583 q → False :=
  fun h2601 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2583 h2583)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_n2584 (_rows : Prices q) : hit2601 q → ¬ hit2584 q → False :=
  fun h2601 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2584 h2584)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_n2585 (_rows : Prices q) : hit2601 q → ¬ hit2585 q → False :=
  fun h2601 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2585 h2585)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2601_n2594 (_rows : Prices q) : hit2601 q → ¬ hit2594 q → False :=
  fun h2601 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2594 h2594)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2601_n3042 (_rows : Prices q) : hit2601 q → ¬ hit3042 q → False :=
  fun h2601 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down3042 h3042)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2600_n2583 (_rows : Prices q) : hit2600 q → ¬ hit2583 q → False :=
  fun h2600 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2583 h2583)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n2584 (_rows : Prices q) : hit2600 q → ¬ hit2584 q → False :=
  fun h2600 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2584 h2584)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n2585 (_rows : Prices q) : hit2600 q → ¬ hit2585 q → False :=
  fun h2600 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2585 h2585)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n2586 (_rows : Prices q) : hit2600 q → ¬ hit2586 q → False :=
  fun h2600 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2586 h2586)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n2593 (_rows : Prices q) : hit2600 q → ¬ hit2593 q → False :=
  fun h2600 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2593 h2593)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2600_n2595 (_rows : Prices q) : hit2600 q → ¬ hit2595 q → False :=
  fun h2600 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2595 h2595)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2600_n2604 (_rows : Prices q) : hit2600 q → ¬ hit2604 q → False :=
  fun h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2604 h2604)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n2605 (_rows : Prices q) : hit2600 q → ¬ hit2605 q → False :=
  fun h2600 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down2605 h2605)) (rowBound121 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2600_n3107 (_rows : Prices q) : hit2600 q → ¬ hit3107 q → False :=
  fun h2600 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3107 h3107)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2600_n3201 (_rows : Prices q) : hit2600 q → ¬ hit3201 q → False :=
  fun h2600 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3201 h3201)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2600_n3202 (_rows : Prices q) : hit2600 q → ¬ hit3202 q → False :=
  fun h2600 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3202 h3202)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2598_n2586 (_rows : Prices q) : hit2598 q → ¬ hit2586 q → False :=
  fun h2598 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2586 h2586)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2598_n2595 (_rows : Prices q) : hit2598 q → ¬ hit2595 q → False :=
  fun h2598 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2595 h2595)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2596_n2586 (_rows : Prices q) : hit2596 q → ¬ hit2586 q → False :=
  fun h2596 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2586 h2586)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2596_n2595 (_rows : Prices q) : hit2596 q → ¬ hit2595 q → False :=
  fun h2596 h2595 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2595 h2595)) (rowBound99 _rows)) rfl

theorem ban2595_2818_2912_3070 (_rows : Prices q) : hit2595 q → hit2818 q → hit2912 q → hit3070 q → False :=
  fun h2595 h2818 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2595_2802_2912_3070 (_rows : Prices q) : hit2595 q → hit2802 q → hit2912 q → hit3070 q → False :=
  fun h2595 h2802 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2802 h2802))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban2595_2802_2875_3070 (_rows : Prices q) : hit2595 q → hit2802 q → hit2875 q → hit3070 q → False :=
  fun h2595 h2802 h2875 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2595_2719_3098_3171 (_rows : Prices q) : hit2595 q → hit2719 q → hit3098 q → hit3171 q → False :=
  fun h2595 h2719 h3098 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2595_2719_2911_3098_3163 (_rows : Prices q) : hit2595 q → hit2719 q → hit2911 q → hit3098 q → hit3163 q → False :=
  fun h2595 h2719 h2911 h3098 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2911 h2911))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban2595_2719_2888_3098 (_rows : Prices q) : hit2595 q → hit2719 q → hit2888 q → hit3098 q → False :=
  fun h2595 h2719 h2888 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2719 h2719))) (Strict.weak (up2888 h2888))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2595_2719_2884_3070 (_rows : Prices q) : hit2595 q → hit2719 q → hit2884 q → hit3070 q → False :=
  fun h2595 h2719 h2884 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban2595_2719_2880_3098 (_rows : Prices q) : hit2595 q → hit2719 q → hit2880 q → hit3098 q → False :=
  fun h2595 h2719 h2880 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2880 h2880))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2595_2708_2719_3098 (_rows : Prices q) : hit2595 q → hit2708 q → hit2719 q → hit3098 q → False :=
  fun h2595 h2708 h2719 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2708 h2708))) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound96 _rows)) rfl

theorem ban2595_2657_2719 (_rows : Prices q) : hit2595 q → hit2657 q → hit2719 q → False :=
  fun h2595 h2657 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2657 h2657))) (Strict.weak (up2719 h2719))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2595_2645_2802_2911_3067 (_rows : Prices q) : hit2595 q → hit2645 q → hit2802 q → hit2911 q → hit3067 q → False :=
  fun h2595 h2645 h2802 h2911 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2911 h2911))) (Strict.weak (up3067 h3067))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2595_2639_2912 (_rows : Prices q) : hit2595 q → hit2639 q → hit2912 q → False :=
  fun h2595 h2639 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2639 h2639))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2595_2632 (_rows : Prices q) : hit2595 q → hit2632 q → False :=
  fun h2595 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2632 h2632))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2595_n2586 (_rows : Prices q) : hit2595 q → ¬ hit2586 q → False :=
  fun h2595 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2586 h2586)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_2719_3129 (_rows : Prices q) : hit2594 q → hit2719 q → hit3129 q → False :=
  fun h2594 h2719 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2594_2719_3098 (_rows : Prices q) : hit2594 q → hit2719 q → hit3098 q → False :=
  fun h2594 h2719 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2594_2719_3070 (_rows : Prices q) : hit2594 q → hit2719 q → hit3070 q → False :=
  fun h2594 h2719 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2594_2645 (_rows : Prices q) : hit2594 q → hit2645 q → False :=
  fun h2594 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2594_n2527 (_rows : Prices q) : hit2594 q → ¬ hit2527 q → False :=
  fun h2594 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2527 h2527)) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_n2534 (_rows : Prices q) : hit2594 q → ¬ hit2534 q → False :=
  fun h2594 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2534 h2534)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_n2537 (_rows : Prices q) : hit2594 q → ¬ hit2537 q → False :=
  fun h2594 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2537 h2537)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_n2538 (_rows : Prices q) : hit2594 q → ¬ hit2538 q → False :=
  fun h2594 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2538 h2538)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_n2585 (_rows : Prices q) : hit2594 q → ¬ hit2585 q → False :=
  fun h2594 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2585 h2585)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2594_n2586 (_rows : Prices q) : hit2594 q → ¬ hit2586 q → False :=
  fun h2594 h2586 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2586 h2586)) (rowBound94 _rows)) rfl

theorem ban2594_n3141 (_rows : Prices q) : hit2594 q → ¬ hit3141 q → False :=
  fun h2594 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3141 h3141)) (down3141 h3141)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_2909_3070 (_rows : Prices q) : hit2593 q → hit2909 q → hit3070 q → False :=
  fun h2593 h2909 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_2897_3070 (_rows : Prices q) : hit2593 q → hit2897 q → hit3070 q → False :=
  fun h2593 h2897 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2897 h2897))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_2884_3070 (_rows : Prices q) : hit2593 q → hit2884 q → hit3070 q → False :=
  fun h2593 h2884 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_2818_2880 (_rows : Prices q) : hit2593 q → hit2818 q → hit2880 q → False :=
  fun h2593 h2818 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2818 h2818))) (Strict.weak (up2880 h2880))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2593_2802_2911_3067_3135 (_rows : Prices q) : hit2593 q → hit2802 q → hit2911 q → hit3067 q → hit3135 q → False :=
  fun h2593 h2802 h2911 h3067 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2911 h2911))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3135 h3135))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2593_2719_3098_3171 (_rows : Prices q) : hit2593 q → hit2719 q → hit3098 q → hit3171 q → False :=
  fun h2593 h2719 h3098 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2593_2719_2912_3098 (_rows : Prices q) : hit2593 q → hit2719 q → hit2912 q → hit3098 q → False :=
  fun h2593 h2719 h2912 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2719 h2719))) (Strict.weak (up2912 h2912))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_2719_2884_3098 (_rows : Prices q) : hit2593 q → hit2719 q → hit2884 q → hit3098 q → False :=
  fun h2593 h2719 h2884 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_2719_2875_3098 (_rows : Prices q) : hit2593 q → hit2719 q → hit2875 q → hit3098 q → False :=
  fun h2593 h2719 h2875 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2719 h2719))) (Strict.weak (up2875 h2875))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2593_n2585 (_rows : Prices q) : hit2593 q → ¬ hit2585 q → False :=
  fun h2593 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2585 h2585)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2590_n2586 (_rows : Prices q) : hit2590 q → ¬ hit2586 q → False :=
  fun h2590 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2586 h2586)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2589_n2584 (_rows : Prices q) : hit2589 q → ¬ hit2584 q → False :=
  fun h2589 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2584 h2584)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2589_n2585 (_rows : Prices q) : hit2589 q → ¬ hit2585 q → False :=
  fun h2589 h2585 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2585 h2585)) (rowBound96 _rows)) rfl

theorem ban2589_n2586 (_rows : Prices q) : hit2589 q → ¬ hit2586 q → False :=
  fun h2589 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2586 h2586)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2589_n3202 (_rows : Prices q) : hit2589 q → ¬ hit3202 q → False :=
  fun h2589 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down3202 h3202)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2588_n2586 (_rows : Prices q) : hit2588 q → ¬ hit2586 q → False :=
  fun h2588 h2586 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2586 h2586)) (rowBound99 _rows)) rfl

theorem ban2587_n2584 (_rows : Prices q) : hit2587 q → ¬ hit2584 q → False :=
  fun h2587 h2584 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2584 h2584)) (rowBound99 _rows)) rfl

theorem ban2587_n2585 (_rows : Prices q) : hit2587 q → ¬ hit2585 q → False :=
  fun h2587 h2585 => Strict.close (Strict.combine (Strict.combine (up2587 h2587) (down2585 h2585)) (rowBound98 _rows)) rfl

theorem ban2587_n2586 (_rows : Prices q) : hit2587 q → ¬ hit2586 q → False :=
  fun h2587 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2586 h2586)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2587_n3202 (_rows : Prices q) : hit2587 q → ¬ hit3202 q → False :=
  fun h2587 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3202 h3202)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2719_2881_3098 (_rows : Prices q) : hit2586 q → hit2719 q → hit2881 q → hit3098 q → False :=
  fun h2586 h2719 h2881 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2881 h2881))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2586_2685_2880 (_rows : Prices q) : hit2586 q → hit2685 q → hit2880 q → False :=
  fun h2586 h2685 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2645_3171 (_rows : Prices q) : hit2586 q → hit2645 q → hit3171 q → False :=
  fun h2586 h2645 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2645_2887 (_rows : Prices q) : hit2586 q → hit2645 q → hit2887 q → False :=
  fun h2586 h2645 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2887 h2887))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2645_2880 (_rows : Prices q) : hit2586 q → hit2645 q → hit2880 q → False :=
  fun h2586 h2645 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2880 h2880))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2645_2818_2912 (_rows : Prices q) : hit2586 q → hit2645 q → hit2818 q → hit2912 q → False :=
  fun h2586 h2645 h2818 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2645 h2645))) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2645_2802_2884_3067 (_rows : Prices q) : hit2586 q → hit2645 q → hit2802 q → hit2884 q → hit3067 q → False :=
  fun h2586 h2645 h2802 h2884 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2802 h2802))) (Strict.weak (up2884 h2884))) (Strict.weak (up3067 h3067))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2641_2912_3070 (_rows : Prices q) : hit2586 q → hit2641 q → hit2912 q → hit3070 q → False :=
  fun h2586 h2641 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2641 h2641))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2641_2911 (_rows : Prices q) : hit2586 q → hit2641 q → hit2911 q → False :=
  fun h2586 h2641 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2641_2884 (_rows : Prices q) : hit2586 q → hit2641 q → hit2884 q → False :=
  fun h2586 h2641 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2884 h2884))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2641_2880 (_rows : Prices q) : hit2586 q → hit2641 q → hit2880 q → False :=
  fun h2586 h2641 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2641_2875_3129 (_rows : Prices q) : hit2586 q → hit2641 q → hit2875 q → hit3129 q → False :=
  fun h2586 h2641 h2875 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2641 h2641))) (Strict.weak (up2875 h2875))) (Strict.weak (up3129 h3129))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2586_2639_2912 (_rows : Prices q) : hit2586 q → hit2639 q → hit2912 q → False :=
  fun h2586 h2639 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2639 h2639))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2639_2911 (_rows : Prices q) : hit2586 q → hit2639 q → hit2911 q → False :=
  fun h2586 h2639 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2911 h2911))) (rowBound121 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2639_2909 (_rows : Prices q) : hit2586 q → hit2639 q → hit2909 q → False :=
  fun h2586 h2639 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2909 h2909))) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2639_2897 (_rows : Prices q) : hit2586 q → hit2639 q → hit2897 q → False :=
  fun h2586 h2639 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2897 h2897))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2639_2875 (_rows : Prices q) : hit2586 q → hit2639 q → hit2875 q → False :=
  fun h2586 h2639 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2639 h2639))) (Strict.weak (up2875 h2875))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2639_2645_2884 (_rows : Prices q) : hit2586 q → hit2639 q → hit2645 q → hit2884 q → False :=
  fun h2586 h2639 h2645 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2586_2638 (_rows : Prices q) : hit2586 q → hit2638 q → False :=
  fun h2586 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2638 h2638))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2857_2880 (_rows : Prices q) : hit2585 q → hit2857 q → hit2880 q → False :=
  fun h2585 h2857 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2857 h2857))) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2818_2912 (_rows : Prices q) : hit2585 q → hit2818 q → hit2912 q → False :=
  fun h2585 h2818 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2912 h2912))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2818_2875 (_rows : Prices q) : hit2585 q → hit2818 q → hit2875 q → False :=
  fun h2585 h2818 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2818 h2818))) (Strict.weak (up2875 h2875))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2809_2912_3070 (_rows : Prices q) : hit2585 q → hit2809 q → hit2912 q → hit3070 q → False :=
  fun h2585 h2809 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2809 h2809))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2585_2741_2909 (_rows : Prices q) : hit2585 q → hit2741 q → hit2909 q → False :=
  fun h2585 h2741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2909 h2909))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2741_2896 (_rows : Prices q) : hit2585 q → hit2741 q → hit2896 q → False :=
  fun h2585 h2741 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2896 h2896))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2741_2880 (_rows : Prices q) : hit2585 q → hit2741 q → hit2880 q → False :=
  fun h2585 h2741 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2741 h2741))) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2719_3098_3171 (_rows : Prices q) : hit2585 q → hit2719 q → hit3098 q → hit3171 q → False :=
  fun h2585 h2719 h3098 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2585_2719_2884_3098 (_rows : Prices q) : hit2585 q → hit2719 q → hit2884 q → hit3098 q → False :=
  fun h2585 h2719 h2884 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2719_2881_3098 (_rows : Prices q) : hit2585 q → hit2719 q → hit2881 q → hit3098 q → False :=
  fun h2585 h2719 h2881 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2881 h2881))) (Strict.weak (up2881 h2881))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2710_2719_3129 (_rows : Prices q) : hit2585 q → hit2710 q → hit2719 q → hit3129 q → False :=
  fun h2585 h2710 h2719 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2710 h2710))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2708_2719_3098 (_rows : Prices q) : hit2585 q → hit2708 q → hit2719 q → hit3098 q → False :=
  fun h2585 h2708 h2719 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2708 h2708))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_3171 (_rows : Prices q) : hit2585 q → hit2645 q → hit3171 q → False :=
  fun h2585 h2645 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2645 h2645))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2645_2912_3070 (_rows : Prices q) : hit2585 q → hit2645 q → hit2912 q → hit3070 q → False :=
  fun h2585 h2645 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2645 h2645))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_2911 (_rows : Prices q) : hit2585 q → hit2645 q → hit2911 q → False :=
  fun h2585 h2645 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2911 h2911))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_2909_3129 (_rows : Prices q) : hit2585 q → hit2645 q → hit2909 q → hit3129 q → False :=
  fun h2585 h2645 h2909 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2645 h2645))) (Strict.weak (up2909 h2909))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_2897_3129 (_rows : Prices q) : hit2585 q → hit2645 q → hit2897 q → hit3129 q → False :=
  fun h2585 h2645 h2897 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2897 h2897))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_2887 (_rows : Prices q) : hit2585 q → hit2645 q → hit2887 q → False :=
  fun h2585 h2645 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2887 h2887))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2585_2645_2884 (_rows : Prices q) : hit2585 q → hit2645 q → hit2884 q → False :=
  fun h2585 h2645 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_2875_3129 (_rows : Prices q) : hit2585 q → hit2645 q → hit2875 q → hit3129 q → False :=
  fun h2585 h2645 h2875 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2645 h2645))) (Strict.weak (up2875 h2875))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2645_2875_3098 (_rows : Prices q) : hit2585 q → hit2645 q → hit2875 q → hit3098 q → False :=
  fun h2585 h2645 h2875 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2645 h2645))) (Strict.weak (up2875 h2875))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2641_2912_3032 (_rows : Prices q) : hit2585 q → hit2641 q → hit2912 q → hit3032 q → False :=
  fun h2585 h2641 h2912 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2641 h2641))) (Strict.weak (up2912 h2912))) (Strict.weak (up3032 h3032))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2641_2911 (_rows : Prices q) : hit2585 q → hit2641 q → hit2911 q → False :=
  fun h2585 h2641 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2641_2880 (_rows : Prices q) : hit2585 q → hit2641 q → hit2880 q → False :=
  fun h2585 h2641 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2641 h2641))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2641_2875_3098 (_rows : Prices q) : hit2585 q → hit2641 q → hit2875 q → hit3098 q → False :=
  fun h2585 h2641 h2875 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2641 h2641))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2639_2912_3032 (_rows : Prices q) : hit2585 q → hit2639 q → hit2912 q → hit3032 q → False :=
  fun h2585 h2639 h2912 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2639 h2639))) (Strict.weak (up2912 h2912))) (Strict.weak (up3032 h3032))) (rowBound120 _rows)) (rowBound96 _rows)) rfl

theorem ban2585_2639_2911 (_rows : Prices q) : hit2585 q → hit2639 q → hit2911 q → False :=
  fun h2585 h2639 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2639 h2639))) (Strict.weak (up2911 h2911))) (rowBound94 _rows)) rfl

theorem ban2585_2639_2897 (_rows : Prices q) : hit2585 q → hit2639 q → hit2897 q → False :=
  fun h2585 h2639 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2639 h2639))) (Strict.weak (up2897 h2897))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2639_2896 (_rows : Prices q) : hit2585 q → hit2639 q → hit2896 q → False :=
  fun h2585 h2639 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2639 h2639))) (Strict.weak (up2896 h2896))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2639_2880 (_rows : Prices q) : hit2585 q → hit2639 q → hit2880 q → False :=
  fun h2585 h2639 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2639 h2639))) (Strict.weak (up2880 h2880))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2639_2875_3098 (_rows : Prices q) : hit2585 q → hit2639 q → hit2875 q → hit3098 q → False :=
  fun h2585 h2639 h2875 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2639 h2639))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3098 h3098))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2585_2638 (_rows : Prices q) : hit2585 q → hit2638 q → False :=
  fun h2585 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2638 h2638))) (rowBound122 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2637_2911 (_rows : Prices q) : hit2585 q → hit2637 q → hit2911 q → False :=
  fun h2585 h2637 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2585_2634_2961 (_rows : Prices q) : hit2585 q → hit2634 q → hit2961 q → False :=
  fun h2585 h2634 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2961 h2961))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2585_2634_2875 (_rows : Prices q) : hit2585 q → hit2634 q → hit2875 q → False :=
  fun h2585 h2634 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2634 h2634))) (Strict.weak (up2875 h2875))) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2891 (_rows : Prices q) : hit2584 q → hit2891 q → False :=
  fun h2584 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2891 h2891))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2584_2857_3171 (_rows : Prices q) : hit2584 q → hit2857 q → hit3171 q → False :=
  fun h2584 h2857 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up3171 h3171))) (rowBound122 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2584_2797 (_rows : Prices q) : hit2584 q → hit2797 q → False :=
  fun h2584 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2797 h2797))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2584_2719_3098_3189 (_rows : Prices q) : hit2584 q → hit2719 q → hit3098 q → hit3189 q → False :=
  fun h2584 h2719 h3098 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_3098_3171 (_rows : Prices q) : hit2584 q → hit2719 q → hit3098 q → hit3171 q → False :=
  fun h2584 h2719 h3098 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2719 h2719))) (Strict.weak (up3098 h3098))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2584_2719_2912_3098 (_rows : Prices q) : hit2584 q → hit2719 q → hit2912 q → hit3098 q → False :=
  fun h2584 h2719 h2912 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2719 h2719))) (Strict.weak (up2912 h2912))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2912_3070 (_rows : Prices q) : hit2584 q → hit2719 q → hit2912 q → hit3070 q → False :=
  fun h2584 h2719 h2912 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2719 h2719))) (Strict.weak (up2912 h2912))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2911_3070 (_rows : Prices q) : hit2584 q → hit2719 q → hit2911 q → hit3070 q → False :=
  fun h2584 h2719 h2911 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2911 h2911))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2909_3070 (_rows : Prices q) : hit2584 q → hit2719 q → hit2909 q → hit3070 q → False :=
  fun h2584 h2719 h2909 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2719 h2719))) (Strict.weak (up2909 h2909))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2896_3070 (_rows : Prices q) : hit2584 q → hit2719 q → hit2896 q → hit3070 q → False :=
  fun h2584 h2719 h2896 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2896 h2896))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2883 (_rows : Prices q) : hit2584 q → hit2719 q → hit2883 q → False :=
  fun h2584 h2719 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2882 (_rows : Prices q) : hit2584 q → hit2719 q → hit2882 q → False :=
  fun h2584 h2719 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2719 h2719))) (Strict.weak (up2882 h2882))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2880_3098 (_rows : Prices q) : hit2584 q → hit2719 q → hit2880 q → hit3098 q → False :=
  fun h2584 h2719 h2880 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2719 h2719))) (Strict.weak (up2880 h2880))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_2719_2736 (_rows : Prices q) : hit2584 q → hit2719 q → hit2736 q → False :=
  fun h2584 h2719 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2736 h2736))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2584_2708_3002_3098 (_rows : Prices q) : hit2584 q → hit2708 q → hit3002 q → hit3098 q → False :=
  fun h2584 h2708 h3002 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (Strict.weak (up2584 h2584))) (Strict.weak (up2708 h2708))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2584_n2585 (_rows : Prices q) : hit2584 q → ¬ hit2585 q → False :=
  fun h2584 h2585 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2585 h2585)) (rowBound100 _rows)) rfl

theorem ban2584_n2586 (_rows : Prices q) : hit2584 q → ¬ hit2586 q → False :=
  fun h2584 h2586 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2586 h2586)) (rowBound122 _rows)) rfl

theorem ban2584_n3202 (_rows : Prices q) : hit2584 q → ¬ hit3202 q → False :=
  fun h2584 h3202 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down3202 h3202)) (rowBound90 _rows)) rfl

theorem ban2583_3171 (_rows : Prices q) : hit2583 q → hit3171 q → False :=
  fun h2583 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3171 h3171))) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2880 (_rows : Prices q) : hit2583 q → hit2880 q → False :=
  fun h2583 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2583_2719_2965_3129 (_rows : Prices q) : hit2583 q → hit2719 q → hit2965 q → hit3129 q → False :=
  fun h2583 h2719 h2965 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2965 h2965))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2583_2719_2884 (_rows : Prices q) : hit2583 q → hit2719 q → hit2884 q → False :=
  fun h2583 h2719 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2583_n2584 (_rows : Prices q) : hit2583 q → ¬ hit2584 q → False :=
  fun h2583 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2584 h2584)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2583_n2585 (_rows : Prices q) : hit2583 q → ¬ hit2585 q → False :=
  fun h2583 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2585 h2585)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2583_n2586 (_rows : Prices q) : hit2583 q → ¬ hit2586 q → False :=
  fun h2583 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2586 h2586)) (rowBound122 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2583_n3107 (_rows : Prices q) : hit2583 q → ¬ hit3107 q → False :=
  fun h2583 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down3107 h3107)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2583_n3202 (_rows : Prices q) : hit2583 q → ¬ hit3202 q → False :=
  fun h2583 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down3202 h3202)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2582_n2583 (_rows : Prices q) : hit2582 q → ¬ hit2583 q → False :=
  fun h2582 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2583 h2583)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2582_n2584 (_rows : Prices q) : hit2582 q → ¬ hit2584 q → False :=
  fun h2582 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2584 h2584)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2582_n2585 (_rows : Prices q) : hit2582 q → ¬ hit2585 q → False :=
  fun h2582 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2585 h2585)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2582_n2586 (_rows : Prices q) : hit2582 q → ¬ hit2586 q → False :=
  fun h2582 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2586 h2586)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2582_n3107 (_rows : Prices q) : hit2582 q → ¬ hit3107 q → False :=
  fun h2582 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3107 h3107)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2582_n3201 (_rows : Prices q) : hit2582 q → ¬ hit3201 q → False :=
  fun h2582 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3201 h3201)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2582_n3202 (_rows : Prices q) : hit2582 q → ¬ hit3202 q → False :=
  fun h2582 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3202 h3202)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2574_n3189 (_rows : Prices q) : hit2574 q → ¬ hit3189 q → False :=
  fun h2574 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (down3189 h3189)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2574_n3191 (_rows : Prices q) : hit2574 q → ¬ hit3191 q → False :=
  fun h2574 h3191 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down3191 h3191)) (rowBound90 _rows)) rfl

theorem ban2569_3171_3218 (_rows : Prices q) : hit2569 q → hit3171 q → hit3218 q → False :=
  fun h2569 h3171 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3171 h3171))) (Strict.weak (up3218 h3218))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2961 (_rows : Prices q) : hit2569 q → hit2961 q → False :=
  fun h2569 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2961 h2961))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2952 (_rows : Prices q) : hit2569 q → hit2952 q → False :=
  fun h2569 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2952 h2952))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_2891 (_rows : Prices q) : hit2569 q → hit2891 q → False :=
  fun h2569 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2891 h2891))) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_2850_2882 (_rows : Prices q) : hit2569 q → hit2850 q → hit2882 q → False :=
  fun h2569 h2850 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2850 h2850))) (Strict.weak (up2882 h2882))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2809_2982_3098 (_rows : Prices q) : hit2569 q → hit2809 q → hit2982 q → hit3098 q → False :=
  fun h2569 h2809 h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2809 h2809))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2809_2955_3098 (_rows : Prices q) : hit2569 q → hit2809 q → hit2955 q → hit3098 q → False :=
  fun h2569 h2809 h2955 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2809 h2809))) (Strict.weak (up2955 h2955))) (Strict.weak (up3098 h3098))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_2809_2886 (_rows : Prices q) : hit2569 q → hit2809 q → hit2886 q → False :=
  fun h2569 h2809 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2809 h2809))) (Strict.weak (up2886 h2886))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2802_2982_3070 (_rows : Prices q) : hit2569 q → hit2802 q → hit2982 q → hit3070 q → False :=
  fun h2569 h2802 h2982 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2802 h2802))) (Strict.weak (up2982 h2982))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2719_3114_3171 (_rows : Prices q) : hit2569 q → hit2719 q → hit3114 q → hit3171 q → False :=
  fun h2569 h2719 h3114 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up3114 h3114))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2719_3107_3171 (_rows : Prices q) : hit2569 q → hit2719 q → hit3107 q → hit3171 q → False :=
  fun h2569 h2719 h3107 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3107 h3107))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2569_2719_3102_3171 (_rows : Prices q) : hit2569 q → hit2719 q → hit3102 q → hit3171 q → False :=
  fun h2569 h2719 h3102 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3102 h3102))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2569_2719_2982_3162 (_rows : Prices q) : hit2569 q → hit2719 q → hit2982 q → hit3162 q → False :=
  fun h2569 h2719 h2982 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up2982 h2982))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2719_2982_3098_3135_3163 (_rows : Prices q) : hit2569 q → hit2719 q → hit2982 q → hit3098 q → hit3135 q → hit3163 q → False :=
  fun h2569 h2719 h2982 h3098 h3135 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3135 h3135))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2569_2719_2912_3102 (_rows : Prices q) : hit2569 q → hit2719 q → hit2912 q → hit3102 q → False :=
  fun h2569 h2719 h2912 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2912 h2912))) (Strict.weak (up3102 h3102))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2719_2884_3102 (_rows : Prices q) : hit2569 q → hit2719 q → hit2884 q → hit3102 q → False :=
  fun h2569 h2719 h2884 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2884 h2884))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2719_2883_3129 (_rows : Prices q) : hit2569 q → hit2719 q → hit2883 q → hit3129 q → False :=
  fun h2569 h2719 h2883 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up2883 h2883))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_2719_2882_3163 (_rows : Prices q) : hit2569 q → hit2719 q → hit2882 q → hit3163 q → False :=
  fun h2569 h2719 h2882 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2882 h2882))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2569_2719_2882_3129 (_rows : Prices q) : hit2569 q → hit2719 q → hit2882 q → hit3129 q → False :=
  fun h2569 h2719 h2882 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up2882 h2882))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_2719_2881_3098 (_rows : Prices q) : hit2569 q → hit2719 q → hit2881 q → hit3098 q → False :=
  fun h2569 h2719 h2881 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2719 h2719))) (Strict.weak (up2881 h2881))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban2569_2719_2749_2888 (_rows : Prices q) : hit2569 q → hit2719 q → hit2749 q → hit2888 q → False :=
  fun h2569 h2719 h2749 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2749 h2749))) (Strict.weak (up2888 h2888))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2719_2736 (_rows : Prices q) : hit2569 q → hit2719 q → hit2736 q → False :=
  fun h2569 h2719 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2719 h2719))) (Strict.weak (up2736 h2736))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2708_2802 (_rows : Prices q) : hit2569 q → hit2708 q → hit2802 q → False :=
  fun h2569 h2708 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2708 h2708))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2681 (_rows : Prices q) : hit2569 q → hit2681 q → False :=
  fun h2569 h2681 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2681 h2681))) (rowBound96 _rows)) rfl

theorem ban2569_2657_2719_3171 (_rows : Prices q) : hit2569 q → hit2657 q → hit2719 q → hit3171 q → False :=
  fun h2569 h2657 h2719 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2657 h2657))) (Strict.weak (up2719 h2719))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2569_2645_3171 (_rows : Prices q) : hit2569 q → hit2645 q → hit3171 q → False :=
  fun h2569 h2645 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2645 h2645))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2645_2982_3163 (_rows : Prices q) : hit2569 q → hit2645 q → hit2982 q → hit3163 q → False :=
  fun h2569 h2645 h2982 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2645 h2645))) (Strict.weak (up2982 h2982))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2645_2881 (_rows : Prices q) : hit2569 q → hit2645 q → hit2881 q → False :=
  fun h2569 h2645 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2645 h2645))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2645_2880 (_rows : Prices q) : hit2569 q → hit2645 q → hit2880 q → False :=
  fun h2569 h2645 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2645 h2645))) (Strict.weak (up2880 h2880))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2645_2809_2884 (_rows : Prices q) : hit2569 q → hit2645 q → hit2809 q → hit2884 q → False :=
  fun h2569 h2645 h2809 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2645 h2645))) (Strict.weak (up2809 h2809))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2645_2802_2888 (_rows : Prices q) : hit2569 q → hit2645 q → hit2802 q → hit2888 q → False :=
  fun h2569 h2645 h2802 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2645 h2645))) (Strict.weak (up2802 h2802))) (Strict.weak (up2888 h2888))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2641_3171 (_rows : Prices q) : hit2569 q → hit2641 q → hit3171 q → False :=
  fun h2569 h2641 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2641 h2641))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2569_2641_2982_3163 (_rows : Prices q) : hit2569 q → hit2641 q → hit2982 q → hit3163 q → False :=
  fun h2569 h2641 h2982 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2641 h2641))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2569_2641_2884 (_rows : Prices q) : hit2569 q → hit2641 q → hit2884 q → False :=
  fun h2569 h2641 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2641 h2641))) (Strict.weak (up2884 h2884))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2641_2881 (_rows : Prices q) : hit2569 q → hit2641 q → hit2881 q → False :=
  fun h2569 h2641 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2641_2880 (_rows : Prices q) : hit2569 q → hit2641 q → hit2880 q → False :=
  fun h2569 h2641 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2641 h2641))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2639_2982_3171 (_rows : Prices q) : hit2569 q → hit2639 q → hit2982 q → hit3171 q → False :=
  fun h2569 h2639 h2982 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2639 h2639))) (Strict.weak (up2982 h2982))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_2639_2982_3141 (_rows : Prices q) : hit2569 q → hit2639 q → hit2982 q → hit3141 q → False :=
  fun h2569 h2639 h2982 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2639 h2639))) (Strict.weak (up2982 h2982))) (Strict.weak (up3141 h3141))) (rowBound120 _rows)) rfl

theorem ban2569_2639_2982_3129_3140 (_rows : Prices q) : hit2569 q → hit2639 q → hit2982 q → hit3129 q → hit3140 q → False :=
  fun h2569 h2639 h2982 h3129 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2639 h2639))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3129 h3129))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2569_2639_2968 (_rows : Prices q) : hit2569 q → hit2639 q → hit2968 q → False :=
  fun h2569 h2639 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2639 h2639))) (Strict.weak (up2968 h2968))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2639_2896 (_rows : Prices q) : hit2569 q → hit2639 q → hit2896 q → False :=
  fun h2569 h2639 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2639 h2639))) (Strict.weak (up2896 h2896))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_2639_2884 (_rows : Prices q) : hit2569 q → hit2639 q → hit2884 q → False :=
  fun h2569 h2639 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2639 h2639))) (Strict.weak (up2884 h2884))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound98 _rows)) rfl

theorem ban2569_2639_2876 (_rows : Prices q) : hit2569 q → hit2639 q → hit2876 q → False :=
  fun h2569 h2639 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2569 h2569))) (Strict.weak (up2639 h2639))) (Strict.weak (up2876 h2876))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2569_n2534 (_rows : Prices q) : hit2569 q → ¬ hit2534 q → False :=
  fun h2569 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2534 h2534)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2569_n2537 (_rows : Prices q) : hit2569 q → ¬ hit2537 q → False :=
  fun h2569 h2537 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2537 h2537)) (rowBound122 _rows)) rfl

theorem ban2557_3245 (_rows : Prices q) : hit2557 q → hit3245 q → False :=
  fun h2557 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3245 h3245))) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban2557_2857_3163 (_rows : Prices q) : hit2557 q → hit2857 q → hit3163 q → False :=
  fun h2557 h2857 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2857 h2857))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2557_2809_3098 (_rows : Prices q) : hit2557 q → hit2809 q → hit3098 q → False :=
  fun h2557 h2809 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) rfl

theorem ban2557_2802_3070 (_rows : Prices q) : hit2557 q → hit2802 q → hit3070 q → False :=
  fun h2557 h2802 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2802 h2802))) (Strict.weak (up3070 h3070))) (rowBound120 _rows)) rfl

theorem ban2557_2719_3162 (_rows : Prices q) : hit2557 q → hit2719 q → hit3162 q → False :=
  fun h2557 h2719 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2719 h2719))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2557_2685_2881 (_rows : Prices q) : hit2557 q → hit2685 q → hit2881 q → False :=
  fun h2557 h2685 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2557_2681_2838 (_rows : Prices q) : hit2557 q → hit2681 q → hit2838 q → False :=
  fun h2557 h2681 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2681 h2681))) (Strict.weak (up2838 h2838))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2557_2681_2766 (_rows : Prices q) : hit2557 q → hit2681 q → hit2766 q → False :=
  fun h2557 h2681 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2681 h2681))) (Strict.weak (up2766 h2766))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2557_2641_3070_3171 (_rows : Prices q) : hit2557 q → hit2641 q → hit3070 q → hit3171 q → False :=
  fun h2557 h2641 h3070 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2641 h2641))) (Strict.weak (up3070 h3070))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2557_2639_3163 (_rows : Prices q) : hit2557 q → hit2639 q → hit3163 q → False :=
  fun h2557 h2639 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2557 h2557))) (Strict.weak (up2639 h2639))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2557_2634_3171 (_rows : Prices q) : hit2557 q → hit2634 q → hit3171 q → False :=
  fun h2557 h2634 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up2634 h2634))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2557_n2534 (_rows : Prices q) : hit2557 q → ¬ hit2534 q → False :=
  fun h2557 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2534 h2534)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2557_n2537 (_rows : Prices q) : hit2557 q → ¬ hit2537 q → False :=
  fun h2557 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (down2537 h2537)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2556_n2534 (_rows : Prices q) : hit2556 q → ¬ hit2534 q → False :=
  fun h2556 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2534 h2534)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2556_n2537 (_rows : Prices q) : hit2556 q → ¬ hit2537 q → False :=
  fun h2556 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2537 h2537)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2555_n2517 (_rows : Prices q) : hit2555 q → ¬ hit2517 q → False :=
  fun h2555 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2517 h2517)) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2555_n2526 (_rows : Prices q) : hit2555 q → ¬ hit2526 q → False :=
  fun h2555 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2526 h2526)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2555_n2534 (_rows : Prices q) : hit2555 q → ¬ hit2534 q → False :=
  fun h2555 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2534 h2534)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2555_n2537 (_rows : Prices q) : hit2555 q → ¬ hit2537 q → False :=
  fun h2555 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2537 h2537)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2555_n2586 (_rows : Prices q) : hit2555 q → ¬ hit2586 q → False :=
  fun h2555 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2586 h2586)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2555_n3032 (_rows : Prices q) : hit2555 q → ¬ hit3032 q → False :=
  fun h2555 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3032 h3032)) (down3032 h3032)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) rfl

theorem ban2555_n3042 (_rows : Prices q) : hit2555 q → ¬ hit3042 q → False :=
  fun h2555 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down3042 h3042)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2555_n3141 (_rows : Prices q) : hit2555 q → ¬ hit3141 q → False :=
  fun h2555 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down3141 h3141)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2553_n2528 (_rows : Prices q) : hit2553 q → ¬ hit2528 q → False :=
  fun h2553 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2528 h2528)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2553_n2534 (_rows : Prices q) : hit2553 q → ¬ hit2534 q → False :=
  fun h2553 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (down2534 h2534)) (down2534 h2534)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2553_n2537 (_rows : Prices q) : hit2553 q → ¬ hit2537 q → False :=
  fun h2553 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (down2537 h2537)) (down2537 h2537)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2551_n2517 (_rows : Prices q) : hit2551 q → ¬ hit2517 q → False :=
  fun h2551 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2517 h2517)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2551_n2526 (_rows : Prices q) : hit2551 q → ¬ hit2526 q → False :=
  fun h2551 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2526 h2526)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2551_n2534 (_rows : Prices q) : hit2551 q → ¬ hit2534 q → False :=
  fun h2551 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2534 h2534)) (rowBound119 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2551_n2537 (_rows : Prices q) : hit2551 q → ¬ hit2537 q → False :=
  fun h2551 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up2551 h2551))) (down2537 h2537)) (down2537 h2537)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2550_n2528 (_rows : Prices q) : hit2550 q → ¬ hit2528 q → False :=
  fun h2550 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up2550 h2550))) (down2528 h2528)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2550_n2537 (_rows : Prices q) : hit2550 q → ¬ hit2537 q → False :=
  fun h2550 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2537 h2537)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2549_n2526 (_rows : Prices q) : hit2549 q → ¬ hit2526 q → False :=
  fun h2549 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2526 h2526)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2549_n2527 (_rows : Prices q) : hit2549 q → ¬ hit2527 q → False :=
  fun h2549 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2527 h2527)) (rowBound119 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2549_n2534 (_rows : Prices q) : hit2549 q → ¬ hit2534 q → False :=
  fun h2549 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2534 h2534)) (down2534 h2534)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2549_n2537 (_rows : Prices q) : hit2549 q → ¬ hit2537 q → False :=
  fun h2549 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (down2537 h2537)) (down2537 h2537)) (down2537 h2537)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2549_n3042 (_rows : Prices q) : hit2549 q → ¬ hit3042 q → False :=
  fun h2549 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3042 h3042)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2549_n3141 (_rows : Prices q) : hit2549 q → ¬ hit3141 q → False :=
  fun h2549 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down3141 h3141)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2548_n2528 (_rows : Prices q) : hit2548 q → ¬ hit2528 q → False :=
  fun h2548 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down2528 h2528)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2548_n2534 (_rows : Prices q) : hit2548 q → ¬ hit2534 q → False :=
  fun h2548 h2534 => Strict.close (Strict.combine (Strict.combine (up2548 h2548) (down2534 h2534)) (rowBound94 _rows)) rfl

theorem ban2546_n2517 (_rows : Prices q) : hit2546 q → ¬ hit2517 q → False :=
  fun h2546 h2517 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2517 h2517)) (rowBound89 _rows)) rfl

theorem ban2546_n2526 (_rows : Prices q) : hit2546 q → ¬ hit2526 q → False :=
  fun h2546 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2526 h2526)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2546_n2527 (_rows : Prices q) : hit2546 q → ¬ hit2527 q → False :=
  fun h2546 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2527 h2527)) (rowBound119 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2546_n2534 (_rows : Prices q) : hit2546 q → ¬ hit2534 q → False :=
  fun h2546 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2534 h2534)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2546_n2537 (_rows : Prices q) : hit2546 q → ¬ hit2537 q → False :=
  fun h2546 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2537 h2537)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2546_n2538 (_rows : Prices q) : hit2546 q → ¬ hit2538 q → False :=
  fun h2546 h2538 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2538 h2538)) (rowBound92 _rows)) rfl

theorem ban2546_n3141 (_rows : Prices q) : hit2546 q → ¬ hit3141 q → False :=
  fun h2546 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3141 h3141)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2545_n2528 (_rows : Prices q) : hit2545 q → ¬ hit2528 q → False :=
  fun h2545 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2528 h2528)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2545_n2534 (_rows : Prices q) : hit2545 q → ¬ hit2534 q → False :=
  fun h2545 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down2534 h2534)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2545_n2537 (_rows : Prices q) : hit2545 q → ¬ hit2537 q → False :=
  fun h2545 h2537 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2537 h2537)) (rowBound92 _rows)) rfl

theorem ban2544_n2526 (_rows : Prices q) : hit2544 q → ¬ hit2526 q → False :=
  fun h2544 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2526 h2526)) (rowBound119 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2544_n2527 (_rows : Prices q) : hit2544 q → ¬ hit2527 q → False :=
  fun h2544 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2527 h2527)) (rowBound119 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2544_n2534 (_rows : Prices q) : hit2544 q → ¬ hit2534 q → False :=
  fun h2544 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2534 h2534)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2544_n2537 (_rows : Prices q) : hit2544 q → ¬ hit2537 q → False :=
  fun h2544 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down2537 h2537)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2542_n2526 (_rows : Prices q) : hit2542 q → ¬ hit2526 q → False :=
  fun h2542 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2526 h2526)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2542_n2534 (_rows : Prices q) : hit2542 q → ¬ hit2534 q → False :=
  fun h2542 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2534 h2534)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2542_n2537 (_rows : Prices q) : hit2542 q → ¬ hit2537 q → False :=
  fun h2542 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2537 h2537)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2542_n3141 (_rows : Prices q) : hit2542 q → ¬ hit3141 q → False :=
  fun h2542 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3141 h3141)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2541_n2527 (_rows : Prices q) : hit2541 q → ¬ hit2527 q → False :=
  fun h2541 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2527 h2527)) (rowBound119 _rows)) (rowBound95 _rows)) rfl

theorem ban2541_n2528 (_rows : Prices q) : hit2541 q → ¬ hit2528 q → False :=
  fun h2541 h2528 => Strict.close (Strict.combine (Strict.combine (up2541 h2541) (down2528 h2528)) (rowBound94 _rows)) rfl

theorem ban2541_n2534 (_rows : Prices q) : hit2541 q → ¬ hit2534 q → False :=
  fun h2541 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2534 h2534)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2541_n2537 (_rows : Prices q) : hit2541 q → ¬ hit2537 q → False :=
  fun h2541 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2537 h2537)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2538_2719_2829_3098 (_rows : Prices q) : hit2538 q → hit2719 q → hit2829 q → hit3098 q → False :=
  fun h2538 h2719 h2829 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2719 h2719))) (Strict.weak (up2829 h2829))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2538_2719_2818 (_rows : Prices q) : hit2538 q → hit2719 q → hit2818 q → False :=
  fun h2538 h2719 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2719 h2719))) (Strict.weak (up2818 h2818))) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2538_2645_2802 (_rows : Prices q) : hit2538 q → hit2645 q → hit2802 q → False :=
  fun h2538 h2645 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2645 h2645))) (Strict.weak (up2802 h2802))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2926_3090 (_rows : Prices q) : hit2537 q → hit2926 q → hit3090 q → False :=
  fun h2537 h2926 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2926 h2926))) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2537_2923_3090 (_rows : Prices q) : hit2537 q → hit2923 q → hit3090 q → False :=
  fun h2537 h2923 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2923 h2923))) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2537_2886_3213 (_rows : Prices q) : hit2537 q → hit2886 q → hit3213 q → False :=
  fun h2537 h2886 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2886 h2886))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2882_3226 (_rows : Prices q) : hit2537 q → hit2882 q → hit3226 q → False :=
  fun h2537 h2882 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2882 h2882))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2880_3226 (_rows : Prices q) : hit2537 q → hit2880 q → hit3226 q → False :=
  fun h2537 h2880 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2880 h2880))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2880_3214 (_rows : Prices q) : hit2537 q → hit2880 q → hit3214 q → False :=
  fun h2537 h2880 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2880 h2880))) (Strict.weak (up3214 h3214))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2818 (_rows : Prices q) : hit2537 q → hit2818 q → False :=
  fun h2537 h2818 => Strict.close (Strict.combine (up2537 h2537) (Strict.weak (up2818 h2818))) rfl

theorem ban2537_2810_3090 (_rows : Prices q) : hit2537 q → hit2810 q → hit3090 q → False :=
  fun h2537 h2810 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2810 h2810))) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2537_2749_2887_3090 (_rows : Prices q) : hit2537 q → hit2749 q → hit2887 q → hit3090 q → False :=
  fun h2537 h2749 h2887 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2887 h2887))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2719_2803 (_rows : Prices q) : hit2537 q → hit2719 q → hit2803 q → False :=
  fun h2537 h2719 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2719 h2719))) (Strict.weak (up2803 h2803))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2719_2801 (_rows : Prices q) : hit2537 q → hit2719 q → hit2801 q → False :=
  fun h2537 h2719 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2719 h2719))) (Strict.weak (up2801 h2801))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2719_2799_3098 (_rows : Prices q) : hit2537 q → hit2719 q → hit2799 q → hit3098 q → False :=
  fun h2537 h2719 h2799 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2719 h2719))) (Strict.weak (up2799 h2799))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2537_2645_2850_2881 (_rows : Prices q) : hit2537 q → hit2645 q → hit2850 q → hit2881 q → False :=
  fun h2537 h2645 h2850 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2645_2766_2879 (_rows : Prices q) : hit2537 q → hit2645 q → hit2766 q → hit2879 q → False :=
  fun h2537 h2645 h2766 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2645 h2645))) (Strict.weak (up2766 h2766))) (Strict.weak (up2879 h2879))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2537_2641_2883 (_rows : Prices q) : hit2537 q → hit2641 q → hit2883 q → False :=
  fun h2537 h2641 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2883 h2883))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2537_2634_3171 (_rows : Prices q) : hit2537 q → hit2634 q → hit3171 q → False :=
  fun h2537 h2634 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2634 h2634))) (Strict.weak (up3171 h3171))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2537_2586_2639_2884 (_rows : Prices q) : hit2537 q → hit2586 q → hit2639 q → hit2884 q → False :=
  fun h2537 h2586 h2639 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2884 h2884))) (rowBound98 _rows)) rfl

theorem ban2537_n2534 (_rows : Prices q) : hit2537 q → ¬ hit2534 q → False :=
  fun h2537 h2534 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (down2534 h2534)) (rowBound98 _rows)) rfl

theorem ban2536_n2534 (_rows : Prices q) : hit2536 q → ¬ hit2534 q → False :=
  fun h2536 h2534 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2534 h2534)) (rowBound99 _rows)) rfl

theorem ban2535_n2526 (_rows : Prices q) : hit2535 q → ¬ hit2526 q → False :=
  fun h2535 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2526 h2526)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2535_n2534 (_rows : Prices q) : hit2535 q → ¬ hit2534 q → False :=
  fun h2535 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2534 h2534)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2535_n2537 (_rows : Prices q) : hit2535 q → ¬ hit2537 q → False :=
  fun h2535 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (down2537 h2537)) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2535_n3032 (_rows : Prices q) : hit2535 q → ¬ hit3032 q → False :=
  fun h2535 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3032 h3032)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2535_n3042 (_rows : Prices q) : hit2535 q → ¬ hit3042 q → False :=
  fun h2535 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3042 h3042)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2535_n3141 (_rows : Prices q) : hit2535 q → ¬ hit3141 q → False :=
  fun h2535 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3141 h3141)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2534_3002_3235 (_rows : Prices q) : hit2534 q → hit3002 q → hit3235 q → False :=
  fun h2534 h3002 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2534_2982_3014_3098 (_rows : Prices q) : hit2534 q → hit2982 q → hit3014 q → hit3098 q → False :=
  fun h2534 h2982 h3014 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2982 h2982))) (Strict.weak (up3014 h3014))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2534_2886_3218 (_rows : Prices q) : hit2534 q → hit2886 q → hit3218 q → False :=
  fun h2534 h2886 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2886 h2886))) (Strict.weak (up3218 h3218))) (Strict.weak (up3218 h3218))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2534_2886_3214 (_rows : Prices q) : hit2534 q → hit2886 q → hit3214 q → False :=
  fun h2534 h2886 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2886 h2886))) (Strict.weak (up3214 h3214))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2534_2882_3216 (_rows : Prices q) : hit2534 q → hit2882 q → hit3216 q → False :=
  fun h2534 h2882 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2882 h2882))) (Strict.weak (up3216 h3216))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2534_2778_3090_3234 (_rows : Prices q) : hit2534 q → hit2778 q → hit3090 q → hit3234 q → False :=
  fun h2534 h2778 h3090 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2778 h2778))) (Strict.weak (up3090 h3090))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2534_2741 (_rows : Prices q) : hit2534 q → hit2741 q → False :=
  fun h2534 h2741 => Strict.close (Strict.combine (up2534 h2534) (Strict.weak (up2741 h2741))) rfl

theorem ban2534_2735_3090 (_rows : Prices q) : hit2534 q → hit2735 q → hit3090 q → False :=
  fun h2534 h2735 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2735 h2735))) (Strict.weak (up3090 h3090))) (rowBound120 _rows)) rfl

theorem ban2534_2719_2801_3098 (_rows : Prices q) : hit2534 q → hit2719 q → hit2801 q → hit3098 q → False :=
  fun h2534 h2719 h2801 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2719 h2719))) (Strict.weak (up2801 h2801))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2534_2719_2734 (_rows : Prices q) : hit2534 q → hit2719 q → hit2734 q → False :=
  fun h2534 h2719 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (Strict.weak (up2719 h2719))) (Strict.weak (up2734 h2734))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) rfl

theorem ban2533_n2528 (_rows : Prices q) : hit2533 q → ¬ hit2528 q → False :=
  fun h2533 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (down2528 h2528)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2532_n2526 (_rows : Prices q) : hit2532 q → ¬ hit2526 q → False :=
  fun h2532 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2526 h2526)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2532_n2527 (_rows : Prices q) : hit2532 q → ¬ hit2527 q → False :=
  fun h2532 h2527 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2527 h2527)) (rowBound96 _rows)) rfl

theorem ban2532_n2528 (_rows : Prices q) : hit2532 q → ¬ hit2528 q → False :=
  fun h2532 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (down2528 h2528)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2532_n2534 (_rows : Prices q) : hit2532 q → ¬ hit2534 q → False :=
  fun h2532 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2534 h2534)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2532_n2537 (_rows : Prices q) : hit2532 q → ¬ hit2537 q → False :=
  fun h2532 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2537 h2537)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2532_n2586 (_rows : Prices q) : hit2532 q → ¬ hit2586 q → False :=
  fun h2532 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2586 h2586)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2532_n3042 (_rows : Prices q) : hit2532 q → ¬ hit3042 q → False :=
  fun h2532 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3042 h3042)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2532_n3141 (_rows : Prices q) : hit2532 q → ¬ hit3141 q → False :=
  fun h2532 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3141 h3141)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) rfl

theorem ban2531_n2526 (_rows : Prices q) : hit2531 q → ¬ hit2526 q → False :=
  fun h2531 h2526 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2526 h2526)) (rowBound96 _rows)) rfl

theorem ban2531_n2527 (_rows : Prices q) : hit2531 q → ¬ hit2527 q → False :=
  fun h2531 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2527 h2527)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2531_n2534 (_rows : Prices q) : hit2531 q → ¬ hit2534 q → False :=
  fun h2531 h2534 => Strict.close (Strict.combine (Strict.combine (up2531 h2531) (down2534 h2534)) (rowBound101 _rows)) rfl

theorem ban2531_n2537 (_rows : Prices q) : hit2531 q → ¬ hit2537 q → False :=
  fun h2531 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (Strict.weak (up2531 h2531))) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2531_n3042 (_rows : Prices q) : hit2531 q → ¬ hit3042 q → False :=
  fun h2531 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3042 h3042)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2530_n2528 (_rows : Prices q) : hit2530 q → ¬ hit2528 q → False :=
  fun h2530 h2528 => Strict.close (Strict.combine (Strict.combine (up2530 h2530) (down2528 h2528)) (rowBound99 _rows)) rfl

theorem ban2529_n2526 (_rows : Prices q) : hit2529 q → ¬ hit2526 q → False :=
  fun h2529 h2526 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2526 h2526)) (rowBound99 _rows)) rfl

theorem ban2529_n2527 (_rows : Prices q) : hit2529 q → ¬ hit2527 q → False :=
  fun h2529 h2527 => Strict.close (Strict.combine (Strict.combine (up2529 h2529) (down2527 h2527)) (rowBound98 _rows)) rfl

theorem ban2529_n2528 (_rows : Prices q) : hit2529 q → ¬ hit2528 q → False :=
  fun h2529 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2528 h2528)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban2529_n2537 (_rows : Prices q) : hit2529 q → ¬ hit2537 q → False :=
  fun h2529 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2537 h2537)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2529_n2586 (_rows : Prices q) : hit2529 q → ¬ hit2586 q → False :=
  fun h2529 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2586 h2586)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2528_2719_3228 (_rows : Prices q) : hit2528 q → hit2719 q → hit3228 q → False :=
  fun h2528 h2719 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2528_2719_2818_3098 (_rows : Prices q) : hit2528 q → hit2719 q → hit2818 q → hit3098 q → False :=
  fun h2528 h2719 h2818 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2719 h2719))) (Strict.weak (up2818 h2818))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) rfl

theorem ban2528_2719_2799_3098 (_rows : Prices q) : hit2528 q → hit2719 q → hit2799 q → hit3098 q → False :=
  fun h2528 h2719 h2799 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up2799 h2799))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2528_2685_2749 (_rows : Prices q) : hit2528 q → hit2685 q → hit2749 q → False :=
  fun h2528 h2685 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2685 h2685))) (Strict.weak (up2749 h2749))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2528_2641_2884_3070 (_rows : Prices q) : hit2528 q → hit2641 q → hit2884 q → hit3070 q → False :=
  fun h2528 h2641 h2884 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2884 h2884))) (Strict.weak (up3070 h3070))) (Strict.weak (up3070 h3070))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2528_2639 (_rows : Prices q) : hit2528 q → hit2639 q → False :=
  fun h2528 h2639 => Strict.close (Strict.combine (up2528 h2528) (Strict.weak (up2639 h2639))) rfl

theorem ban2527_2809_3098 (_rows : Prices q) : hit2527 q → hit2809 q → hit3098 q → False :=
  fun h2527 h2809 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (rowBound109 _rows)) rfl

theorem ban2527_2719_3162 (_rows : Prices q) : hit2527 q → hit2719 q → hit3162 q → False :=
  fun h2527 h2719 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2719 h2719))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban2527_2645_3129_3171 (_rows : Prices q) : hit2527 q → hit2645 q → hit3129 q → hit3171 q → False :=
  fun h2527 h2645 h3129 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2645 h2645))) (Strict.weak (up2645 h2645))) (Strict.weak (up3129 h3129))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban2527_2645_2681 (_rows : Prices q) : hit2527 q → hit2645 q → hit2681 q → False :=
  fun h2527 h2645 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2645 h2645))) (Strict.weak (up2681 h2681))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2527_2641_2708 (_rows : Prices q) : hit2527 q → hit2641 q → hit2708 q → False :=
  fun h2527 h2641 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2527_2639_2982_3129 (_rows : Prices q) : hit2527 q → hit2639 q → hit2982 q → hit3129 q → False :=
  fun h2527 h2639 h2982 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2639 h2639))) (Strict.weak (up2982 h2982))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2527_2639_2982_3098 (_rows : Prices q) : hit2527 q → hit2639 q → hit2982 q → hit3098 q → False :=
  fun h2527 h2639 h2982 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2639 h2639))) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2527_2634 (_rows : Prices q) : hit2527 q → hit2634 q → False :=
  fun h2527 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up2527 h2527))) (Strict.weak (up2634 h2634))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2527_n2534 (_rows : Prices q) : hit2527 q → ¬ hit2534 q → False :=
  fun h2527 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2534 h2534)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2527_n2537 (_rows : Prices q) : hit2527 q → ¬ hit2537 q → False :=
  fun h2527 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down2537 h2537)) (rowBound109 _rows)) (rowBound95 _rows)) rfl

theorem ban2526_2857 (_rows : Prices q) : hit2526 q → hit2857 q → False :=
  fun h2526 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2857 h2857))) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_2809_3098 (_rows : Prices q) : hit2526 q → hit2809 q → hit3098 q → False :=
  fun h2526 h2809 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2526_2802_3070 (_rows : Prices q) : hit2526 q → hit2802 q → hit3070 q → False :=
  fun h2526 h2802 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2802 h2802))) (Strict.weak (up3070 h3070))) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2526_2719_3162 (_rows : Prices q) : hit2526 q → hit2719 q → hit3162 q → False :=
  fun h2526 h2719 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2719 h2719))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2526_2685 (_rows : Prices q) : hit2526 q → hit2685 q → False :=
  fun h2526 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2685 h2685))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_2645 (_rows : Prices q) : hit2526 q → hit2645 q → False :=
  fun h2526 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2645 h2645))) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_2641 (_rows : Prices q) : hit2526 q → hit2641 q → False :=
  fun h2526 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (Strict.weak (up2641 h2641))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_2625 (_rows : Prices q) : hit2526 q → hit2625 q → False :=
  fun h2526 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2625 h2625))) (rowBound119 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_n2528 (_rows : Prices q) : hit2526 q → ¬ hit2528 q → False :=
  fun h2526 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down2528 h2528)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) rfl

theorem ban2526_n2534 (_rows : Prices q) : hit2526 q → ¬ hit2534 q → False :=
  fun h2526 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2534 h2534)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2526_n2537 (_rows : Prices q) : hit2526 q → ¬ hit2537 q → False :=
  fun h2526 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2537 h2537)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2526_n2586 (_rows : Prices q) : hit2526 q → ¬ hit2586 q → False :=
  fun h2526 h2586 => Strict.close (Strict.combine (Strict.combine (up2526 h2526) (down2586 h2586)) (rowBound117 _rows)) rfl

theorem ban2526_n3141 (_rows : Prices q) : hit2526 q → ¬ hit3141 q → False :=
  fun h2526 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down3141 h3141)) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2525_n2526 (_rows : Prices q) : hit2525 q → ¬ hit2526 q → False :=
  fun h2525 h2526 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2526 h2526)) (rowBound98 _rows)) rfl

theorem ban2525_n2527 (_rows : Prices q) : hit2525 q → ¬ hit2527 q → False :=
  fun h2525 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2527 h2527)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2525_n2534 (_rows : Prices q) : hit2525 q → ¬ hit2534 q → False :=
  fun h2525 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2534 h2534)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2525_n2537 (_rows : Prices q) : hit2525 q → ¬ hit2537 q → False :=
  fun h2525 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2537 h2537)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2525_n3141 (_rows : Prices q) : hit2525 q → ¬ hit3141 q → False :=
  fun h2525 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3141 h3141)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2524_n2526 (_rows : Prices q) : hit2524 q → ¬ hit2526 q → False :=
  fun h2524 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2526 h2526)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2524_n2527 (_rows : Prices q) : hit2524 q → ¬ hit2527 q → False :=
  fun h2524 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2527 h2527)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2524_n2528 (_rows : Prices q) : hit2524 q → ¬ hit2528 q → False :=
  fun h2524 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2528 h2528)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2524_n2534 (_rows : Prices q) : hit2524 q → ¬ hit2534 q → False :=
  fun h2524 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2534 h2534)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2524_n2537 (_rows : Prices q) : hit2524 q → ¬ hit2537 q → False :=
  fun h2524 h2537 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2537 h2537)) (rowBound101 _rows)) rfl

theorem ban2524_n2586 (_rows : Prices q) : hit2524 q → ¬ hit2586 q → False :=
  fun h2524 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2586 h2586)) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2524_n3032 (_rows : Prices q) : hit2524 q → ¬ hit3032 q → False :=
  fun h2524 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3032 h3032)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2524_n3042 (_rows : Prices q) : hit2524 q → ¬ hit3042 q → False :=
  fun h2524 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3042 h3042)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2524_n3141 (_rows : Prices q) : hit2524 q → ¬ hit3141 q → False :=
  fun h2524 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3141 h3141)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) rfl

theorem ban2523_2809_2838 (_rows : Prices q) : hit2523 q → hit2809 q → hit2838 q → False :=
  fun h2523 h2809 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2809 h2809))) (Strict.weak (up2838 h2838))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2523_2719_2802 (_rows : Prices q) : hit2523 q → hit2719 q → hit2802 q → False :=
  fun h2523 h2719 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2719 h2719))) (Strict.weak (up2802 h2802))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2523_n2517 (_rows : Prices q) : hit2523 q → ¬ hit2517 q → False :=
  fun h2523 h2517 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2517 h2517)) (rowBound96 _rows)) rfl

theorem ban2523_n2534 (_rows : Prices q) : hit2523 q → ¬ hit2534 q → False :=
  fun h2523 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2534 h2534)) (down2534 h2534)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2523_n2537 (_rows : Prices q) : hit2523 q → ¬ hit2537 q → False :=
  fun h2523 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2537 h2537)) (down2537 h2537)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2522_n2517 (_rows : Prices q) : hit2522 q → ¬ hit2517 q → False :=
  fun h2522 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2517 h2517)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2522_n2520 (_rows : Prices q) : hit2522 q → ¬ hit2520 q → False :=
  fun h2522 h2520 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2520 h2520)) (rowBound99 _rows)) rfl

theorem ban2522_n2528 (_rows : Prices q) : hit2522 q → ¬ hit2528 q → False :=
  fun h2522 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2528 h2528)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2522_n2534 (_rows : Prices q) : hit2522 q → ¬ hit2534 q → False :=
  fun h2522 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (down2534 h2534)) (down2534 h2534)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2521_n2526 (_rows : Prices q) : hit2521 q → ¬ hit2526 q → False :=
  fun h2521 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2526 h2526)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2521_n2534 (_rows : Prices q) : hit2521 q → ¬ hit2534 q → False :=
  fun h2521 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2534 h2534)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2521_n2537 (_rows : Prices q) : hit2521 q → ¬ hit2537 q → False :=
  fun h2521 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2520_2719_3162 (_rows : Prices q) : hit2520 q → hit2719 q → hit3162 q → False :=
  fun h2520 h2719 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2520_2719_2838_3098 (_rows : Prices q) : hit2520 q → hit2719 q → hit2838 q → hit3098 q → False :=
  fun h2520 h2719 h2838 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2719 h2719))) (Strict.weak (up2838 h2838))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2520_2719_2802_3098 (_rows : Prices q) : hit2520 q → hit2719 q → hit2802 q → hit3098 q → False :=
  fun h2520 h2719 h2802 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (Strict.weak (up2719 h2719))) (Strict.weak (up2802 h2802))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2520_n2517 (_rows : Prices q) : hit2520 q → ¬ hit2517 q → False :=
  fun h2520 h2517 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2517 h2517)) (rowBound97 _rows)) rfl

theorem ban2520_n2528 (_rows : Prices q) : hit2520 q → ¬ hit2528 q → False :=
  fun h2520 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2528 h2528)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2520_n2534 (_rows : Prices q) : hit2520 q → ¬ hit2534 q → False :=
  fun h2520 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2534 h2534)) (down2534 h2534)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2519_n2517 (_rows : Prices q) : hit2519 q → ¬ hit2517 q → False :=
  fun h2519 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2517 h2517)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2519_n2520 (_rows : Prices q) : hit2519 q → ¬ hit2520 q → False :=
  fun h2519 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2520 h2520)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2519_n2526 (_rows : Prices q) : hit2519 q → ¬ hit2526 q → False :=
  fun h2519 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2526 h2526)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2519_n2527 (_rows : Prices q) : hit2519 q → ¬ hit2527 q → False :=
  fun h2519 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2527 h2527)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2519_n2534 (_rows : Prices q) : hit2519 q → ¬ hit2534 q → False :=
  fun h2519 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2534 h2534)) (down2534 h2534)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2519_n2537 (_rows : Prices q) : hit2519 q → ¬ hit2537 q → False :=
  fun h2519 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (down2537 h2537)) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2519_n3042 (_rows : Prices q) : hit2519 q → ¬ hit3042 q → False :=
  fun h2519 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3042 h3042)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2519_n3141 (_rows : Prices q) : hit2519 q → ¬ hit3141 q → False :=
  fun h2519 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3141 h3141)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2518_n2517 (_rows : Prices q) : hit2518 q → ¬ hit2517 q → False :=
  fun h2518 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2517 h2517)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2518_n2526 (_rows : Prices q) : hit2518 q → ¬ hit2526 q → False :=
  fun h2518 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2526 h2526)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2518_n2534 (_rows : Prices q) : hit2518 q → ¬ hit2534 q → False :=
  fun h2518 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2534 h2534)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2518_n2537 (_rows : Prices q) : hit2518 q → ¬ hit2537 q → False :=
  fun h2518 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2537 h2537)) (down2537 h2537)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2517_2857 (_rows : Prices q) : hit2517 q → hit2857 q → False :=
  fun h2517 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2517_2719_3162 (_rows : Prices q) : hit2517 q → hit2719 q → hit3162 q → False :=
  fun h2517 h2719 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2517_2719_3070_3163 (_rows : Prices q) : hit2517 q → hit2719 q → hit3070 q → hit3163 q → False :=
  fun h2517 h2719 h3070 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (Strict.weak (up3070 h3070))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2517_2719_2818 (_rows : Prices q) : hit2517 q → hit2719 q → hit2818 q → False :=
  fun h2517 h2719 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2719 h2719))) (Strict.weak (up2818 h2818))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2517_2719_2809_3098 (_rows : Prices q) : hit2517 q → hit2719 q → hit2809 q → hit3098 q → False :=
  fun h2517 h2719 h2809 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2719 h2719))) (Strict.weak (up2809 h2809))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2517_2641 (_rows : Prices q) : hit2517 q → hit2641 q → False :=
  fun h2517 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2641 h2641))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2517_n2528 (_rows : Prices q) : hit2517 q → ¬ hit2528 q → False :=
  fun h2517 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2528 h2528)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2516_n2517 (_rows : Prices q) : hit2516 q → ¬ hit2517 q → False :=
  fun h2516 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (Strict.weak (up2516 h2516))) (down2517 h2517)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2516_n2537 (_rows : Prices q) : hit2516 q → ¬ hit2537 q → False :=
  fun h2516 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2537 h2537)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2515_n2526 (_rows : Prices q) : hit2515 q → ¬ hit2526 q → False :=
  fun h2515 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2526 h2526)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2515_n2534 (_rows : Prices q) : hit2515 q → ¬ hit2534 q → False :=
  fun h2515 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2534 h2534)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2515_n2537 (_rows : Prices q) : hit2515 q → ¬ hit2537 q → False :=
  fun h2515 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2537 h2537)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2515_n3141 (_rows : Prices q) : hit2515 q → ¬ hit3141 q → False :=
  fun h2515 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3141 h3141)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2514_n2517 (_rows : Prices q) : hit2514 q → ¬ hit2517 q → False :=
  fun h2514 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (down2517 h2517)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2514_n2526 (_rows : Prices q) : hit2514 q → ¬ hit2526 q → False :=
  fun h2514 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2526 h2526)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2514_n2527 (_rows : Prices q) : hit2514 q → ¬ hit2527 q → False :=
  fun h2514 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2527 h2527)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2514_n2534 (_rows : Prices q) : hit2514 q → ¬ hit2534 q → False :=
  fun h2514 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2534 h2534)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2514_n2537 (_rows : Prices q) : hit2514 q → ¬ hit2537 q → False :=
  fun h2514 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2537 h2537)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2514_n3141 (_rows : Prices q) : hit2514 q → ¬ hit3141 q → False :=
  fun h2514 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down3141 h3141)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban2513_n2526 (_rows : Prices q) : hit2513 q → ¬ hit2526 q → False :=
  fun h2513 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2526 h2526)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2513_n2537 (_rows : Prices q) : hit2513 q → ¬ hit2537 q → False :=
  fun h2513 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2537 h2537)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2513_n3232 (_rows : Prices q) : hit2513 q → ¬ hit3232 q → False :=
  fun h2513 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3232 h3232)) (rowBound120 _rows)) (rowBound90 _rows)) rfl

theorem ban2512_3162_3189 (_rows : Prices q) : hit2512 q → hit3162 q → hit3189 q → False :=
  fun h2512 h3162 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up3162 h3162))) (Strict.weak (up3189 h3189))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2512_2982_3098_3135_3171 (_rows : Prices q) : hit2512 q → hit2982 q → hit3098 q → hit3135 q → hit3171 q → False :=
  fun h2512 h2982 h3098 h3135 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2982 h2982))) (Strict.weak (up3098 h3098))) (Strict.weak (up3135 h3135))) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2512_2912_3162 (_rows : Prices q) : hit2512 q → hit2912 q → hit3162 q → False :=
  fun h2512 h2912 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2912 h2912))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2512_2909_3162 (_rows : Prices q) : hit2512 q → hit2909 q → hit3162 q → False :=
  fun h2512 h2909 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2909 h2909))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2512_2896_3162 (_rows : Prices q) : hit2512 q → hit2896 q → hit3162 q → False :=
  fun h2512 h2896 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2896 h2896))) (Strict.weak (up3162 h3162))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2512_2891_3163 (_rows : Prices q) : hit2512 q → hit2891 q → hit3163 q → False :=
  fun h2512 h2891 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2891 h2891))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2512_2886_3129 (_rows : Prices q) : hit2512 q → hit2886 q → hit3129 q → False :=
  fun h2512 h2886 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2886 h2886))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2512_2884_3226 (_rows : Prices q) : hit2512 q → hit2884 q → hit3226 q → False :=
  fun h2512 h2884 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2884 h2884))) (Strict.weak (up3226 h3226))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2884_3218 (_rows : Prices q) : hit2512 q → hit2884 q → hit3218 q → False :=
  fun h2512 h2884 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2884 h2884))) (Strict.weak (up3218 h3218))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2884_3216 (_rows : Prices q) : hit2512 q → hit2884 q → hit3216 q → False :=
  fun h2512 h2884 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3216 h3216))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2884_3214 (_rows : Prices q) : hit2512 q → hit2884 q → hit3214 q → False :=
  fun h2512 h2884 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3214 h3214))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2884_3213 (_rows : Prices q) : hit2512 q → hit2884 q → hit3213 q → False :=
  fun h2512 h2884 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3213 h3213))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2883_3129 (_rows : Prices q) : hit2512 q → hit2883 q → hit3129 q → False :=
  fun h2512 h2883 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2883 h2883))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2512_2882_3129 (_rows : Prices q) : hit2512 q → hit2882 q → hit3129 q → False :=
  fun h2512 h2882 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2882 h2882))) (Strict.weak (up3129 h3129))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2512_2881_3098 (_rows : Prices q) : hit2512 q → hit2881 q → hit3098 q → False :=
  fun h2512 h2881 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2881 h2881))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban2512_2880_3098 (_rows : Prices q) : hit2512 q → hit2880 q → hit3098 q → False :=
  fun h2512 h2880 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2880 h2880))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2512_2879_3163 (_rows : Prices q) : hit2512 q → hit2879 q → hit3163 q → False :=
  fun h2512 h2879 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2879 h2879))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2875_3162 (_rows : Prices q) : hit2512 q → hit2875 q → hit3162 q → False :=
  fun h2512 h2875 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2875 h2875))) (Strict.weak (up3162 h3162))) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2512_2818_2965_3098 (_rows : Prices q) : hit2512 q → hit2818 q → hit2965 q → hit3098 q → False :=
  fun h2512 h2818 h2965 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2818 h2818))) (Strict.weak (up2965 h2965))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2512_2818_2881 (_rows : Prices q) : hit2512 q → hit2818 q → hit2881 q → False :=
  fun h2512 h2818 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2818 h2818))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2809_2911_3098_3163 (_rows : Prices q) : hit2512 q → hit2809 q → hit2911 q → hit3098 q → hit3163 q → False :=
  fun h2512 h2809 h2911 h3098 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2809 h2809))) (Strict.weak (up2911 h2911))) (Strict.weak (up3098 h3098))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2512_2809_2897_3098 (_rows : Prices q) : hit2512 q → hit2809 q → hit2897 q → hit3098 q → False :=
  fun h2512 h2809 h2897 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2809 h2809))) (Strict.weak (up2897 h2897))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound99 _rows)) rfl

theorem ban2512_2809_2896_3098 (_rows : Prices q) : hit2512 q → hit2809 q → hit2896 q → hit3098 q → False :=
  fun h2512 h2809 h2896 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2809 h2809))) (Strict.weak (up2896 h2896))) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban2512_2802_2876 (_rows : Prices q) : hit2512 q → hit2802 q → hit2876 q → False :=
  fun h2512 h2802 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2802 h2802))) (Strict.weak (up2876 h2876))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2801_2884 (_rows : Prices q) : hit2512 q → hit2801 q → hit2884 q → False :=
  fun h2512 h2801 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2801 h2801))) (Strict.weak (up2884 h2884))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2800_3129 (_rows : Prices q) : hit2512 q → hit2800 q → hit3129 q → False :=
  fun h2512 h2800 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2800 h2800))) (Strict.weak (up3129 h3129))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban2512_2749_2888 (_rows : Prices q) : hit2512 q → hit2749 q → hit2888 q → False :=
  fun h2512 h2749 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2749 h2749))) (Strict.weak (up2888 h2888))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2749_2881 (_rows : Prices q) : hit2512 q → hit2749 q → hit2881 q → False :=
  fun h2512 h2749 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2749 h2749))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2512_2749_2809_2911 (_rows : Prices q) : hit2512 q → hit2749 q → hit2809 q → hit2911 q → False :=
  fun h2512 h2749 h2809 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2749 h2749))) (Strict.weak (up2809 h2809))) (Strict.weak (up2911 h2911))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2741_2898 (_rows : Prices q) : hit2512 q → hit2741 q → hit2898 q → False :=
  fun h2512 h2741 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2741 h2741))) (Strict.weak (up2898 h2898))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2741_2896 (_rows : Prices q) : hit2512 q → hit2741 q → hit2896 q → False :=
  fun h2512 h2741 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2741 h2741))) (Strict.weak (up2896 h2896))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2741_2883 (_rows : Prices q) : hit2512 q → hit2741 q → hit2883 q → False :=
  fun h2512 h2741 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2741 h2741))) (Strict.weak (up2883 h2883))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2741_2881 (_rows : Prices q) : hit2512 q → hit2741 q → hit2881 q → False :=
  fun h2512 h2741 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2741 h2741))) (Strict.weak (up2881 h2881))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2741_2879 (_rows : Prices q) : hit2512 q → hit2741 q → hit2879 q → False :=
  fun h2512 h2741 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2741 h2741))) (Strict.weak (up2879 h2879))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2736 (_rows : Prices q) : hit2512 q → hit2736 q → False :=
  fun h2512 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2736 h2736))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2719_2876_3163 (_rows : Prices q) : hit2512 q → hit2719 q → hit2876 q → hit3163 q → False :=
  fun h2512 h2719 h2876 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2719 h2719))) (Strict.weak (up2876 h2876))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2512_2710_3163 (_rows : Prices q) : hit2512 q → hit2710 q → hit3163 q → False :=
  fun h2512 h2710 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2710 h2710))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.Loop.F243111B11
