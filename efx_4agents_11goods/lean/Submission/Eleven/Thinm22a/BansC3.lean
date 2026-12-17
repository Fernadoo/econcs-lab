import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2034_2498_2867 (_rows : Prices q) : hit2034 q → hit2498 q → hit2867 q → False :=
  fun h2034 h2498 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2498 h2498))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2034_2433_2844 (_rows : Prices q) : hit2034 q → hit2433 q → hit2844 q → False :=
  fun h2034 h2433 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2433 h2433))) (Strict.weak (up2844 h2844))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2289_2524 (_rows : Prices q) : hit2034 q → hit2289 q → hit2524 q → False :=
  fun h2034 h2289 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2289 h2289))) (Strict.weak (up2524 h2524))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2289_2508 (_rows : Prices q) : hit2034 q → hit2289 q → hit2508 q → False :=
  fun h2034 h2289 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2508 h2508))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2288 (_rows : Prices q) : hit2034 q → hit2288 q → False :=
  fun h2034 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2288 h2288))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2034_2274 (_rows : Prices q) : hit2034 q → hit2274 q → False :=
  fun h2034 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2274 h2274))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2146_2814_3056 (_rows : Prices q) : hit2034 q → hit2146 q → hit2814 q → hit3056 q → False :=
  fun h2034 h2146 _h2814 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2146 h2146))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2034_2098_2287_3056 (_rows : Prices q) : hit2034 q → hit2098 q → hit2287 q → hit3056 q → False :=
  fun h2034 h2098 h2287 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2080_2289_2514_2814_3056_3100 (_rows : Prices q) : hit2034 q → hit2080 q → hit2289 q → hit2514 q → hit2814 q → hit3056 q → hit3100 q → False :=
  fun h2034 h2080 h2289 h2514 _h2814 _h3056 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2080 h2080))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_2063_2890_3056 (_rows : Prices q) : hit2034 q → hit2063 q → hit2890 q → hit3056 q → False :=
  fun h2034 h2063 h2890 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2063 h2063))) (Strict.weak (up2890 h2890))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2063_2877_3056 (_rows : Prices q) : hit2034 q → hit2063 q → hit2877 q → hit3056 q → False :=
  fun h2034 h2063 h2877 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2877 h2877))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2063_2814_2888_3056_3100 (_rows : Prices q) : hit2034 q → hit2063 q → hit2814 q → hit2888 q → hit3056 q → hit3100 q → False :=
  fun h2034 h2063 h2814 h2888 _h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2814 h2814))) (Strict.weak (up2888 h2888))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2063_2814_2887_3056_3100 (_rows : Prices q) : hit2034 q → hit2063 q → hit2814 q → hit2887 q → hit3056 q → hit3100 q → False :=
  fun h2034 h2063 h2814 h2887 _h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2814 h2814))) (Strict.weak (up2887 h2887))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2063_2814_2885_3056_3100 (_rows : Prices q) : hit2034 q → hit2063 q → hit2814 q → hit2885 q → hit3056 q → hit3100 q → False :=
  fun h2034 h2063 h2814 h2885 _h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2814 h2814))) (Strict.weak (up2885 h2885))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2034_2063_2814_2844 (_rows : Prices q) : hit2034 q → hit2063 q → hit2814 q → hit2844 q → False :=
  fun h2034 h2063 h2814 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2063 h2063))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_n3010 (_rows : Prices q) : hit2034 q → ¬ hit3010 q → False :=
  fun h2034 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2034 h2034))) (down3010 h3010)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2033_2835 (_rows : Prices q) : hit2033 q → hit2835 q → False :=
  fun h2033 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2835 h2835))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2033_2821 (_rows : Prices q) : hit2033 q → hit2821 q → False :=
  fun h2033 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2033_2433_2994 (_rows : Prices q) : hit2033 q → hit2433 q → hit2994 q → False :=
  fun h2033 h2433 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2433 h2433))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2024_3101 (_rows : Prices q) : hit2024 q → hit3101 q → False :=
  fun h2024 h3101 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up3101 h3101))) (rowBound131 _rows)) rfl

theorem ban2024_2948_3107 (_rows : Prices q) : hit2024 q → hit2948 q → hit3107 q → False :=
  fun h2024 h2948 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2948 h2948))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2024_2948_2991 (_rows : Prices q) : hit2024 q → hit2948 q → hit2991 q → False :=
  fun h2024 h2948 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2024_2947_3107 (_rows : Prices q) : hit2024 q → hit2947 q → hit3107 q → False :=
  fun h2024 h2947 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2947 h2947))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2024_2936_3107 (_rows : Prices q) : hit2024 q → hit2936 q → hit3107 q → False :=
  fun h2024 h2936 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2024_2925_3091 (_rows : Prices q) : hit2024 q → hit2925 q → hit3091 q → False :=
  fun h2024 h2925 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2925 h2925))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2024_2802_2851_3084_3087 (_rows : Prices q) : hit2024 q → hit2802 q → hit2851 q → hit3084 q → hit3087 q → False :=
  fun h2024 h2802 h2851 h3084 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2802 h2802))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3084 h3084))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2024_2506_3067 (_rows : Prices q) : hit2024 q → hit2506 q → hit3067 q → False :=
  fun h2024 h2506 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2506 h2506))) (Strict.weak (up3067 h3067))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2433_3067 (_rows : Prices q) : hit2024 q → hit2433 q → hit3067 q → False :=
  fun h2024 h2433 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2433 h2433))) (Strict.weak (up3067 h3067))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2433_2941_3107 (_rows : Prices q) : hit2024 q → hit2433 q → hit2941 q → hit3107 q → False :=
  fun h2024 h2433 h2941 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2433 h2433))) (Strict.weak (up2941 h2941))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2433_2928_3107 (_rows : Prices q) : hit2024 q → hit2433 q → hit2928 q → hit3107 q → False :=
  fun h2024 h2433 h2928 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2433 h2433))) (Strict.weak (up2928 h2928))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2024_2223_2948_3100 (_rows : Prices q) : hit2024 q → hit2223 q → hit2948 q → hit3100 q → False :=
  fun h2024 h2223 h2948 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2223 h2223))) (Strict.weak (up2948 h2948))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban2024_2223_2866_3046 (_rows : Prices q) : hit2024 q → hit2223 q → hit2866 q → hit3046 q → False :=
  fun h2024 h2223 h2866 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2223 h2223))) (Strict.weak (up2866 h2866))) (Strict.weak (up3046 h3046))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2090_2926_3147 (_rows : Prices q) : hit2024 q → hit2090 q → hit2926 q → hit3147 q → False :=
  fun h2024 h2090 h2926 _h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2090_2223_2926_3103 (_rows : Prices q) : hit2024 q → hit2090 q → hit2223 q → hit2926 q → hit3103 q → False :=
  fun h2024 h2090 _h2223 h2926 _h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2024_2035_2866 (_rows : Prices q) : hit2024 q → hit2035 q → hit2866 q → False :=
  fun h2024 h2035 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2035 h2035))) (Strict.weak (up2866 h2866))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2035_2865 (_rows : Prices q) : hit2024 q → hit2035 q → hit2865 q → False :=
  fun h2024 h2035 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2035 h2035))) (Strict.weak (up2865 h2865))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2035_2802_2874 (_rows : Prices q) : hit2024 q → hit2035 q → hit2802 q → hit2874 q → False :=
  fun h2024 h2035 h2802 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2874 h2874))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2035_2802_2872 (_rows : Prices q) : hit2024 q → hit2035 q → hit2802 q → hit2872 q → False :=
  fun h2024 h2035 h2802 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2872 h2872))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2024_2035_2802_2871 (_rows : Prices q) : hit2024 q → hit2035 q → hit2802 q → hit2871 q → False :=
  fun h2024 h2035 _h2802 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2035 h2035))) (Strict.weak (up2871 h2871))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2022_3101 (_rows : Prices q) : hit2022 q → hit3101 q → False :=
  fun h2022 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2022 h2022))) (Strict.weak (up3101 h3101))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2022_n2019 (_rows : Prices q) : hit2022 q → ¬ hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2019 h2019)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2020_3101 (_rows : Prices q) : hit2020 q → hit3101 q → False :=
  fun h2020 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2020 h2020) (Strict.weak (up2020 h2020))) (Strict.weak (up3101 h3101))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_3101 (_rows : Prices q) : hit2019 q → hit3101 q → False :=
  fun h2019 h3101 => Strict.close (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3101 h3101))) (rowBound124 _rows)) rfl

theorem ban2019_3096 (_rows : Prices q) : hit2019 q → hit3096 q → False :=
  fun h2019 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_3062 (_rows : Prices q) : hit2019 q → hit3062 q → False :=
  fun h2019 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up3062 h3062))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_3048 (_rows : Prices q) : hit2019 q → hit3048 q → False :=
  fun h2019 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up3048 h3048))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2923 (_rows : Prices q) : hit2019 q → hit2923 q → False :=
  fun h2019 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2905_3107_3119 (_rows : Prices q) : hit2019 q → hit2905 q → hit3107 q → hit3119 q → False :=
  fun h2019 h2905 h3107 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3107 h3107))) (Strict.weak (up3119 h3119))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2019_2814_3051 (_rows : Prices q) : hit2019 q → hit2814 q → hit3051 q → False :=
  fun h2019 h2814 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2814 h2814))) (Strict.weak (up3051 h3051))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2706 (_rows : Prices q) : hit2019 q → hit2706 q → False :=
  fun h2019 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2706 h2706))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2019_2433_3012 (_rows : Prices q) : hit2019 q → hit2433 q → hit3012 q → False :=
  fun h2019 h2433 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2433 h2433))) (Strict.weak (up3012 h3012))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2099 (_rows : Prices q) : hit2019 q → hit2099 q → False :=
  fun h2019 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2099 h2099))) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2098_3068 (_rows : Prices q) : hit2019 q → hit2098 q → hit3068 q → False :=
  fun h2019 h2098 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2098 h2098))) (Strict.weak (up3068 h3068))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2098_3039 (_rows : Prices q) : hit2019 q → hit2098 q → hit3039 q → False :=
  fun h2019 h2098 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2098 h2098))) (Strict.weak (up3039 h3039))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2098_3036 (_rows : Prices q) : hit2019 q → hit2098 q → hit3036 q → False :=
  fun h2019 h2098 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2098 h2098))) (Strict.weak (up3036 h3036))) (rowBound94 _rows)) rfl

theorem ban2019_2098_2506_3165 (_rows : Prices q) : hit2019 q → hit2098 q → hit2506 q → hit3165 q → False :=
  fun h2019 h2098 h2506 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2098 h2098))) (Strict.weak (up2506 h2506))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2098_2210_2814_3038 (_rows : Prices q) : hit2019 q → hit2098 q → hit2210 q → hit2814 q → hit3038 q → False :=
  fun h2019 h2098 h2210 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2210 h2210))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2093_2616 (_rows : Prices q) : hit2019 q → hit2093 q → hit2616 q → False :=
  fun _h2019 h2093 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2616 h2616))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2093_2613 (_rows : Prices q) : hit2019 q → hit2093 q → hit2613 q → False :=
  fun h2019 h2093 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2093 h2093))) (Strict.weak (up2613 h2613))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2019_2093_2611 (_rows : Prices q) : hit2019 q → hit2093 q → hit2611 q → False :=
  fun h2019 h2093 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2019 h2019))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2611 h2611))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2093_2506_2606 (_rows : Prices q) : hit2019 q → hit2093 q → hit2506 q → hit2606 q → False :=
  fun h2019 h2093 h2506 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2606 h2606))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2084 (_rows : Prices q) : hit2019 q → hit2084 q → False :=
  fun h2019 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2084 h2084))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2034_2098_2497_2814_2994 (_rows : Prices q) : hit2019 q → hit2034 q → hit2098 q → hit2497 q → hit2814 q → hit2994 q → False :=
  fun h2019 h2034 h2098 h2497 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2034 h2034))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2497 h2497))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2017_3107 (_rows : Prices q) : hit2017 q → hit3107 q → False :=
  fun h2017 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2017_n1995 (_rows : Prices q) : hit2017 q → ¬ hit1995 q → False :=
  fun h2017 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2017 h2017))) (down1995 h1995)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2017_n1996 (_rows : Prices q) : hit2017 q → ¬ hit1996 q → False :=
  fun h2017 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1996 h1996)) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound130 _rows)) rfl

theorem ban2017_n2821 (_rows : Prices q) : hit2017 q → ¬ hit2821 q → False :=
  fun h2017 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2821 h2821)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2017_n2969 (_rows : Prices q) : hit2017 q → ¬ hit2969 q → False :=
  fun h2017 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2969 h2969)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2016_3101 (_rows : Prices q) : hit2016 q → hit3101 q → False :=
  fun h2016 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up3101 h3101))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem ban2016_2802 (_rows : Prices q) : hit2016 q → hit2802 q → False :=
  fun h2016 h2802 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) rfl

theorem ban2016_2084_3103 (_rows : Prices q) : hit2016 q → hit2084 q → hit3103 q → False :=
  fun h2016 h2084 _h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2084 h2084))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2016_n2835 (_rows : Prices q) : hit2016 q → ¬ hit2835 q → False :=
  fun h2016 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2835 h2835)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2016_n2842 (_rows : Prices q) : hit2016 q → ¬ hit2842 q → False :=
  fun h2016 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2842 h2842)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2014_3107 (_rows : Prices q) : hit2014 q → hit3107 q → False :=
  fun h2014 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2014_3101 (_rows : Prices q) : hit2014 q → hit3101 q → False :=
  fun h2014 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up3101 h3101))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2014_3100 (_rows : Prices q) : hit2014 q → hit3100 q → False :=
  fun h2014 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up3100 h3100))) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2014_2802 (_rows : Prices q) : hit2014 q → hit2802 q → False :=
  fun h2014 h2802 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) rfl

theorem ban2011_n2014 (_rows : Prices q) : hit2011 q → ¬ hit2014 q → False :=
  fun h2011 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2014 h2014)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2011_n2019 (_rows : Prices q) : hit2011 q → ¬ hit2019 q → False :=
  fun h2011 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down2019 h2019)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2011_n3002 (_rows : Prices q) : hit2011 q → ¬ hit3002 q → False :=
  fun h2011 h3002 => Strict.close (Strict.combine (Strict.combine (up2011 h2011) (down3002 h3002)) (rowBound94 _rows)) rfl

theorem ban2011_n3132 (_rows : Prices q) : hit2011 q → ¬ hit3132 q → False :=
  fun h2011 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (down3132 h3132)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2008_n2006 (_rows : Prices q) : hit2008 q → ¬ hit2006 q → False :=
  fun h2008 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2006 h2006)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2008_n2098 (_rows : Prices q) : hit2008 q → ¬ hit2098 q → False :=
  fun h2008 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2098 h2098)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2008_n2821 (_rows : Prices q) : hit2008 q → ¬ hit2821 q → False :=
  fun h2008 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2821 h2821)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2007_n2098 (_rows : Prices q) : hit2007 q → ¬ hit2098 q → False :=
  fun h2007 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down2098 h2098)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2007_n2099 (_rows : Prices q) : hit2007 q → ¬ hit2099 q → False :=
  fun h2007 h2099 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2099 h2099)) (rowBound98 _rows)) rfl

theorem ban2006_2994 (_rows : Prices q) : hit2006 q → hit2994 q → False :=
  fun h2006 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2006_2992 (_rows : Prices q) : hit2006 q → hit2992 q → False :=
  fun h2006 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2992 h2992))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban2003_n1973 (_rows : Prices q) : hit2003 q → ¬ hit1973 q → False :=
  fun h2003 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1973 h1973)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2000_3096_3100 (_rows : Prices q) : hit2000 q → hit3096 q → hit3100 q → False :=
  fun h2000 h3096 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up3096 h3096))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1999_3100 (_rows : Prices q) : hit1999 q → hit3100 q → False :=
  fun h1999 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up3100 h3100))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1999_2063_2080_2814_2991_3056 (_rows : Prices q) : hit1999 q → hit2063 q → hit2080 q → hit2814 q → hit2991 q → hit3056 q → False :=
  fun h1999 _h2063 h2080 h2814 h2991 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2080 h2080))) (Strict.weak (up2814 h2814))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1997_3100 (_rows : Prices q) : hit1997 q → hit3100 q → False :=
  fun h1997 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up3100 h3100))) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1997_n2842 (_rows : Prices q) : hit1997 q → ¬ hit2842 q → False :=
  fun h1997 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2842 h2842)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1997_n2969 (_rows : Prices q) : hit1997 q → ¬ hit2969 q → False :=
  fun h1997 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down2969 h2969)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_3120 (_rows : Prices q) : hit1996 q → hit3120 q → False :=
  fun h1996 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1996_3108 (_rows : Prices q) : hit1996 q → hit3108 q → False :=
  fun h1996 h3108 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up3108 h3108))) (rowBound95 _rows)) rfl

theorem ban1996_3100 (_rows : Prices q) : hit1996 q → hit3100 q → False :=
  fun h1996 h3100 => Strict.close (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up3100 h3100))) (rowBound99 _rows)) rfl

theorem ban1996_3062_3123_3210 (_rows : Prices q) : hit1996 q → hit3062 q → hit3123 q → hit3210 q → False :=
  fun h1996 h3062 h3123 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up3062 h3062))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3210 h3210))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1996_2098_2994_3197 (_rows : Prices q) : hit1996 q → hit2098 q → hit2994 q → hit3197 q → False :=
  fun h1996 h2098 h2994 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3197 h3197))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2098_2991 (_rows : Prices q) : hit1996 q → hit2098 q → hit2991 q → False :=
  fun h1996 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2098_2506_2994_3056_3172 (_rows : Prices q) : hit1996 q → hit2098 q → hit2506 q → hit2994 q → hit3056 q → hit3172 q → False :=
  fun h1996 h2098 h2506 h2994 _h3056 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2098 h2098))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2994 h2994))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2098_2497_2814_2994 (_rows : Prices q) : hit1996 q → hit2098 q → hit2497 q → hit2814 q → hit2994 q → False :=
  fun h1996 h2098 h2497 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2497 h2497))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2098_2401_2994 (_rows : Prices q) : hit1996 q → hit2098 q → hit2401 q → hit2994 q → False :=
  fun h1996 h2098 h2401 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2401 h2401))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2098_2399_2814_2994 (_rows : Prices q) : hit1996 q → hit2098 q → hit2399 q → hit2814 q → hit2994 q → False :=
  fun h1996 h2098 h2399 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2399 h2399))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1996_2098_2237_2814_2971_2973 (_rows : Prices q) : hit1996 q → hit2098 q → hit2237 q → hit2814 q → hit2971 q → hit2973 q → False :=
  fun h1996 h2098 h2237 _h2814 h2971 _h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2237 h2237))) (Strict.weak (up2971 h2971))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1996_2087 (_rows : Prices q) : hit1996 q → hit2087 q → False :=
  fun h1996 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up2087 h2087))) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1995_3147 (_rows : Prices q) : hit1995 q → hit3147 q → False :=
  fun h1995 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3147 h3147))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1995_3096_3100 (_rows : Prices q) : hit1995 q → hit3096 q → hit3100 q → False :=
  fun h1995 h3096 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up3096 h3096))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban1994_3100 (_rows : Prices q) : hit1994 q → hit3100 q → False :=
  fun h1994 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1994 h1994) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_3100 (_rows : Prices q) : hit1993 q → hit3100 q → False :=
  fun h1993 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up3100 h3100))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1993_2098_2991 (_rows : Prices q) : hit1993 q → hit2098 q → hit2991 q → False :=
  fun h1993 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1993_2090 (_rows : Prices q) : hit1993 q → hit2090 q → False :=
  fun h1993 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2090 h2090))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1992_2098 (_rows : Prices q) : hit1992 q → hit2098 q → False :=
  fun h1992 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2098 h2098))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1992_n2926 (_rows : Prices q) : hit1992 q → ¬ hit2926 q → False :=
  fun h1992 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down2926 h2926)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1992_n3049 (_rows : Prices q) : hit1992 q → ¬ hit3049 q → False :=
  fun h1992 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (down3049 h3049)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1991_2841 (_rows : Prices q) : hit1991 q → hit2841 q → False :=
  fun h1991 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2841 h2841))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1990_2034_2433_2814_2841 (_rows : Prices q) : hit1990 q → hit2034 q → hit2433 q → hit2814 q → hit2841 q → False :=
  fun h1990 h2034 _h2433 h2814 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (Strict.weak (up2034 h2034))) (Strict.weak (up2814 h2814))) (Strict.weak (up2841 h2841))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1990_n1996 (_rows : Prices q) : hit1990 q → ¬ hit1996 q → False :=
  fun h1990 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1996 h1996)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban1988_2080_2814 (_rows : Prices q) : hit1988 q → hit2080 q → hit2814 q → False :=
  fun h1988 h2080 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2080 h2080))) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1988_n1983 (_rows : Prices q) : hit1988 q → ¬ hit1983 q → False :=
  fun h1988 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1983 h1983)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1988_n1993 (_rows : Prices q) : hit1988 q → ¬ hit1993 q → False :=
  fun h1988 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (down1993 h1993)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1988_n1995 (_rows : Prices q) : hit1988 q → ¬ hit1995 q → False :=
  fun h1988 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (down1995 h1995)) (down1995 h1995)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1987_n1976 (_rows : Prices q) : hit1987 q → ¬ hit1976 q → False :=
  fun h1987 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1976 h1976)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1987_n1995 (_rows : Prices q) : hit1987 q → ¬ hit1995 q → False :=
  fun h1987 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1995 h1995)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban1986_n1996 (_rows : Prices q) : hit1986 q → ¬ hit1996 q → False :=
  fun h1986 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down1996 h1996)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1985_n3132 (_rows : Prices q) : hit1985 q → ¬ hit3132 q → False :=
  fun h1985 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down3132 h3132)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1984_3100 (_rows : Prices q) : hit1984 q → hit3100 q → False :=
  fun h1984 h3100 => Strict.close (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) rfl

theorem ban1984_2098_2991 (_rows : Prices q) : hit1984 q → hit2098 q → hit2991 q → False :=
  fun h1984 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2098 h2098))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban1983_3100 (_rows : Prices q) : hit1983 q → hit3100 q → False :=
  fun h1983 h3100 => Strict.close (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3100 h3100))) (rowBound130 _rows)) rfl

theorem ban1983_3062 (_rows : Prices q) : hit1983 q → hit3062 q → False :=
  fun h1983 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1983_2991 (_rows : Prices q) : hit1983 q → hit2991 q → False :=
  fun h1983 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2991 h2991))) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban1981_3100 (_rows : Prices q) : hit1981 q → hit3100 q → False :=
  fun h1981 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up3100 h3100))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1981_3062 (_rows : Prices q) : hit1981 q → hit3062 q → False :=
  fun h1981 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up1981 h1981))) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1981_n2821 (_rows : Prices q) : hit1981 q → ¬ hit2821 q → False :=
  fun h1981 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2821 h2821)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1981_n2926 (_rows : Prices q) : hit1981 q → ¬ hit2926 q → False :=
  fun h1981 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2926 h2926)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1980_3100 (_rows : Prices q) : hit1980 q → hit3100 q → False :=
  fun h1980 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up3100 h3100))) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban1980_3062 (_rows : Prices q) : hit1980 q → hit3062 q → False :=
  fun h1980 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1980_2098_2906_2994 (_rows : Prices q) : hit1980 q → hit2098 q → hit2906 q → hit2994 q → False :=
  fun h1980 _h2098 h2906 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2906 h2906))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1978_3100 (_rows : Prices q) : hit1978 q → hit3100 q → False :=
  fun h1978 h3100 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up3100 h3100))) (rowBound125 _rows)) rfl

theorem ban1978_2992_3062 (_rows : Prices q) : hit1978 q → hit2992 q → hit3062 q → False :=
  fun h1978 h2992 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up2992 h2992))) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1978_n1976 (_rows : Prices q) : hit1978 q → ¬ hit1976 q → False :=
  fun h1978 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (down1976 h1976)) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1977_3100 (_rows : Prices q) : hit1977 q → hit3100 q → False :=
  fun h1977 h3100 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) rfl

theorem ban1976_3100 (_rows : Prices q) : hit1976 q → hit3100 q → False :=
  fun h1976 h3100 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3100 h3100))) (rowBound123 _rows)) rfl

theorem ban1976_3062 (_rows : Prices q) : hit1976 q → hit3062 q → False :=
  fun h1976 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1974_3100 (_rows : Prices q) : hit1974 q → hit3100 q → False :=
  fun h1974 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (Strict.weak (up3100 h3100))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1974_2098_2994 (_rows : Prices q) : hit1974 q → hit2098 q → hit2994 q → False :=
  fun h1974 h2098 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2098 h2098))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1974_n1970 (_rows : Prices q) : hit1974 q → ¬ hit1970 q → False :=
  fun h1974 h1970 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1970 h1970)) (rowBound97 _rows)) rfl

theorem ban1974_n1972 (_rows : Prices q) : hit1974 q → ¬ hit1972 q → False :=
  fun h1974 h1972 => Strict.close (Strict.combine (Strict.combine (up1974 h1974) (down1972 h1972)) (rowBound99 _rows)) rfl

theorem ban1974_n1976 (_rows : Prices q) : hit1974 q → ¬ hit1976 q → False :=
  fun h1974 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up1974 h1974))) (down1976 h1976)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1974_n2821 (_rows : Prices q) : hit1974 q → ¬ hit2821 q → False :=
  fun h1974 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2821 h2821)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1974_n2926 (_rows : Prices q) : hit1974 q → ¬ hit2926 q → False :=
  fun h1974 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down2926 h2926)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1973_2994 (_rows : Prices q) : hit1973 q → hit2994 q → False :=
  fun h1973 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban1973_2992 (_rows : Prices q) : hit1973 q → hit2992 q → False :=
  fun h1973 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2992 h2992))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1973_2991 (_rows : Prices q) : hit1973 q → hit2991 q → False :=
  fun h1973 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1972_3100 (_rows : Prices q) : hit1972 q → hit3100 q → False :=
  fun h1972 h3100 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up3100 h3100))) (rowBound120 _rows)) rfl

theorem ban1972_2084 (_rows : Prices q) : hit1972 q → hit2084 q → False :=
  fun h1972 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1970_3147 (_rows : Prices q) : hit1970 q → hit3147 q → False :=
  fun h1970 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up3147 h3147))) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1970_2223_2801_2994 (_rows : Prices q) : hit1970 q → hit2223 q → hit2801 q → hit2994 q → False :=
  fun h1970 h2223 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2223 h2223))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1967_n1972 (_rows : Prices q) : hit1967 q → ¬ hit1972 q → False :=
  fun h1967 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1972 h1972)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban1967_n2309 (_rows : Prices q) : hit1967 q → ¬ hit2309 q → False :=
  fun h1967 h2309 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down2309 h2309)) (rowBound95 _rows)) rfl

theorem ban1966_n1970 (_rows : Prices q) : hit1966 q → ¬ hit1970 q → False :=
  fun h1966 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (down1970 h1970)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban1966_n2308 (_rows : Prices q) : hit1966 q → ¬ hit2308 q → False :=
  fun h1966 h2308 => Strict.close (Strict.combine (Strict.combine (up1966 h1966) (down2308 h2308)) (rowBound95 _rows)) rfl

theorem ban1965_n1970 (_rows : Prices q) : hit1965 q → ¬ hit1970 q → False :=
  fun h1965 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1970 h1970)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1965_n1974 (_rows : Prices q) : hit1965 q → ¬ hit1974 q → False :=
  fun h1965 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1974 h1974)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban1965_n1976 (_rows : Prices q) : hit1965 q → ¬ hit1976 q → False :=
  fun h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1976 h1976)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1965_n1983 (_rows : Prices q) : hit1965 q → ¬ hit1983 q → False :=
  fun h1965 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up1965 h1965))) (down1983 h1983)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1965_n2134 (_rows : Prices q) : hit1965 q → ¬ hit2134 q → False :=
  fun h1965 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2134 h2134)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1965_n2821 (_rows : Prices q) : hit1965 q → ¬ hit2821 q → False :=
  fun h1965 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2821 h2821)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1965_n2926 (_rows : Prices q) : hit1965 q → ¬ hit2926 q → False :=
  fun h1965 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down2926 h2926)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1965_n3132 (_rows : Prices q) : hit1965 q → ¬ hit3132 q → False :=
  fun h1965 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down3132 h3132)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1963_2098 (_rows : Prices q) : hit1963 q → hit2098 q → False :=
  fun h1963 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (Strict.weak (up2098 h2098))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_3085 (_rows : Prices q) : hit1962 q → hit3085 q → False :=
  fun h1962 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up3085 h3085))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_3051 (_rows : Prices q) : hit1962 q → hit3051 q → False :=
  fun h1962 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up3051 h3051))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_3046 (_rows : Prices q) : hit1962 q → hit3046 q → False :=
  fun h1962 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up3046 h3046))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_3043 (_rows : Prices q) : hit1962 q → hit3043 q → False :=
  fun h1962 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_3041 (_rows : Prices q) : hit1962 q → hit3041 q → False :=
  fun h1962 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2939_3107 (_rows : Prices q) : hit1962 q → hit2939 q → hit3107 q → False :=
  fun h1962 h2939 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2939 h2939))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2929_3107 (_rows : Prices q) : hit1962 q → hit2929 q → hit3107 q → False :=
  fun h1962 h2929 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2929 h2929))) (Strict.weak (up3107 h3107))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1962_2926_3108 (_rows : Prices q) : hit1962 q → hit2926 q → hit3108 q → False :=
  fun h1962 h2926 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2926 h2926))) (Strict.weak (up3108 h3108))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban1962_2814_3091 (_rows : Prices q) : hit1962 q → hit2814 q → hit3091 q → False :=
  fun h1962 _h2814 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up3091 h3091))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2814_3087 (_rows : Prices q) : hit1962 q → hit2814 q → hit3087 q → False :=
  fun h1962 h2814 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2814 h2814))) (Strict.weak (up3087 h3087))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2814_3045 (_rows : Prices q) : hit1962 q → hit2814 q → hit3045 q → False :=
  fun h1962 h2814 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2814 h2814))) (Strict.weak (up3045 h3045))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2814_3038_3121 (_rows : Prices q) : hit1962 q → hit2814 q → hit3038 q → hit3121 q → False :=
  fun h1962 h2814 h3038 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (Strict.weak (up3121 h3121))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1962_2618_3107 (_rows : Prices q) : hit1962 q → hit2618 q → hit3107 q → False :=
  fun h1962 h2618 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2618 h2618))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2506_3165 (_rows : Prices q) : hit1962 q → hit2506 q → hit3165 q → False :=
  fun _h1962 h2506 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban1962_2433_2814_2959_3056_3100_3103 (_rows : Prices q) : hit1962 q → hit2433 q → hit2814 q → hit2959 q → hit3056 q → hit3100 q → hit3103 q → False :=
  fun h1962 h2433 h2814 h2959 h3056 h3100 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2959 h2959))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3100 h3100))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2419 (_rows : Prices q) : hit1962 q → hit2419 q → False :=
  fun h1962 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2218_3038 (_rows : Prices q) : hit1962 q → hit2218 q → hit3038 q → False :=
  fun h1962 h2218 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2218 h2218))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2211_2814_3038 (_rows : Prices q) : hit1962 q → hit2211 q → hit2814 q → hit3038 q → False :=
  fun h1962 h2211 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2211 h2211))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2210_2814_2994 (_rows : Prices q) : hit1962 q → hit2210 q → hit2814 q → hit2994 q → False :=
  fun h1962 h2210 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2210 h2210))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2206_2814_3038 (_rows : Prices q) : hit1962 q → hit2206 q → hit2814 q → hit3038 q → False :=
  fun h1962 h2206 h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2206 h2206))) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2206_2433_2814_2822_3107 (_rows : Prices q) : hit1962 q → hit2206 q → hit2433 q → hit2814 q → hit2822 q → hit3107 q → False :=
  fun h1962 h2206 _h2433 _h2814 h2822 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2180_2814_3103 (_rows : Prices q) : hit1962 q → hit2180 q → hit2814 q → hit3103 q → False :=
  fun h1962 h2180 h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2180 h2180))) (Strict.weak (up2814 h2814))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1962_2146_3056_3172 (_rows : Prices q) : hit1962 q → hit2146 q → hit3056 q → hit3172 q → False :=
  fun h1962 h2146 h3056 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up3056 h3056))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2146_2231_2814_3103 (_rows : Prices q) : hit1962 q → hit2146 q → hit2231 q → hit2814 q → hit3103 q → False :=
  fun h1962 h2146 h2231 h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2231 h2231))) (Strict.weak (up2814 h2814))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2126_3167 (_rows : Prices q) : hit1962 q → hit2126 q → hit3167 q → False :=
  fun h1962 h2126 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2126 h2126))) (Strict.weak (up3167 h3167))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_3038 (_rows : Prices q) : hit1962 q → hit2098 q → hit3038 q → False :=
  fun h1962 h2098 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up3038 h3038))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_3036 (_rows : Prices q) : hit1962 q → hit2098 q → hit3036 q → False :=
  fun h1962 h2098 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up3036 h3036))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2814_2979_2991 (_rows : Prices q) : hit1962 q → hit2098 q → hit2814 q → hit2979 q → hit2991 q → False :=
  fun h1962 h2098 h2814 h2979 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2814 h2814))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2979 h2979))) (Strict.weak (up2991 h2991))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2098_2565_2973 (_rows : Prices q) : hit1962 q → hit2098 q → hit2565 q → hit2973 q → False :=
  fun h1962 h2098 h2565 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2565 h2565))) (Strict.weak (up2973 h2973))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2564_2973 (_rows : Prices q) : hit1962 q → hit2098 q → hit2564 q → hit2973 q → False :=
  fun h1962 h2098 h2564 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2564 h2564))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2506_2814_2899_3056_3107 (_rows : Prices q) : hit1962 q → hit2098 q → hit2506 q → hit2814 q → hit2899 q → hit3056 q → hit3107 q → False :=
  fun h1962 h2098 h2506 h2814 h2899 h3056 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2098 h2098))) (Strict.weak (up2506 h2506))) (Strict.weak (up2814 h2814))) (Strict.weak (up2899 h2899))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2506_2814_2896_3056_3107 (_rows : Prices q) : hit1962 q → hit2098 q → hit2506 q → hit2814 q → hit2896 q → hit3056 q → hit3107 q → False :=
  fun h1962 h2098 h2506 h2814 h2896 h3056 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2506 h2506))) (Strict.weak (up2814 h2814))) (Strict.weak (up2896 h2896))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2500_2814_3165 (_rows : Prices q) : hit1962 q → hit2098 q → hit2500 q → hit2814 q → hit3165 q → False :=
  fun h1962 h2098 h2500 h2814 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2500 h2500))) (Strict.weak (up2814 h2814))) (Strict.weak (up3165 h3165))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2433_2814_2822_2953_3107 (_rows : Prices q) : hit1962 q → hit2098 q → hit2433 q → hit2814 q → hit2822 q → hit2953 q → hit3107 q → False :=
  fun h1962 h2098 h2433 h2814 h2822 h2953 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2098 h2098))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2953 h2953))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2398_2814_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2398 q → hit2814 q → hit2994 q → False :=
  fun h1962 h2098 h2398 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2398 h2398))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2395_2814_2973 (_rows : Prices q) : hit1962 q → hit2098 q → hit2395 q → hit2814 q → hit2973 q → False :=
  fun h1962 h2098 h2395 h2814 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2395 h2395))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2394_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2394 q → hit2994 q → False :=
  fun h1962 h2098 h2394 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2394 h2394))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2098_2363_2814_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2363 q → hit2814 q → hit2994 q → False :=
  fun _h1962 h2098 h2363 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2363 h2363))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2098_2362_2814_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2362 q → hit2814 q → hit2994 q → False :=
  fun _h1962 h2098 h2362 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2098 h2098))) (Strict.weak (up2362 h2362))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2098_2361_2814_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2361 q → hit2814 q → hit2994 q → False :=
  fun h1962 h2098 h2361 _h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2361 h2361))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2098_2360_2814_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2360 q → hit2814 q → hit2994 q → False :=
  fun h1962 h2098 h2360 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2360 h2360))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2098_2333_2994 (_rows : Prices q) : hit1962 q → hit2098 q → hit2333 q → hit2994 q → False :=
  fun h1962 h2098 h2333 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2098_2134 (_rows : Prices q) : hit1962 q → hit2098 q → hit2134 q → False :=
  fun h1962 h2098 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2098 h2098))) (Strict.weak (up2134 h2134))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2095 (_rows : Prices q) : hit1962 q → hit2095 q → False :=
  fun h1962 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2095 h2095))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2090_2822_2959_3100 (_rows : Prices q) : hit1962 q → hit2090 q → hit2822 q → hit2959 q → hit3100 q → False :=
  fun h1962 h2090 h2822 h2959 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2959 h2959))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2090_2219_2822_3100 (_rows : Prices q) : hit1962 q → hit2090 q → hit2219 q → hit2822 q → hit3100 q → False :=
  fun h1962 h2090 h2219 h2822 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3100 h3100))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2082_2433_3103 (_rows : Prices q) : hit1962 q → hit2082 q → hit2433 q → hit3103 q → False :=
  fun h1962 h2082 h2433 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2082 h2082))) (Strict.weak (up2433 h2433))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_2036_2820 (_rows : Prices q) : hit1962 q → hit2036 q → hit2820 q → False :=
  fun h1962 h2036 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2036 h2036))) (Strict.weak (up2820 h2820))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2036_2433_2822_2965 (_rows : Prices q) : hit1962 q → hit2036 q → hit2433 q → hit2822 q → hit2965 q → False :=
  fun h1962 h2036 h2433 h2822 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2822 h2822))) (Strict.weak (up2965 h2965))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_2034_2814_2844 (_rows : Prices q) : hit1962 q → hit2034 q → hit2814 q → hit2844 q → False :=
  fun h1962 h2034 h2814 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2844 h2844))) (Strict.weak (up2844 h2844))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_2034_2289_2512_2814_2841 (_rows : Prices q) : hit1962 q → hit2034 q → hit2289 q → hit2512 q → hit2814 q → hit2841 q → False :=
  fun h1962 h2034 h2289 h2512 h2814 _h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2034 h2034))) (Strict.weak (up2289 h2289))) (Strict.weak (up2512 h2512))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_1988_2098 (_rows : Prices q) : hit1962 q → hit1988 q → hit2098 q → False :=
  fun h1962 h1988 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1988 h1988))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_1987_2098_2991 (_rows : Prices q) : hit1962 q → hit1987 q → hit2098 q → hit2991 q → False :=
  fun h1962 h1987 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1987 h1987))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1962_1987_2034_2814_3100 (_rows : Prices q) : hit1962 q → hit1987 q → hit2034 q → hit2814 q → hit3100 q → False :=
  fun h1962 h1987 h2034 _h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1987 h1987))) (Strict.weak (up2034 h2034))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1962_n2196 (_rows : Prices q) : hit1962 q → ¬ hit2196 q → False :=
  fun h1962 h2196 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down2196 h2196)) (rowBound95 _rows)) rfl

theorem ban1962_n2381 (_rows : Prices q) : hit1962 q → ¬ hit2381 q → False :=
  fun h1962 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down2381 h2381)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1961_2804 (_rows : Prices q) : hit1961 q → hit2804 q → False :=
  fun h1961 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1961_2802 (_rows : Prices q) : hit1961 q → hit2802 q → False :=
  fun h1961 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1961_2801 (_rows : Prices q) : hit1961 q → hit2801 q → False :=
  fun h1961 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up2801 h2801))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1960_2804 (_rows : Prices q) : hit1960 q → hit2804 q → False :=
  fun h1960 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2804 h2804))) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1960_2802 (_rows : Prices q) : hit1960 q → hit2802 q → False :=
  fun h1960 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1960_2801 (_rows : Prices q) : hit1960 q → hit2801 q → False :=
  fun h1960 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2801 h2801))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1960_n1939 (_rows : Prices q) : hit1960 q → ¬ hit1939 q → False :=
  fun h1960 h1939 => Strict.close (Strict.combine (Strict.combine (up1960 h1960) (down1939 h1939)) (rowBound99 _rows)) rfl

theorem ban1958_2994_3132 (_rows : Prices q) : hit1958 q → hit2994 q → hit3132 q → False :=
  fun h1958 _h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1958_n1947 (_rows : Prices q) : hit1958 q → ¬ hit1947 q → False :=
  fun h1958 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down1947 h1947)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1958_n2926 (_rows : Prices q) : hit1958 q → ¬ hit2926 q → False :=
  fun h1958 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (down2926 h2926)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1957_2994_3132 (_rows : Prices q) : hit1957 q → hit2994 q → hit3132 q → False :=
  fun h1957 _h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1957_n1947 (_rows : Prices q) : hit1957 q → ¬ hit1947 q → False :=
  fun h1957 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1947 h1947)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban1957_n2926 (_rows : Prices q) : hit1957 q → ¬ hit2926 q → False :=
  fun h1957 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down2926 h2926)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1956_n1947 (_rows : Prices q) : hit1956 q → ¬ hit1947 q → False :=
  fun h1956 h1947 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1947 h1947)) (rowBound98 _rows)) rfl

theorem ban1954_2804_2994 (_rows : Prices q) : hit1954 q → hit2804 q → hit2994 q → False :=
  fun h1954 h2804 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1954_2801 (_rows : Prices q) : hit1954 q → hit2801 q → False :=
  fun h1954 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1954 h1954) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1954_n1939 (_rows : Prices q) : hit1954 q → ¬ hit1939 q → False :=
  fun h1954 h1939 => Strict.close (Strict.combine (Strict.combine (up1954 h1954) (down1939 h1939)) (rowBound98 _rows)) rfl

theorem ban1953_3132 (_rows : Prices q) : hit1953 q → hit3132 q → False :=
  fun h1953 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up3132 h3132))) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3132_3210 (_rows : Prices q) : hit1952 q → hit3132 q → hit3210 q → False :=
  fun h1952 h3132 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up3132 h3132))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3132_3206 (_rows : Prices q) : hit1952 q → hit3132 q → hit3206 q → False :=
  fun h1952 h3132 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3206 h3206))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3132_3204 (_rows : Prices q) : hit1952 q → hit3132 q → hit3204 q → False :=
  fun h1952 h3132 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up3132 h3132))) (Strict.weak (up3204 h3204))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3132_3197 (_rows : Prices q) : hit1952 q → hit3132 q → hit3197 q → False :=
  fun h1952 h3132 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3197 h3197))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1952_3132_3196 (_rows : Prices q) : hit1952 q → hit3132 q → hit3196 q → False :=
  fun h1952 h3132 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3196 h3196))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3132_3192 (_rows : Prices q) : hit1952 q → hit3132 q → hit3192 q → False :=
  fun h1952 h3132 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3192 h3192))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3132_3188 (_rows : Prices q) : hit1952 q → hit3132 q → hit3188 q → False :=
  fun h1952 h3132 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3132_3187 (_rows : Prices q) : hit1952 q → hit3132 q → hit3187 q → False :=
  fun h1952 h3132 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up3132 h3132))) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3132_3177 (_rows : Prices q) : hit1952 q → hit3132 q → hit3177 q → False :=
  fun h1952 h3132 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_3132_3165 (_rows : Prices q) : hit1952 q → hit3132 q → hit3165 q → False :=
  fun h1952 h3132 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3118_3132 (_rows : Prices q) : hit1952 q → hit3118 q → hit3132 q → False :=
  fun h1952 h3118 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3118 h3118))) (Strict.weak (up3118 h3118))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_3096_3132 (_rows : Prices q) : hit1952 q → hit3096 q → hit3132 q → False :=
  fun h1952 h3096 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up3096 h3096))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3090_3132 (_rows : Prices q) : hit1952 q → hit3090 q → hit3132 q → False :=
  fun h1952 h3090 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3090 h3090))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3089_3132 (_rows : Prices q) : hit1952 q → hit3089 q → hit3132 q → False :=
  fun h1952 h3089 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3089 h3089))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3085_3132 (_rows : Prices q) : hit1952 q → hit3085 q → hit3132 q → False :=
  fun h1952 h3085 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3085 h3085))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3083_3132 (_rows : Prices q) : hit1952 q → hit3083 q → hit3132 q → False :=
  fun h1952 h3083 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3083 h3083))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3082_3132 (_rows : Prices q) : hit1952 q → hit3082 q → hit3132 q → False :=
  fun h1952 h3082 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3082 h3082))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3078_3132 (_rows : Prices q) : hit1952 q → hit3078 q → hit3132 q → False :=
  fun h1952 h3078 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3078 h3078))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3075_3132 (_rows : Prices q) : hit1952 q → hit3075 q → hit3132 q → False :=
  fun h1952 h3075 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_3069_3132 (_rows : Prices q) : hit1952 q → hit3069 q → hit3132 q → False :=
  fun h1952 h3069 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3069 h3069))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3067_3132 (_rows : Prices q) : hit1952 q → hit3067 q → hit3132 q → False :=
  fun h1952 h3067 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3067 h3067))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3066_3132 (_rows : Prices q) : hit1952 q → hit3066 q → hit3132 q → False :=
  fun h1952 h3066 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3066 h3066))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_3063_3132 (_rows : Prices q) : hit1952 q → hit3063 q → hit3132 q → False :=
  fun h1952 h3063 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3063 h3063))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3062_3132 (_rows : Prices q) : hit1952 q → hit3062 q → hit3132 q → False :=
  fun h1952 h3062 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3062 h3062))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3059_3132 (_rows : Prices q) : hit1952 q → hit3059 q → hit3132 q → False :=
  fun h1952 h3059 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3059 h3059))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3058_3132 (_rows : Prices q) : hit1952 q → hit3058 q → hit3132 q → False :=
  fun h1952 h3058 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3058 h3058))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_3020_3132 (_rows : Prices q) : hit1952 q → hit3020 q → hit3132 q → False :=
  fun h1952 h3020 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2992_3088_3132 (_rows : Prices q) : hit1952 q → hit2992 q → hit3088 q → hit3132 q → False :=
  fun h1952 h2992 h3088 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3088 h3088))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1952_2992_3019_3132 (_rows : Prices q) : hit1952 q → hit2992 q → hit3019 q → hit3132 q → False :=
  fun h1952 h2992 h3019 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2949_2991 (_rows : Prices q) : hit1952 q → hit2949 q → hit2991 q → False :=
  fun h1952 h2949 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2949 h2949))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2947_3103 (_rows : Prices q) : hit1952 q → hit2947 q → hit3103 q → False :=
  fun h1952 h2947 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2947 h2947))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban1952_2931_3147 (_rows : Prices q) : hit1952 q → hit2931 q → hit3147 q → False :=
  fun h1952 h2931 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2832_3123_3132 (_rows : Prices q) : hit1952 q → hit2832 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2832 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2819_3132_3194 (_rows : Prices q) : hit1952 q → hit2819 q → hit3132 q → hit3194 q → False :=
  fun h1952 _h2819 h3132 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3194 h3194))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2819_3079_3132 (_rows : Prices q) : hit1952 q → hit2819 q → hit3079 q → hit3132 q → False :=
  fun h1952 _h2819 h3079 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3079 h3079))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2819_2994_3118 (_rows : Prices q) : hit1952 q → hit2819 q → hit2994 q → hit3118 q → False :=
  fun h1952 h2819 h2994 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (Strict.weak (up3118 h3118))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2819_2994_3088_3132 (_rows : Prices q) : hit1952 q → hit2819 q → hit2994 q → hit3088 q → hit3132 q → False :=
  fun h1952 h2819 h2994 h3088 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2814_2926_3103_3119 (_rows : Prices q) : hit1952 q → hit2814 q → hit2926 q → hit3103 q → hit3119 q → False :=
  fun h1952 h2814 h2926 h3103 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2814 h2814))) (Strict.weak (up2926 h2926))) (Strict.weak (up3103 h3103))) (Strict.weak (up3119 h3119))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2813_3132 (_rows : Prices q) : hit1952 q → hit2813 q → hit3132 q → False :=
  fun h1952 h2813 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2813 h2813))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2808_2994 (_rows : Prices q) : hit1952 q → hit2808 q → hit2994 q → False :=
  fun h1952 h2808 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2808 h2808))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban1952_2801_3026_3132 (_rows : Prices q) : hit1952 q → hit2801 q → hit3026 q → hit3132 q → False :=
  fun h1952 h2801 h3026 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2801 h2801))) (Strict.weak (up3026 h3026))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2795_2801_3132 (_rows : Prices q) : hit1952 q → hit2795 q → hit2801 q → hit3132 q → False :=
  fun h1952 h2795 h2801 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2795 h2795))) (Strict.weak (up2801 h2801))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1952_2791_2801_3132 (_rows : Prices q) : hit1952 q → hit2791 q → hit2801 q → hit3132 q → False :=
  fun h1952 h2791 _h2801 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2791 h2791))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2761_2992_3033_3123_3132 (_rows : Prices q) : hit1952 q → hit2761 q → hit2992 q → hit3033 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2761 h2992 h3033 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2761 h2761))) (Strict.weak (up2992 h2992))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban1952_2756_3132 (_rows : Prices q) : hit1952 q → hit2756 q → hit3132 q → False :=
  fun h1952 h2756 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2756 h2756))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2744_2992_3132 (_rows : Prices q) : hit1952 q → hit2744 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2744 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2744 h2744))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2739_3132 (_rows : Prices q) : hit1952 q → hit2739 q → hit3132 q → False :=
  fun h1952 h2739 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2739 h2739))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2738_2992_3033_3132 (_rows : Prices q) : hit1952 q → hit2738 q → hit2992 q → hit3033 q → hit3132 q → False :=
  fun h1952 h2738 h2992 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up2992 h2992))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2737_3132 (_rows : Prices q) : hit1952 q → hit2737 q → hit3132 q → False :=
  fun h1952 h2737 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2737 h2737))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2724_3132 (_rows : Prices q) : hit1952 q → hit2724 q → hit3132 q → False :=
  fun h1952 h2724 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2724 h2724))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2720_3132 (_rows : Prices q) : hit1952 q → hit2720 q → hit3132 q → False :=
  fun h1952 h2720 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2720 h2720))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2717_2992_3132 (_rows : Prices q) : hit1952 q → hit2717 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2717 _h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2717 h2717))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2716_3132 (_rows : Prices q) : hit1952 q → hit2716 q → hit3132 q → False :=
  fun h1952 h2716 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2716 h2716))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2715_2992_3132 (_rows : Prices q) : hit1952 q → hit2715 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2715 _h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2715 h2715))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2703_2992_3123_3132 (_rows : Prices q) : hit1952 q → hit2703 q → hit2992 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2703 h2992 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_2694_3132 (_rows : Prices q) : hit1952 q → hit2694 q → hit3132 q → False :=
  fun h1952 h2694 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2694 h2694))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2687_3132 (_rows : Prices q) : hit1952 q → hit2687 q → hit3132 q → False :=
  fun h1952 h2687 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2687 h2687))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2686_3132 (_rows : Prices q) : hit1952 q → hit2686 q → hit3132 q → False :=
  fun h1952 h2686 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2686 h2686))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2681_3132 (_rows : Prices q) : hit1952 q → hit2681 q → hit3132 q → False :=
  fun h1952 h2681 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2681 h2681))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2618_3132 (_rows : Prices q) : hit1952 q → hit2618 q → hit3132 q → False :=
  fun h1952 h2618 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2618 h2618))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2608_2992_3121_3132 (_rows : Prices q) : hit1952 q → hit2608 q → hit2992 q → hit3121 q → hit3132 q → False :=
  fun h1952 h2608 h2992 _h3121 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2608 h2608))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2608_2801_2994_3121_3132 (_rows : Prices q) : hit1952 q → hit2608 q → hit2801 q → hit2994 q → hit3121 q → hit3132 q → False :=
  fun h1952 h2608 _h2801 h2994 _h3121 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2608 h2608))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2590_3132 (_rows : Prices q) : hit1952 q → hit2590 q → hit3132 q → False :=
  fun h1952 h2590 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2590 h2590))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2588_2992_3132 (_rows : Prices q) : hit1952 q → hit2588 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2588 _h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2588 h2588))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2588_2819_3132 (_rows : Prices q) : hit1952 q → hit2588 q → hit2819 q → hit3132 q → False :=
  fun h1952 h2588 _h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2588 h2588))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1952_2587_3132 (_rows : Prices q) : hit1952 q → hit2587 q → hit3132 q → False :=
  fun h1952 h2587 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2587 h2587))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2582_3132 (_rows : Prices q) : hit1952 q → hit2582 q → hit3132 q → False :=
  fun h1952 h2582 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2582 h2582))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2581_3132 (_rows : Prices q) : hit1952 q → hit2581 q → hit3132 q → False :=
  fun _h1952 h2581 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2580_2992_3132 (_rows : Prices q) : hit1952 q → hit2580 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2580 _h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2580 h2580))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2580_2819_3132 (_rows : Prices q) : hit1952 q → hit2580 q → hit2819 q → hit3132 q → False :=
  fun h1952 h2580 _h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2580 h2580))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2579_3132 (_rows : Prices q) : hit1952 q → hit2579 q → hit3132 q → False :=
  fun h1952 h2579 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2579 h2579))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2578_3132 (_rows : Prices q) : hit1952 q → hit2578 q → hit3132 q → False :=
  fun h1952 h2578 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2578 h2578))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2577_3132 (_rows : Prices q) : hit1952 q → hit2577 q → hit3132 q → False :=
  fun h1952 h2577 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2577 h2577))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2576_3132 (_rows : Prices q) : hit1952 q → hit2576 q → hit3132 q → False :=
  fun h1952 h2576 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2576 h2576))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2574_3132 (_rows : Prices q) : hit1952 q → hit2574 q → hit3132 q → False :=
  fun h1952 h2574 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban1952_2573_2992_3123_3132 (_rows : Prices q) : hit1952 q → hit2573 q → hit2992 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2573 h2992 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2573 h2573))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2568_3132 (_rows : Prices q) : hit1952 q → hit2568 q → hit3132 q → False :=
  fun h1952 h2568 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2568 h2568))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1952_2541_2819_3015_3132 (_rows : Prices q) : hit1952 q → hit2541 q → hit2819 q → hit3015 q → hit3132 q → False :=
  fun h1952 h2541 h2819 h3015 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2541 h2541))) (Strict.weak (up2819 h2819))) (Strict.weak (up3015 h3015))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2541_2594_2992_3132 (_rows : Prices q) : hit1952 q → hit2541 q → hit2594 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2541 h2594 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2594 h2594))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2535_2703_2801_2992 (_rows : Prices q) : hit1952 q → hit2535 q → hit2703 q → hit2801 q → hit2992 q → False :=
  fun _h1952 h2535 h2703 _h2801 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2703 h2703))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1952_2506_2992_3165 (_rows : Prices q) : hit1952 q → hit2506 q → hit2992 q → hit3165 q → False :=
  fun h1952 h2506 h2992 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2506 h2506))) (Strict.weak (up2992 h2992))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2506_2992_3065 (_rows : Prices q) : hit1952 q → hit2506 q → hit2992 q → hit3065 q → False :=
  fun h1952 h2506 h2992 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2506 h2506))) (Strict.weak (up2992 h2992))) (Strict.weak (up3065 h3065))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1952_2506_2926_3149 (_rows : Prices q) : hit1952 q → hit2506 q → hit2926 q → hit3149 q → False :=
  fun h1952 h2506 h2926 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2506 h2506))) (Strict.weak (up2926 h2926))) (Strict.weak (up3149 h3149))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2504_3165 (_rows : Prices q) : hit1952 q → hit2504 q → hit3165 q → False :=
  fun h1952 h2504 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2504 h2504))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2497_3165 (_rows : Prices q) : hit1952 q → hit2497 q → hit3165 q → False :=
  fun h1952 h2497 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2497 h2497))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2489_2726 (_rows : Prices q) : hit1952 q → hit2489 q → hit2726 q → False :=
  fun _h1952 h2489 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2726 h2726))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2489_2682 (_rows : Prices q) : hit1952 q → hit2489 q → hit2682 q → False :=
  fun h1952 h2489 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2682 h2682))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2485_2992 (_rows : Prices q) : hit1952 q → hit2485 q → hit2992 q → False :=
  fun _h1952 h2485 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (Strict.weak (up2992 h2992))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2469_2752 (_rows : Prices q) : hit1952 q → hit2469 q → hit2752 q → False :=
  fun h1952 h2469 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2752 h2752))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2469_2733_2819 (_rows : Prices q) : hit1952 q → hit2469 q → hit2733 q → hit2819 q → False :=
  fun h1952 h2469 h2733 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2469 h2469))) (Strict.weak (up2733 h2733))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2469_2727_2819_2994_3132 (_rows : Prices q) : hit1952 q → hit2469 q → hit2727 q → hit2819 q → hit2994 q → hit3132 q → False :=
  fun _h1952 h2469 h2727 _h2819 _h2994 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2727 h2727))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2459_2750 (_rows : Prices q) : hit1952 q → hit2459 q → hit2750 q → False :=
  fun h1952 h2459 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2459 h2459))) (Strict.weak (up2750 h2750))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2459_2608_2994 (_rows : Prices q) : hit1952 q → hit2459 q → hit2608 q → hit2994 q → False :=
  fun h1952 h2459 h2608 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2459 h2459))) (Strict.weak (up2459 h2459))) (Strict.weak (up2608 h2608))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2433_3063 (_rows : Prices q) : hit1952 q → hit2433 q → hit3063 q → False :=
  fun h1952 h2433 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2433 h2433))) (Strict.weak (up3063 h3063))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2433_3007 (_rows : Prices q) : hit1952 q → hit2433 q → hit3007 q → False :=
  fun h1952 h2433 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2433 h2433))) (Strict.weak (up3007 h3007))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2433_2621_3147 (_rows : Prices q) : hit1952 q → hit2433 q → hit2621 q → hit3147 q → False :=
  fun h1952 h2433 h2621 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2621 h2621))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2366_3132 (_rows : Prices q) : hit1952 q → hit2366 q → hit3132 q → False :=
  fun h1952 h2366 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2362_2819_3132 (_rows : Prices q) : hit1952 q → hit2362 q → hit2819 q → hit3132 q → False :=
  fun h1952 h2362 _h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2361_2994 (_rows : Prices q) : hit1952 q → hit2361 q → hit2994 q → False :=
  fun h1952 h2361 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2361 h2361))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2360_2814_2994 (_rows : Prices q) : hit1952 q → hit2360 q → hit2814 q → hit2994 q → False :=
  fun h1952 h2360 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2360 h2360))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2359_2994 (_rows : Prices q) : hit1952 q → hit2359 q → hit2994 q → False :=
  fun h1952 h2359 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2359 h2359))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2348_2994 (_rows : Prices q) : hit1952 q → hit2348 q → hit2994 q → False :=
  fun h1952 h2348 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2348 h2348))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2299_2992_3123_3132 (_rows : Prices q) : hit1952 q → hit2299 q → hit2992 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2299 h2992 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2298_2992_3123_3132 (_rows : Prices q) : hit1952 q → hit2298 q → hit2992 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2298 h2992 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2298 h2298))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2287_2947_3096_3106 (_rows : Prices q) : hit1952 q → hit2287 q → hit2947 q → hit3096 q → hit3106 q → False :=
  fun h1952 h2287 h2947 h3096 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2287 h2287))) (Strict.weak (up2947 h2947))) (Strict.weak (up3096 h3096))) (Strict.weak (up3106 h3106))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2285_2992_3106_3187 (_rows : Prices q) : hit1952 q → hit2285 q → hit2992 q → hit3106 q → hit3187 q → False :=
  fun h1952 h2285 _h2992 h3106 _h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2284_2992_3096_3106 (_rows : Prices q) : hit1952 q → hit2284 q → hit2992 q → hit3096 q → hit3106 q → False :=
  fun h1952 h2284 _h2992 h3096 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2284 h2284))) (Strict.weak (up3096 h3096))) (Strict.weak (up3106 h3106))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2283_2992_3096_3106_3187 (_rows : Prices q) : hit1952 q → hit2283 q → hit2992 q → hit3096 q → hit3106 q → hit3187 q → False :=
  fun h1952 h2283 h2992 h3096 h3106 _h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2283 h2283))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3106 h3106))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2269_2608_2994_3033_3132 (_rows : Prices q) : hit1952 q → hit2269 q → hit2608 q → hit2994 q → hit3033 q → hit3132 q → False :=
  fun h1952 _h2269 h2608 h2994 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2608 h2608))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2267_2703_3132 (_rows : Prices q) : hit1952 q → hit2267 q → hit2703 q → hit3132 q → False :=
  fun h1952 h2267 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2267 h2267))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2257_3132 (_rows : Prices q) : hit1952 q → hit2257 q → hit3132 q → False :=
  fun h1952 h2257 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2252_3132 (_rows : Prices q) : hit1952 q → hit2252 q → hit3132 q → False :=
  fun h1952 h2252 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2248_3132 (_rows : Prices q) : hit1952 q → hit2248 q → hit3132 q → False :=
  fun h1952 h2248 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2247_3132 (_rows : Prices q) : hit1952 q → hit2247 q → hit3132 q → False :=
  fun h1952 h2247 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2247 h2247))) (Strict.weak (up2247 h2247))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2244_2801_2994_3132 (_rows : Prices q) : hit1952 q → hit2244 q → hit2801 q → hit2994 q → hit3132 q → False :=
  fun h1952 h2244 h2801 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2243_3132 (_rows : Prices q) : hit1952 q → hit2243 q → hit3132 q → False :=
  fun h1952 h2243 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2242_2801_3132 (_rows : Prices q) : hit1952 q → hit2242 q → hit2801 q → hit3132 q → False :=
  fun _h1952 h2242 h2801 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (Strict.weak (up2242 h2242))) (Strict.weak (up2801 h2801))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2241_2801_2994 (_rows : Prices q) : hit1952 q → hit2241 q → hit2801 q → hit2994 q → False :=
  fun h1952 h2241 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2241_2801_2992_3132 (_rows : Prices q) : hit1952 q → hit2241 q → hit2801 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2241 h2801 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2239_2819_3132 (_rows : Prices q) : hit1952 q → hit2239 q → hit2819 q → hit3132 q → False :=
  fun h1952 h2239 h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2819 h2819))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2214_3132 (_rows : Prices q) : hit1952 q → hit2214 q → hit3132 q → False :=
  fun h1952 h2214 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2208_3132 (_rows : Prices q) : hit1952 q → hit2208 q → hit3132 q → False :=
  fun h1952 h2208 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2208 h2208))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2206_2819_3132 (_rows : Prices q) : hit1952 q → hit2206 q → hit2819 q → hit3132 q → False :=
  fun h1952 h2206 _h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2206 h2206))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2201_3132_3208 (_rows : Prices q) : hit1952 q → hit2201 q → hit3132 q → hit3208 q → False :=
  fun h1952 _h2201 h3132 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3208 h3208))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2201_3132_3199 (_rows : Prices q) : hit1952 q → hit2201 q → hit3132 q → hit3199 q → False :=
  fun h1952 h2201 h3132 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2201 h2201))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3199 h3199))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2201_3132_3172 (_rows : Prices q) : hit1952 q → hit2201 q → hit3132 q → hit3172 q → False :=
  fun h1952 h2201 h3132 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2201 h2201))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2201_3024_3132 (_rows : Prices q) : hit1952 q → hit2201 q → hit3024 q → hit3132 q → False :=
  fun h1952 h2201 h3024 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2201_2263_2703_3033_3132 (_rows : Prices q) : hit1952 q → hit2201 q → hit2263 q → hit2703 q → hit3033 q → hit3132 q → False :=
  fun h1952 h2201 h2263 h2703 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2201 h2201))) (Strict.weak (up2263 h2263))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2187_2727_2992_3033_3132 (_rows : Prices q) : hit1952 q → hit2187 q → hit2727 q → hit2992 q → hit3033 q → hit3132 q → False :=
  fun h1952 h2187 h2727 _h2992 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2187 h2187))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2170_2926_3147 (_rows : Prices q) : hit1952 q → hit2170 q → hit2926 q → hit3147 q → False :=
  fun _h1952 h2170 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1952_2168_3085 (_rows : Prices q) : hit1952 q → hit2168 q → hit3085 q → False :=
  fun h1952 h2168 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2168 h2168))) (Strict.weak (up3085 h3085))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2158_3085 (_rows : Prices q) : hit1952 q → hit2158 q → hit3085 q → False :=
  fun h1952 h2158 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2158 h2158))) (Strict.weak (up2158 h2158))) (Strict.weak (up3085 h3085))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2146_2926_3147 (_rows : Prices q) : hit1952 q → hit2146 q → hit2926 q → hit3147 q → False :=
  fun h1952 h2146 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2146 h2146))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2135_3107 (_rows : Prices q) : hit1952 q → hit2135 q → hit3107 q → False :=
  fun h1952 h2135 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2135 h2135))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2134_3035_3062 (_rows : Prices q) : hit1952 q → hit2134 q → hit3035 q → hit3062 q → False :=
  fun h1952 h2134 h3035 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2134 h2134))) (Strict.weak (up3035 h3035))) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2134_2926_3147 (_rows : Prices q) : hit1952 q → hit2134 q → hit2926 q → hit3147 q → False :=
  fun h1952 h2134 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2134 h2134))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1952_2098_2981 (_rows : Prices q) : hit1952 q → hit2098 q → hit2981 q → False :=
  fun h1952 h2098 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2098 h2098))) (Strict.weak (up2981 h2981))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2098_2346_2982 (_rows : Prices q) : hit1952 q → hit2098 q → hit2346 q → hit2982 q → False :=
  fun h1952 h2098 _h2346 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2098 h2098))) (Strict.weak (up2982 h2982))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2098_2206_2927_2994 (_rows : Prices q) : hit1952 q → hit2098 q → hit2206 q → hit2927 q → hit2994 q → False :=
  fun h1952 _h2098 h2206 h2927 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2098_2201_2363_2994_3035_3132 (_rows : Prices q) : hit1952 q → hit2098 q → hit2201 q → hit2363 q → hit2994 q → hit3035 q → hit3132 q → False :=
  fun h1952 h2098 h2201 h2363 h2994 h3035 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2201 h2201))) (Strict.weak (up2363 h2363))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2098_2201_2363_2819_2994_3132 (_rows : Prices q) : hit1952 q → hit2098 q → hit2201 q → hit2363 q → hit2819 q → hit2994 q → hit3132 q → False :=
  fun _h1952 h2098 _h2201 h2363 _h2819 h2994 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2363 h2363))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2098_2201_2360_2819_2994_3132 (_rows : Prices q) : hit1952 q → hit2098 q → hit2201 q → hit2360 q → hit2819 q → hit2994 q → hit3132 q → False :=
  fun h1952 h2098 h2201 h2360 _h2819 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2201 h2201))) (Strict.weak (up2360 h2360))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2098_2201_2360_2819_2994_3035 (_rows : Prices q) : hit1952 q → hit2098 q → hit2201 q → hit2360 q → hit2819 q → hit2994 q → hit3035 q → False :=
  fun h1952 h2098 _h2201 h2360 _h2819 h2994 _h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2098 h2098))) (Strict.weak (up2360 h2360))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2093_2895 (_rows : Prices q) : hit1952 q → hit2093 q → hit2895 q → False :=
  fun h1952 h2093 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2895 h2895))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2093_2506_2606_2801 (_rows : Prices q) : hit1952 q → hit2093 q → hit2506 q → hit2606 q → hit2801 q → False :=
  fun h1952 h2093 h2506 h2606 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2606 h2606))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2093_2223_2926_3103 (_rows : Prices q) : hit1952 q → hit2093 q → hit2223 q → hit2926 q → hit3103 q → False :=
  fun h1952 h2093 _h2223 h2926 _h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2926 h2926))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2091_2947_2992_3132 (_rows : Prices q) : hit1952 q → hit2091 q → hit2947 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2091 h2947 _h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2091 h2091))) (Strict.weak (up2947 h2947))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2091_2201_2804_3026_3132 (_rows : Prices q) : hit1952 q → hit2091 q → hit2201 q → hit2804 q → hit3026 q → hit3132 q → False :=
  fun h1952 h2091 h2201 h2804 h3026 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2091 h2091))) (Strict.weak (up2201 h2201))) (Strict.weak (up2804 h2804))) (Strict.weak (up3026 h3026))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2091_2187_2726_3033_3132 (_rows : Prices q) : hit1952 q → hit2091 q → hit2187 q → hit2726 q → hit3033 q → hit3132 q → False :=
  fun h1952 h2091 h2187 h2726 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2726 h2726))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2089_2201_2608_2819_2994_3132 (_rows : Prices q) : hit1952 q → hit2089 q → hit2201 q → hit2608 q → hit2819 q → hit2994 q → hit3132 q → False :=
  fun _h1952 _h2089 h2201 h2608 _h2819 _h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (Strict.weak (up2608 h2608))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1952_2088_2801_2992_3132 (_rows : Prices q) : hit1952 q → hit2088 q → hit2801 q → hit2992 q → hit3132 q → False :=
  fun h1952 h2088 h2801 h2992 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2088 h2088))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2084_3100_3107_3119 (_rows : Prices q) : hit1952 q → hit2084 q → hit3100 q → hit3107 q → hit3119 q → False :=
  fun _h1952 h2084 h3100 h3107 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (Strict.weak (up3119 h3119))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2084_2424 (_rows : Prices q) : hit1952 q → hit2084 q → hit2424 q → False :=
  fun _h1952 h2084 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (Strict.weak (up2424 h2424))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban1952_2084_2417 (_rows : Prices q) : hit1952 q → hit2084 q → hit2417 q → False :=
  fun h1952 h2084 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2084_2416 (_rows : Prices q) : hit1952 q → hit2084 q → hit2416 q → False :=
  fun h1952 h2084 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2084_2285 (_rows : Prices q) : hit1952 q → hit2084 q → hit2285 q → False :=
  fun h1952 h2084 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2084_2284 (_rows : Prices q) : hit1952 q → hit2084 q → hit2284 q → False :=
  fun h1952 h2084 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2084_2277 (_rows : Prices q) : hit1952 q → hit2084 q → hit2277 q → False :=
  fun h1952 h2084 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2084_2272 (_rows : Prices q) : hit1952 q → hit2084 q → hit2272 q → False :=
  fun h1952 h2084 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2272 h2272))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2084_2271 (_rows : Prices q) : hit1952 q → hit2084 q → hit2271 q → False :=
  fun h1952 h2084 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2271 h2271))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2082_3091 (_rows : Prices q) : hit1952 q → hit2082 q → hit3091 q → False :=
  fun h1952 h2082 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2082 h2082))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2082_2433_2801_2994 (_rows : Prices q) : hit1952 q → hit2082 q → hit2433 q → hit2801 q → hit2994 q → False :=
  fun _h1952 h2082 h2433 _h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (Strict.weak (up2433 h2433))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2080_2849_2992 (_rows : Prices q) : hit1952 q → hit2080 q → hit2849 q → hit2992 q → False :=
  fun h1952 h2080 h2849 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2080 h2080))) (Strict.weak (up2849 h2849))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2080_2801_2872_2992 (_rows : Prices q) : hit1952 q → hit2080 q → hit2801 q → hit2872 q → hit2992 q → False :=
  fun h1952 h2080 h2801 h2872 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2872 h2872))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_2077_2095_2898 (_rows : Prices q) : hit1952 q → hit2077 q → hit2095 q → hit2898 q → False :=
  fun h1952 h2077 h2095 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2898 h2898))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2077_2090_2925 (_rows : Prices q) : hit1952 q → hit2077 q → hit2090 q → hit2925 q → False :=
  fun h1952 h2077 h2090 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2077 h2077))) (Strict.weak (up2090 h2090))) (Strict.weak (up2925 h2925))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2063_3062 (_rows : Prices q) : hit1952 q → hit2063 q → hit3062 q → False :=
  fun h1952 h2063 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2063 h2063))) (Strict.weak (up3062 h3062))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2063_2992_3123_3132 (_rows : Prices q) : hit1952 q → hit2063 q → hit2992 q → hit3123 q → hit3132 q → False :=
  fun h1952 h2063 h2992 h3123 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2063 h2063))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2063_2926_3103_3107 (_rows : Prices q) : hit1952 q → hit2063 q → hit2926 q → hit3103 q → hit3107 q → False :=
  fun h1952 h2063 h2926 h3103 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2063 h2063))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3103 h3103))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1952_2061_2827_3123 (_rows : Prices q) : hit1952 q → hit2061 q → hit2827 q → hit3123 q → False :=
  fun h1952 h2061 h2827 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2061 h2061))) (Strict.weak (up2827 h2827))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2061_2801_2830_2992_3123 (_rows : Prices q) : hit1952 q → hit2061 q → hit2801 q → hit2830 q → hit2992 q → hit3123 q → False :=
  fun h1952 h2061 h2801 h2830 _h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2801 h2801))) (Strict.weak (up2830 h2830))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2061_2801_2828_3123 (_rows : Prices q) : hit1952 q → hit2061 q → hit2801 q → hit2828 q → hit3123 q → False :=
  fun h1952 h2061 h2801 h2828 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2828 h2828))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2061_2593_2819_2992_3033_3123 (_rows : Prices q) : hit1952 q → hit2061 q → hit2593 q → hit2819 q → hit2992 q → hit3033 q → hit3123 q → False :=
  fun h1952 h2061 h2593 _h2819 _h2992 h3033 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2061 h2061))) (Strict.weak (up2593 h2593))) (Strict.weak (up3033 h3033))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2059_2992_3123 (_rows : Prices q) : hit1952 q → hit2059 q → hit2992 q → hit3123 q → False :=
  fun h1952 h2059 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2059 h2059))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2058_2992_3123 (_rows : Prices q) : hit1952 q → hit2058 q → hit2992 q → hit3123 q → False :=
  fun h1952 h2058 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2058 h2058))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2058_2346_2673_2801_3035_3100 (_rows : Prices q) : hit1952 q → hit2058 q → hit2346 q → hit2673 q → hit2801 q → hit3035 q → hit3100 q → False :=
  fun h1952 h2058 h2346 h2673 h2801 h3035 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2058 h2058))) (Strict.weak (up2346 h2346))) (Strict.weak (up2673 h2673))) (Strict.weak (up2801 h2801))) (Strict.weak (up3035 h3035))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2058_2346_2619_2675_3035_3100 (_rows : Prices q) : hit1952 q → hit2058 q → hit2346 q → hit2619 q → hit2675 q → hit3035 q → hit3100 q → False :=
  fun h1952 h2058 h2346 h2619 h2675 h3035 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2619 h2619))) (Strict.weak (up2675 h2675))) (Strict.weak (up3035 h3035))) (Strict.weak (up3035 h3035))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2058_2080_3056_3100 (_rows : Prices q) : hit1952 q → hit2058 q → hit2080 q → hit3056 q → hit3100 q → False :=
  fun h1952 h2058 h2080 h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2058 h2058))) (Strict.weak (up2080 h2080))) (Strict.weak (up3056 h3056))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2053_2992_3123 (_rows : Prices q) : hit1952 q → hit2053 q → hit2992 q → hit3123 q → False :=
  fun h1952 h2053 h2992 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2053 h2053))) (Strict.weak (up2992 h2992))) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2053_2098 (_rows : Prices q) : hit1952 q → hit2053 q → hit2098 q → False :=
  fun h1952 h2053 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2053 h2053))) (Strict.weak (up2098 h2098))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2037_2925 (_rows : Prices q) : hit1952 q → hit2037 q → hit2925 q → False :=
  fun h1952 h2037 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2037 h2037))) (Strict.weak (up2925 h2925))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2035_2554_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2554 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2554 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2554 h2554))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2553_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2553 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2553 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2553 h2553))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2552_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2552 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2552 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2552 h2552))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2550_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2550 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2550 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2550 h2550))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2549_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2549 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2549 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2549 h2549))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2548_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2548 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2548 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2548 h2548))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2547_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2547 q → hit3107 q → False :=
  fun h1952 h2035 h2547 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2547 h2547))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2545_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2545 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2545 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2545 h2545))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2035_2544_3100_3107 (_rows : Prices q) : hit1952 q → hit2035 q → hit2544 q → hit3100 q → hit3107 q → False :=
  fun h1952 h2035 h2544 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2544 h2544))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1952_2034_2820 (_rows : Prices q) : hit1952 q → hit2034 q → hit2820 q → False :=
  fun h1952 h2034 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2034 h2034))) (Strict.weak (up2820 h2820))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2034_2509_2801 (_rows : Prices q) : hit1952 q → hit2034 q → hit2509 q → hit2801 q → False :=
  fun h1952 h2034 h2509 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2034 h2034))) (Strict.weak (up2509 h2509))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1952_2034_2498_2801_2994 (_rows : Prices q) : hit1952 q → hit2034 q → hit2498 q → hit2801 q → hit2994 q → False :=
  fun h1952 h2034 h2498 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2034 h2034))) (Strict.weak (up2498 h2498))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2034_2497_2802_2867 (_rows : Prices q) : hit1952 q → hit2034 q → hit2497 q → hit2802 q → hit2867 q → False :=
  fun h1952 h2034 h2497 h2802 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2034 h2034))) (Strict.weak (up2497 h2497))) (Strict.weak (up2802 h2802))) (Strict.weak (up2867 h2867))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2024_2083_2506_2801_3108 (_rows : Prices q) : hit1952 q → hit2024 q → hit2083 q → hit2506 q → hit2801 q → hit3108 q → False :=
  fun h1952 h2024 h2083 h2506 h2801 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2024 h2024))) (Strict.weak (up2083 h2083))) (Strict.weak (up2506 h2506))) (Strict.weak (up2801 h2801))) (Strict.weak (up3108 h3108))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2019_3065 (_rows : Prices q) : hit1952 q → hit2019 q → hit3065 q → False :=
  fun h1952 h2019 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2019 h2019))) (Strict.weak (up3065 h3065))) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_2019_3059 (_rows : Prices q) : hit1952 q → hit2019 q → hit3059 q → False :=
  fun h1952 h2019 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up2019 h2019))) (Strict.weak (up3059 h3059))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_1996_3147 (_rows : Prices q) : hit1952 q → hit1996 q → hit3147 q → False :=
  fun _h1952 h1996 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up3147 h3147))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_1985_3100 (_rows : Prices q) : hit1952 q → hit1985 q → hit3100 q → False :=
  fun h1952 h1985 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_1985_3062 (_rows : Prices q) : hit1952 q → hit1985 q → hit3062 q → False :=
  fun h1952 h1985 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up3062 h3062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_1974_2992_3062 (_rows : Prices q) : hit1952 q → hit1974 q → hit2992 q → hit3062 q → False :=
  fun h1952 h1974 _h2992 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1952_1970_3100 (_rows : Prices q) : hit1952 q → hit1970 q → hit3100 q → False :=
  fun h1952 h1970 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1970 h1970))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_1969_3100 (_rows : Prices q) : hit1952 q → hit1969 q → hit3100 q → False :=
  fun h1952 h1969 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1969 h1969))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1952_1966_2801_3100 (_rows : Prices q) : hit1952 q → hit1966 q → hit2801 q → hit3100 q → False :=
  fun h1952 h1966 h2801 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1966 h1966))) (Strict.weak (up2801 h2801))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1950_n2821 (_rows : Prices q) : hit1950 q → ¬ hit2821 q → False :=
  fun h1950 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (down2821 h2821)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3132 (_rows : Prices q) : hit1947 q → hit3132 q → False :=
  fun h1947 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3096 (_rows : Prices q) : hit1947 q → hit3096 q → False :=
  fun h1947 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3092 (_rows : Prices q) : hit1947 q → hit3092 q → False :=
  fun h1947 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3092 h3092))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3089 (_rows : Prices q) : hit1947 q → hit3089 q → False :=
  fun h1947 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3089 h3089))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3088 (_rows : Prices q) : hit1947 q → hit3088 q → False :=
  fun h1947 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3088 h3088))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3087_3100 (_rows : Prices q) : hit1947 q → hit3087 q → hit3100 q → False :=
  fun h1947 h3087 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3087 h3087))) (Strict.weak (up3100 h3100))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3085 (_rows : Prices q) : hit1947 q → hit3085 q → False :=
  fun h1947 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3085 h3085))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3084 (_rows : Prices q) : hit1947 q → hit3084 q → False :=
  fun h1947 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3083 (_rows : Prices q) : hit1947 q → hit3083 q → False :=
  fun h1947 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3083 h3083))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3082 (_rows : Prices q) : hit1947 q → hit3082 q → False :=
  fun h1947 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3082 h3082))) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3079 (_rows : Prices q) : hit1947 q → hit3079 q → False :=
  fun h1947 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3079 h3079))) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3078 (_rows : Prices q) : hit1947 q → hit3078 q → False :=
  fun h1947 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3078 h3078))) (rowBound124 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3069 (_rows : Prices q) : hit1947 q → hit3069 q → False :=
  fun h1947 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3069 h3069))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3063 (_rows : Prices q) : hit1947 q → hit3063 q → False :=
  fun h1947 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3063 h3063))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3062 (_rows : Prices q) : hit1947 q → hit3062 q → False :=
  fun h1947 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3062 h3062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3059 (_rows : Prices q) : hit1947 q → hit3059 q → False :=
  fun h1947 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3059 h3059))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3058 (_rows : Prices q) : hit1947 q → hit3058 q → False :=
  fun h1947 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up3058 h3058))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_3050 (_rows : Prices q) : hit1947 q → hit3050 q → False :=
  fun h1947 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3050 h3050))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3047 (_rows : Prices q) : hit1947 q → hit3047 q → False :=
  fun h1947 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3047 h3047))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_3041 (_rows : Prices q) : hit1947 q → hit3041 q → False :=
  fun h1947 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_3037 (_rows : Prices q) : hit1947 q → hit3037 q → False :=
  fun h1947 h3037 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3037 h3037))) (rowBound95 _rows)) rfl

theorem ban1947_3035 (_rows : Prices q) : hit1947 q → hit3035 q → False :=
  fun h1947 h3035 => Strict.close (Strict.combine (up1947 h1947) (Strict.weak (up3035 h3035))) rfl

theorem ban1947_3034 (_rows : Prices q) : hit1947 q → hit3034 q → False :=
  fun h1947 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3034 h3034))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_3002 (_rows : Prices q) : hit1947 q → hit3002 q → False :=
  fun h1947 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up3002 h3002))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2992_3068 (_rows : Prices q) : hit1947 q → hit2992 q → hit3068 q → False :=
  fun h1947 h2992 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2992 h2992))) (Strict.weak (up3068 h3068))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2991_3075 (_rows : Prices q) : hit1947 q → hit2991 q → hit3075 q → False :=
  fun h1947 h2991 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2991 h2991))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2955_2994 (_rows : Prices q) : hit1947 q → hit2955 q → hit2994 q → False :=
  fun h1947 h2955 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2955 h2955))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2939_3100 (_rows : Prices q) : hit1947 q → hit2939 q → hit3100 q → False :=
  fun h1947 h2939 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2939 h2939))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1947_2931_3107 (_rows : Prices q) : hit1947 q → hit2931 q → hit3107 q → False :=
  fun h1947 h2931 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban1947_2927_3107 (_rows : Prices q) : hit1947 q → hit2927 q → hit3107 q → False :=
  fun h1947 h2927 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2927 h2927))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2927_3100 (_rows : Prices q) : hit1947 q → hit2927 q → hit3100 q → False :=
  fun h1947 h2927 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2927 h2927))) (Strict.weak (up3100 h3100))) (rowBound107 _rows)) rfl

theorem ban1947_2926_3107 (_rows : Prices q) : hit1947 q → hit2926 q → hit3107 q → False :=
  fun h1947 h2926 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2926 h2926))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound96 _rows)) rfl

theorem ban1947_2925 (_rows : Prices q) : hit1947 q → hit2925 q → False :=
  fun h1947 h2925 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2925 h2925))) (rowBound98 _rows)) rfl

theorem ban1947_2923_3107 (_rows : Prices q) : hit1947 q → hit2923 q → hit3107 q → False :=
  fun h1947 h2923 _h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2923 h2923))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2911 (_rows : Prices q) : hit1947 q → hit2911 q → False :=
  fun h1947 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2903_3107 (_rows : Prices q) : hit1947 q → hit2903 q → hit3107 q → False :=
  fun h1947 h2903 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2903 h2903))) (Strict.weak (up3107 h3107))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2822_3119 (_rows : Prices q) : hit1947 q → hit2822 q → hit3119 q → False :=
  fun h1947 h2822 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2822_2957 (_rows : Prices q) : hit1947 q → hit2822 q → hit2957 q → False :=
  fun h1947 h2822 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2822 h2822))) (Strict.weak (up2957 h2957))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1947_2814_2994_3045 (_rows : Prices q) : hit1947 q → hit2814 q → hit2994 q → hit3045 q → False :=
  fun h1947 h2814 h2994 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up3045 h3045))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2801_3052 (_rows : Prices q) : hit1947 q → hit2801 q → hit3052 q → False :=
  fun h1947 h2801 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2801 h2801))) (Strict.weak (up3052 h3052))) (rowBound97 _rows)) rfl

theorem ban1947_2801_3049 (_rows : Prices q) : hit1947 q → hit2801 q → hit3049 q → False :=
  fun h1947 h2801 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2801 h2801))) (Strict.weak (up3049 h3049))) (rowBound98 _rows)) rfl

theorem ban1947_2705 (_rows : Prices q) : hit1947 q → hit2705 q → False :=
  fun h1947 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2704 (_rows : Prices q) : hit1947 q → hit2704 q → False :=
  fun h1947 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2704 h2704))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1947_2618_2994 (_rows : Prices q) : hit1947 q → hit2618 q → hit2994 q → False :=
  fun h1947 h2618 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2618 h2618))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2455 (_rows : Prices q) : hit1947 q → hit2455 q → False :=
  fun h1947 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2449 (_rows : Prices q) : hit1947 q → hit2449 q → False :=
  fun h1947 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2447 (_rows : Prices q) : hit1947 q → hit2447 q → False :=
  fun h1947 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2433_2954_3107 (_rows : Prices q) : hit1947 q → hit2433 q → hit2954 q → hit3107 q → False :=
  fun h1947 h2433 h2954 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2954 h2954))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2433_2820_3107 (_rows : Prices q) : hit1947 q → hit2433 q → hit2820 q → hit3107 q → False :=
  fun h1947 h2433 h2820 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2433 h2433))) (Strict.weak (up2820 h2820))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban1947_2433_2814_2917_3100_3103 (_rows : Prices q) : hit1947 q → hit2433 q → hit2814 q → hit2917 q → hit3100 q → hit3103 q → False :=
  fun h1947 h2433 h2814 h2917 h3100 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2433_2517 (_rows : Prices q) : hit1947 q → hit2433 q → hit2517 q → False :=
  fun h1947 h2433 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2433 h2433))) (Strict.weak (up2517 h2517))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2427_3107 (_rows : Prices q) : hit1947 q → hit2427 q → hit3107 q → False :=
  fun _h1947 h2427 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up3107 h3107))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2421_2814_3100 (_rows : Prices q) : hit1947 q → hit2421 q → hit2814 q → hit3100 q → False :=
  fun _h1947 h2421 h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2419 (_rows : Prices q) : hit1947 q → hit2419 q → False :=
  fun h1947 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2418 (_rows : Prices q) : hit1947 q → hit2418 q → False :=
  fun h1947 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2405 (_rows : Prices q) : hit1947 q → hit2405 q → False :=
  fun h1947 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2342_2994 (_rows : Prices q) : hit1947 q → hit2342 q → hit2994 q → False :=
  fun h1947 h2342 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2342 h2342))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2337_2814_3038 (_rows : Prices q) : hit1947 q → hit2337 q → hit2814 q → hit3038 q → False :=
  fun h1947 h2337 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2337 h2337))) (Strict.weak (up3038 h3038))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2333_2427 (_rows : Prices q) : hit1947 q → hit2333 q → hit2427 q → False :=
  fun h1947 h2333 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2221 (_rows : Prices q) : hit1947 q → hit2221 q → False :=
  fun h1947 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2210_2814_2994 (_rows : Prices q) : hit1947 q → hit2210 q → hit2814 q → hit2994 q → False :=
  fun h1947 h2210 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2210 h2210))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2146_3056_3165 (_rows : Prices q) : hit1947 q → hit2146 q → hit3056 q → hit3165 q → False :=
  fun h1947 h2146 h3056 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2146 h2146))) (Strict.weak (up3056 h3056))) (Strict.weak (up3165 h3165))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2146_2814_2994_3056_3181 (_rows : Prices q) : hit1947 q → hit2146 q → hit2814 q → hit2994 q → hit3056 q → hit3181 q → False :=
  fun h1947 h2146 h2814 h2994 h3056 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2146 h2146))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3181 h3181))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2146_2235_2814_3103 (_rows : Prices q) : hit1947 q → hit2146 q → hit2235 q → hit2814 q → hit3103 q → False :=
  fun _h1947 _h2146 h2235 h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3103 h3103))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2146_2227_2814_3103 (_rows : Prices q) : hit1947 q → hit2146 q → hit2227 q → hit2814 q → hit3103 q → False :=
  fun h1947 _h2146 h2227 _h2814 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2227 h2227))) (Strict.weak (up3103 h3103))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2134 (_rows : Prices q) : hit1947 q → hit2134 q → False :=
  fun h1947 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2134 h2134))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2126_2814_2992_3203 (_rows : Prices q) : hit1947 q → hit2126 q → hit2814 q → hit2992 q → hit3203 q → False :=
  fun h1947 h2126 h2814 h2992 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2814 h2814))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3203 h3203))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1947_2113_2814 (_rows : Prices q) : hit1947 q → hit2113 q → hit2814 q → False :=
  fun h1947 h2113 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2113 h2113))) (Strict.weak (up2814 h2814))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2095 (_rows : Prices q) : hit1947 q → hit2095 q → False :=
  fun h1947 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2095 h2095))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2093_2616 (_rows : Prices q) : hit1947 q → hit2093 q → hit2616 q → False :=
  fun h1947 h2093 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2093 h2093))) (Strict.weak (up2616 h2616))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2083_2093 (_rows : Prices q) : hit1947 q → hit2083 q → hit2093 q → False :=
  fun _h1947 h2083 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (Strict.weak (up2093 h2093))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2082_2424_2814_2994_3056 (_rows : Prices q) : hit1947 q → hit2082 q → hit2424 q → hit2814 q → hit2994 q → hit3056 q → False :=
  fun h1947 h2082 h2424 h2814 _h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_2078 (_rows : Prices q) : hit1947 q → hit2078 q → False :=
  fun h1947 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2063_2266_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2266 q → hit3038 q → False :=
  fun h1947 h2063 h2266 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2063 h2063))) (Strict.weak (up2266 h2266))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2063_2263_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2263 q → hit3038 q → False :=
  fun h1947 h2063 h2263 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2063 h2063))) (Strict.weak (up2263 h2263))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2063_2260_2814_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2260 q → hit2814 q → hit3038 q → False :=
  fun h1947 h2063 h2260 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2063 h2063))) (Strict.weak (up2260 h2260))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2063_2258_2814_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2258 q → hit2814 q → hit3038 q → False :=
  fun h1947 h2063 h2258 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2063 h2063))) (Strict.weak (up2258 h2258))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2063_2219_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2219 q → hit3038 q → False :=
  fun h1947 h2063 h2219 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2219 h2219))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2063_2218_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2218 q → hit3038 q → False :=
  fun h1947 h2063 h2218 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2063 h2063))) (Strict.weak (up2218 h2218))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2063_2217_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2217 q → hit3038 q → False :=
  fun h1947 h2063 h2217 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2217 h2217))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2063_2211_2814_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2211 q → hit2814 q → hit3038 q → False :=
  fun h1947 h2063 h2211 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2211 h2211))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2063_2206_2814_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2206 q → hit2814 q → hit3038 q → False :=
  fun h1947 h2063 h2206 _h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2206 h2206))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2063_2203_2814_2994_3038 (_rows : Prices q) : hit1947 q → hit2063 q → hit2203 q → hit2814 q → hit2994 q → hit3038 q → False :=
  fun h1947 h2063 h2203 _h2814 _h2994 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2203 h2203))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2053_2814 (_rows : Prices q) : hit1947 q → hit2053 q → hit2814 q → False :=
  fun h1947 h2053 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2053 h2053))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2052 (_rows : Prices q) : hit1947 q → hit2052 q → False :=
  fun h1947 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2052 h2052))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2047_2814 (_rows : Prices q) : hit1947 q → hit2047 q → hit2814 q → False :=
  fun h1947 h2047 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2047 h2047))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2046 (_rows : Prices q) : hit1947 q → hit2046 q → False :=
  fun h1947 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2046 h2046))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2036_2433_2822_2954 (_rows : Prices q) : hit1947 q → hit2036 q → hit2433 q → hit2822 q → hit2954 q → False :=
  fun h1947 h2036 h2433 h2822 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2822 h2822))) (Strict.weak (up2954 h2954))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2036_2433_2814_2822_2953 (_rows : Prices q) : hit1947 q → hit2036 q → hit2433 q → hit2814 q → hit2822 q → hit2953 q → False :=
  fun h1947 h2036 h2433 h2814 h2822 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2953 h2953))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2036_2433_2814_2822_2952 (_rows : Prices q) : hit1947 q → hit2036 q → hit2433 q → hit2814 q → hit2822 q → hit2952 q → False :=
  fun h1947 h2036 h2433 h2814 h2822 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2952 h2952))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2036_2424_2814_3038 (_rows : Prices q) : hit1947 q → hit2036 q → hit2424 q → hit2814 q → hit3038 q → False :=
  fun h1947 h2036 h2424 h2814 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2036 h2036))) (Strict.weak (up2424 h2424))) (Strict.weak (up2814 h2814))) (Strict.weak (up3038 h3038))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2034_2882 (_rows : Prices q) : hit1947 q → hit2034 q → hit2882 q → False :=
  fun h1947 h2034 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2882 h2882))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2034_2861 (_rows : Prices q) : hit1947 q → hit2034 q → hit2861 q → False :=
  fun h1947 h2034 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2861 h2861))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2034_2859 (_rows : Prices q) : hit1947 q → hit2034 q → hit2859 q → False :=
  fun h1947 h2034 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2859 h2859))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2034_2858 (_rows : Prices q) : hit1947 q → hit2034 q → hit2858 q → False :=
  fun h1947 h2034 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2858 h2858))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_2034_2848 (_rows : Prices q) : hit1947 q → hit2034 q → hit2848 q → False :=
  fun h1947 h2034 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2034 h2034))) (Strict.weak (up2848 h2848))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2034_2814_2846 (_rows : Prices q) : hit1947 q → hit2034 q → hit2814 q → hit2846 q → False :=
  fun _h1947 h2034 _h2814 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (Strict.weak (up2846 h2846))) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2034_2814_2845 (_rows : Prices q) : hit1947 q → hit2034 q → hit2814 q → hit2845 q → False :=
  fun h1947 h2034 h2814 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2814 h2814))) (Strict.weak (up2845 h2845))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2033_2814_2826 (_rows : Prices q) : hit1947 q → hit2033 q → hit2814 q → hit2826 q → False :=
  fun h1947 h2033 h2814 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2814 h2814))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2033_2814_2824 (_rows : Prices q) : hit1947 q → hit2033 q → hit2814 q → hit2824 q → False :=
  fun h1947 h2033 h2814 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2814 h2814))) (Strict.weak (up2824 h2824))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2004 (_rows : Prices q) : hit1947 q → hit2004 q → False :=
  fun h1947 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2004 h2004))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_2002_2146_2994 (_rows : Prices q) : hit1947 q → hit2002 q → hit2146 q → hit2994 q → False :=
  fun h1947 h2002 h2146 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up2002 h2002))) (Strict.weak (up2146 h2146))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_1990_2814_3056_3100 (_rows : Prices q) : hit1947 q → hit1990 q → hit2814 q → hit3056 q → hit3100 q → False :=
  fun h1947 h1990 h2814 _h3056 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1990 h1990))) (Strict.weak (up2814 h2814))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1947_1962_3091 (_rows : Prices q) : hit1947 q → hit1962 q → hit3091 q → False :=
  fun h1947 h1962 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1962 h1962))) (Strict.weak (up3091 h3091))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1947_1962_3075 (_rows : Prices q) : hit1947 q → hit1962 q → hit3075 q → False :=
  fun h1947 h1962 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1947_1962_3068 (_rows : Prices q) : hit1947 q → hit1962 q → hit3068 q → False :=
  fun h1947 h1962 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1962 h1962))) (Strict.weak (up3068 h3068))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1947_1952_2926_3147 (_rows : Prices q) : hit1947 q → hit1952 q → hit2926 q → hit3147 q → False :=
  fun h1947 _h1952 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1945_n1939 (_rows : Prices q) : hit1945 q → ¬ hit1939 q → False :=
  fun h1945 h1939 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1939 h1939)) (rowBound97 _rows)) rfl

theorem ban1943_2801 (_rows : Prices q) : hit1943 q → hit2801 q → False :=
  fun h1943 h2801 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) rfl

theorem ban1943_n1942 (_rows : Prices q) : hit1943 q → ¬ hit1942 q → False :=
  fun h1943 h1942 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1942 h1942)) (rowBound99 _rows)) rfl

theorem ban1942_3010 (_rows : Prices q) : hit1942 q → hit3010 q → False :=
  fun h1942 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up3010 h3010))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1942_2814_2926_2993 (_rows : Prices q) : hit1942 q → hit2814 q → hit2926 q → hit2993 q → False :=
  fun h1942 h2814 h2926 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2814 h2814))) (Strict.weak (up2926 h2926))) (Strict.weak (up2993 h2993))) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1942_2223_2926_2965_2993 (_rows : Prices q) : hit1942 q → hit2223 q → hit2926 q → hit2965 q → hit2993 q → False :=
  fun h1942 h2223 h2926 h2965 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2223 h2223))) (Strict.weak (up2926 h2926))) (Strict.weak (up2965 h2965))) (Strict.weak (up2993 h2993))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1942_2024_2926_2965_3147 (_rows : Prices q) : hit1942 q → hit2024 q → hit2926 q → hit2965 q → hit3147 q → False :=
  fun h1942 h2024 h2926 h2965 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2024 h2024))) (Strict.weak (up2926 h2926))) (Strict.weak (up2965 h2965))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1942_2024_2814_2926_3147 (_rows : Prices q) : hit1942 q → hit2024 q → hit2814 q → hit2926 q → hit3147 q → False :=
  fun h1942 h2024 h2814 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2024 h2024))) (Strict.weak (up2814 h2814))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1942_2024_2801_2960 (_rows : Prices q) : hit1942 q → hit2024 q → hit2801 q → hit2960 q → False :=
  fun h1942 h2024 h2801 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2024 h2024))) (Strict.weak (up2801 h2801))) (Strict.weak (up2960 h2960))) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1942_2024_2346_3147 (_rows : Prices q) : hit1942 q → hit2024 q → hit2346 q → hit3147 q → False :=
  fun h1942 h2024 h2346 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2024 h2024))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1939_3103 (_rows : Prices q) : hit1939 q → hit3103 q → False :=
  fun h1939 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up3103 h3103))) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban1939_3100 (_rows : Prices q) : hit1939 q → hit3100 q → False :=
  fun h1939 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up3100 h3100))) (rowBound115 _rows)) (rowBound96 _rows)) rfl

theorem ban1939_2814_3132 (_rows : Prices q) : hit1939 q → hit2814 q → hit3132 q → False :=
  fun h1939 h2814 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2814 h2814))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban1939_2804_2994 (_rows : Prices q) : hit1939 q → hit2804 q → hit2994 q → False :=
  fun h1939 h2804 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban1939_2801 (_rows : Prices q) : hit1939 q → hit2801 q → False :=
  fun h1939 h2801 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2801 h2801))) (rowBound98 _rows)) rfl

theorem ban1939_2091_3132 (_rows : Prices q) : hit1939 q → hit2091 q → hit3132 q → False :=
  fun h1939 h2091 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2091 h2091))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_3147 (_rows : Prices q) : hit1938 q → hit3147 q → False :=
  fun h1938 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up3147 h3147))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban1938_2827 (_rows : Prices q) : hit1938 q → hit2827 q → False :=
  fun h1938 h2827 => Strict.close (Strict.combine (up1938 h1938) (Strict.weak (up2827 h2827))) rfl

theorem ban1938_2814_2992_3096 (_rows : Prices q) : hit1938 q → hit2814 q → hit2992 q → hit3096 q → False :=
  fun h1938 h2814 h2992 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2814 h2814))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1938_2801_2994 (_rows : Prices q) : hit1938 q → hit2801 q → hit2994 q → False :=
  fun h1938 h2801 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2801 h2801))) (Strict.weak (up2994 h2994))) (rowBound107 _rows)) rfl

theorem ban1938_2289_2761_2940_2992 (_rows : Prices q) : hit1938 q → hit2289 q → hit2761 q → hit2940 q → hit2992 q → False :=
  fun h1938 h2289 h2761 h2940 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2289 h2289))) (Strict.weak (up2761 h2761))) (Strict.weak (up2940 h2940))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban1938_2289_2640_2941_2992 (_rows : Prices q) : hit1938 q → hit2289 q → hit2640 q → hit2941 q → hit2992 q → False :=
  fun h1938 h2289 h2640 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2289 h2289))) (Strict.weak (up2640 h2640))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1938_2288_2992_3187_3210 (_rows : Prices q) : hit1938 q → hit2288 q → hit2992 q → hit3187 q → hit3210 q → False :=
  fun _h1938 h2288 h2992 h3187 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2992 h2992))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2285_2573_2801_2992_3096 (_rows : Prices q) : hit1938 q → hit2285 q → hit2573 q → hit2801 q → hit2992 q → hit3096 q → False :=
  fun h1938 h2285 h2573 h2801 h2992 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2285 h2285))) (Strict.weak (up2573 h2573))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2285_2455_2801_2992 (_rows : Prices q) : hit1938 q → hit2285 q → hit2455 q → hit2801 q → hit2992 q → False :=
  fun h1938 h2285 h2455 h2801 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2285 h2285))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2284_2455_2801_2992 (_rows : Prices q) : hit1938 q → hit2284 q → hit2455 q → hit2801 q → hit2992 q → False :=
  fun h1938 h2284 h2455 h2801 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2284 h2284))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2272_2992_3096_3187 (_rows : Prices q) : hit1938 q → hit2272 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun h1938 h2272 h2992 h3096 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2272 h2272))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2024_2802_2991 (_rows : Prices q) : hit1938 q → hit2024 q → hit2802 q → hit2991 q → False :=
  fun h1938 h2024 h2802 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2024 h2024))) (Strict.weak (up2802 h2802))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem ban1938_1996_2277_2801_2992_3096_3187_3210 (_rows : Prices q) : hit1938 q → hit1996 q → hit2277 q → hit2801 q → hit2992 q → hit3096 q → hit3187 q → hit3210 q → False :=
  fun h1938 h1996 h2277 h2801 h2992 h3096 h3187 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_1996_2271_2801_2992_3096_3187_3210 (_rows : Prices q) : hit1938 q → hit1996 q → hit2271 q → hit2801 q → hit2992 q → hit3096 q → hit3187 q → hit3210 q → False :=
  fun h1938 h1996 h2271 h2801 h2992 h3096 h3187 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up2271 h2271))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban1936_2801 (_rows : Prices q) : hit1936 q → hit2801 q → False :=
  fun h1936 h2801 => Strict.close (Strict.combine (up1936 h1936) (Strict.weak (up2801 h2801))) rfl

theorem ban1936_2033_2802_2864 (_rows : Prices q) : hit1936 q → hit2033 q → hit2802 q → hit2864 q → False :=
  fun h1936 h2033 h2802 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2864 h2864))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2033_2802_2848 (_rows : Prices q) : hit1936 q → hit2033 q → hit2802 q → hit2848 q → False :=
  fun h1936 h2033 h2802 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2033_2433_2802_2850 (_rows : Prices q) : hit1936 q → hit2033 q → hit2433 q → hit2802 q → hit2850 q → False :=
  fun h1936 h2033 h2433 h2802 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2033 h2033))) (Strict.weak (up2433 h2433))) (Strict.weak (up2802 h2802))) (Strict.weak (up2850 h2850))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2802_2857_2940_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2802 q → hit2857 q → hit2940 q → hit3147 q → False :=
  fun h1936 h2024 h2802 h2857 h2940 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2802_2856_2940_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2802 q → hit2856 q → hit2940 q → hit3147 q → False :=
  fun h1936 h2024 h2802 h2856 h2940 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2856 h2856))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2034_2802_2866 (_rows : Prices q) : hit1936 q → hit2024 q → hit2034 q → hit2802 q → hit2866 q → False :=
  fun h1936 h2024 h2034 h2802 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2024 h2024))) (Strict.weak (up2034 h2034))) (Strict.weak (up2802 h2802))) (Strict.weak (up2866 h2866))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2034_2802_2857_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2034 q → hit2802 q → hit2857 q → hit3147 q → False :=
  fun h1936 h2024 h2034 h2802 h2857 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2857 h2857))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2034_2802_2856_3083_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2034 q → hit2802 q → hit2856 q → hit3083 q → hit3147 q → False :=
  fun h1936 h2024 h2034 h2802 h2856 h3083 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2856 h2856))) (Strict.weak (up3083 h3083))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2034_2802_2841_2874_2926 (_rows : Prices q) : hit1936 q → hit2024 q → hit2034 q → hit2802 q → hit2841 q → hit2874 q → hit2926 q → False :=
  fun h1936 h2024 h2034 h2802 h2841 h2874 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2874 h2874))) (Strict.weak (up2926 h2926))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2034_2802_2841_2856_2926 (_rows : Prices q) : hit1936 q → hit2024 q → hit2034 q → hit2802 q → hit2841 q → hit2856 q → hit2926 q → False :=
  fun h1936 h2024 h2034 h2802 h2841 h2856 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2856 h2856))) (Strict.weak (up2926 h2926))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2033_2802_2860_2926_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2033 q → hit2802 q → hit2860 q → hit2926 q → hit3147 q → False :=
  fun h1936 h2024 h2033 h2802 h2860 h2926 _h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2860 h2860))) (Strict.weak (up2926 h2926))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2033_2802_2858_2926_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2033 q → hit2802 q → hit2858 q → hit2926 q → hit3147 q → False :=
  fun h1936 h2024 h2033 h2802 h2858 _h2926 _h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2858 h2858))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2033_2802_2856_2941_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2033 q → hit2802 q → hit2856 q → hit2941 q → hit3147 q → False :=
  fun h1936 h2024 h2033 h2802 h2856 _h2941 _h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2856 h2856))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1936_2024_2033_2802_2851_2926_3147 (_rows : Prices q) : hit1936 q → hit2024 q → hit2033 q → hit2802 q → hit2851 q → hit2926 q → hit3147 q → False :=
  fun h1936 h2024 h2033 h2802 h2851 _h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban1936_2024_2033_2802_2849 (_rows : Prices q) : hit1936 q → hit2024 q → hit2033 q → hit2802 q → hit2849 q → False :=
  fun h1936 h2024 h2033 h2802 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (Strict.weak (up2024 h2024))) (Strict.weak (up2033 h2033))) (Strict.weak (up2802 h2802))) (Strict.weak (up2849 h2849))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1936_1935_2024 (_rows : Prices q) : ¬ hit1936 q → hit1935 q → hit2024 q → False :=
  fun h1936 h1935 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1936 h1936)) (Strict.weak (up2024 h2024))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann1938_2061_3111_3123 (_rows : Prices q) : ¬ hit1938 q → hit2061 q → hit3111 q → hit3123 q → False :=
  fun h1938 h2061 h3111 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down1938 h1938)) (Strict.weak (up3111 h3111))) (Strict.weak (up3123 h3123))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem bann1947_2223_2427 (_rows : Prices q) : ¬ hit1947 q → hit2223 q → hit2427 q → False :=
  fun h1947 h2223 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down1947 h1947)) (Strict.weak (up2427 h2427))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann1947_2198 (_rows : Prices q) : ¬ hit1947 q → hit2198 q → False :=
  fun h1947 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (down1947 h1947)) (Strict.weak (up2198 h2198))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann1947_2063_2146_2223_2677 (_rows : Prices q) : ¬ hit1947 q → hit2063 q → hit2146 q → hit2223 q → hit2677 q → False :=
  fun h1947 h2063 h2146 h2223 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up2063 h2063))) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2677 h2677))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann1947_2063_2146_2223_2668 (_rows : Prices q) : ¬ hit1947 q → hit2063 q → hit2146 q → hit2223 q → hit2668 q → False :=
  fun h1947 h2063 h2146 h2223 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up2063 h2063))) (Strict.weak (up2146 h2146))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2668 h2668))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1947_1964 (_rows : Prices q) : ¬ hit1947 q → hit1964 q → False :=
  fun h1947 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (down1947 h1947)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann1947_1963 (_rows : Prices q) : ¬ hit1947 q → hit1963 q → False :=
  fun h1947 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1963 h1963) (down1947 h1947)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem bann1947_1962 (_rows : Prices q) : ¬ hit1947 q → hit1962 q → False :=
  fun h1947 h1962 => Strict.close (Strict.combine (Strict.combine (up1962 h1962) (down1947 h1947)) (rowBound99 _rows)) rfl

theorem bann1947_1952_2146_2420_2619_2801_2991_3100 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2146 q → hit2420 q → hit2619 q → hit2801 q → hit2991 q → hit3100 q → False :=
  fun h1947 h1952 h2146 h2420 h2619 h2801 h2991 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2420 h2420))) (Strict.weak (up2619 h2619))) (Strict.weak (up2801 h2801))) (Strict.weak (up2991 h2991))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1947_1952_2146_2346_2423_2619_2991_3100 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2146 q → hit2346 q → hit2423 q → hit2619 q → hit2991 q → hit3100 q → False :=
  fun h1947 h1952 h2146 h2346 h2423 h2619 h2991 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2346 h2346))) (Strict.weak (up2423 h2423))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1947_1952_2093_2134_2801 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2093 q → hit2134 q → hit2801 q → False :=
  fun h1947 h1952 h2093 h2134 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2134 h2134))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann1947_1952_2077_2090_2931 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2077 q → hit2090 q → hit2931 q → False :=
  fun _h1947 h1952 _h2077 h2090 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann1947_1952_2063_3068 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2063 q → hit3068 q → False :=
  fun h1947 h1952 h2063 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up3068 h3068))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann1947_1952_2063_2080_2801_2882_2991 (_rows : Prices q) : ¬ hit1947 q → hit1952 q → hit2063 q → hit2080 q → hit2801 q → hit2882 q → hit2991 q → False :=
  fun h1947 h1952 h2063 h2080 h2801 h2882 _h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (Strict.weak (up2801 h2801))) (Strict.weak (up2882 h2882))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Thinm22a
