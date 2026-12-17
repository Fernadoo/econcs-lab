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

theorem bann3085_n2804_3065 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2804 q → hit3065 q → False :=
  fun h3085 h2804 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3085 h3085)) (down2804 h2804)) (down2804 h2804)) (Strict.weak (up3065 h3065))) (rowBound115 _rows)) rfl

theorem bann3085_n2994_n2802_1952_2801_2822_3147 (_rows : Prices q) : ¬ hit3085 q → ¬ hit2994 q → ¬ hit2802 q → hit1952 q → hit2801 q → hit2822 q → hit3147 q → False :=
  fun h3085 h2994 h2802 h1952 h2801 h2822 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3085 h3085)) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (down2802 h2802)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2801 h2801))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3087_2433_2518_3100 (_rows : Prices q) : ¬ hit3087 q → hit2433 q → hit2518 q → hit3100 q → False :=
  fun h3087 h2433 h2518 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3087 h3087)) (Strict.weak (up2433 h2433))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3091_3079 (_rows : Prices q) : ¬ hit3091 q → hit3079 q → False :=
  fun h3091 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3091 h3091)) (Strict.weak (up3079 h3079))) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3091_1942_1952_3058 (_rows : Prices q) : ¬ hit3091 q → hit1942 q → hit1952 q → hit3058 q → False :=
  fun h3091 h1942 h1952 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down3091 h3091)) (Strict.weak (up1952 h1952))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3091_n1942_1952_2089 (_rows : Prices q) : ¬ hit3091 q → ¬ hit1942 q → hit1952 q → hit2089 q → False :=
  fun h3091 h1942 h1952 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3091 h3091)) (down1942 h1942)) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3096_2506_3069 (_rows : Prices q) : ¬ hit3096 q → hit2506 q → hit3069 q → False :=
  fun h3096 h2506 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3096 h3096)) (Strict.weak (up3069 h3069))) (rowBound133 _rows)) rfl

theorem bann3096_2433_3069 (_rows : Prices q) : ¬ hit3096 q → hit2433 q → hit3069 q → False :=
  fun h3096 h2433 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3096 h3096)) (Strict.weak (up3069 h3069))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3096_2433_2965_3107 (_rows : Prices q) : ¬ hit3096 q → hit2433 q → hit2965 q → hit3107 q → False :=
  fun h3096 h2433 h2965 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3096 h3096)) (Strict.weak (up2965 h2965))) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) rfl

theorem bann3096_2201_3065 (_rows : Prices q) : ¬ hit3096 q → hit2201 q → hit3065 q → False :=
  fun h3096 h2201 h3065 => Strict.close (Strict.combine (Strict.combine (up2201 h2201) (down3096 h3096)) (Strict.weak (up3065 h3065))) rfl

theorem bann3096_2024_3061 (_rows : Prices q) : ¬ hit3096 q → hit2024 q → hit3061 q → False :=
  fun h3096 h2024 h3061 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down3096 h3096)) (Strict.weak (up3061 h3061))) rfl

theorem bann3096_2024_3058 (_rows : Prices q) : ¬ hit3096 q → hit2024 q → hit3058 q → False :=
  fun h3096 h2024 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down3096 h3096)) (Strict.weak (up3058 h3058))) (rowBound99 _rows)) rfl

theorem bann3096_2024_2223_3065 (_rows : Prices q) : ¬ hit3096 q → hit2024 q → hit2223 q → hit3065 q → False :=
  fun h3096 h2024 h2223 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down3096 h3096)) (Strict.weak (up2223 h2223))) (Strict.weak (up3065 h3065))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3096_1952_3059 (_rows : Prices q) : ¬ hit3096 q → hit1952 q → hit3059 q → False :=
  fun h3096 h1952 h3059 => Strict.close (Strict.combine (Strict.combine (up1952 h1952) (down3096 h3096)) (Strict.weak (up3059 h3059))) rfl

theorem bann3096_1952_3058 (_rows : Prices q) : ¬ hit3096 q → hit1952 q → hit3058 q → False :=
  fun h3096 h1952 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3096 h3096)) (Strict.weak (up3058 h3058))) (rowBound96 _rows)) rfl

theorem bann3096_1952_2992_3073 (_rows : Prices q) : ¬ hit3096 q → hit1952 q → hit2992 q → hit3073 q → False :=
  fun _h3096 h1952 h2992 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann3096_1952_2819_3088_3100 (_rows : Prices q) : ¬ hit3096 q → hit1952 q → hit2819 q → hit3088 q → hit3100 q → False :=
  fun h3096 h1952 h2819 h3088 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3096 h3096)) (down3096 h3096)) (Strict.weak (up2819 h2819))) (Strict.weak (up3088 h3088))) (Strict.weak (up3100 h3100))) (rowBound96 _rows)) rfl

theorem bann3096_1952_2814_3085 (_rows : Prices q) : ¬ hit3096 q → hit1952 q → hit2814 q → hit3085 q → False :=
  fun h3096 h1952 h2814 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3096 h3096)) (Strict.weak (up2814 h2814))) (Strict.weak (up3085 h3085))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_3119 (_rows : Prices q) : ¬ hit3100 q → hit3119 q → False :=
  fun h3100 h3119 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3100 h3100)) (rowBound91 _rows)) rfl

theorem bann3100_3107 (_rows : Prices q) : ¬ hit3100 q → hit3107 q → False :=
  fun h3100 h3107 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3100 h3100)) (rowBound95 _rows)) rfl

theorem bann3100_3062_3132 (_rows : Prices q) : ¬ hit3100 q → hit3062 q → hit3132 q → False :=
  fun _h3100 h3062 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem bann3100_2994_3177 (_rows : Prices q) : ¬ hit3100 q → hit2994 q → hit3177 q → False :=
  fun h3100 h2994 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3100 h3100)) (Strict.weak (up3177 h3177))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem bann3100_2993 (_rows : Prices q) : ¬ hit3100 q → hit2993 q → False :=
  fun h3100 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3100 h3100)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem bann3100_2992_3120 (_rows : Prices q) : ¬ hit3100 q → hit2992 q → hit3120 q → False :=
  fun h3100 h2992 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3100 h3100)) (Strict.weak (up3120 h3120))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem bann3100_2992_3108 (_rows : Prices q) : ¬ hit3100 q → hit2992 q → hit3108 q → False :=
  fun h3100 h2992 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3100 h3100)) (Strict.weak (up3108 h3108))) (rowBound107 _rows)) rfl

theorem bann3100_2991 (_rows : Prices q) : ¬ hit3100 q → hit2991 q → False :=
  fun h3100 h2991 => Strict.close (Strict.combine (Strict.combine (up2991 h2991) (down3100 h3100)) (rowBound99 _rows)) rfl

theorem bann3100_2814_2994_3120 (_rows : Prices q) : ¬ hit3100 q → hit2814 q → hit2994 q → hit3120 q → False :=
  fun h3100 h2814 h2994 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3100 h3100)) (Strict.weak (up2994 h2994))) (Strict.weak (up3120 h3120))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem bann3100_2489_2684 (_rows : Prices q) : ¬ hit3100 q → hit2489 q → hit2684 q → False :=
  fun h3100 h2489 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3100 h3100)) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3100_2407_3108 (_rows : Prices q) : ¬ hit3100 q → hit2407 q → hit3108 q → False :=
  fun h3100 h2407 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down3100 h3100)) (Strict.weak (up3108 h3108))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2244_2819_2992 (_rows : Prices q) : ¬ hit3100 q → hit2244 q → hit2819 q → hit2992 q → False :=
  fun h3100 h2244 h2819 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (down3100 h3100)) (Strict.weak (up2244 h2244))) (Strict.weak (up2819 h2819))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3100_2223_3103 (_rows : Prices q) : ¬ hit3100 q → hit2223 q → hit3103 q → False :=
  fun h3100 h2223 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down3100 h3100)) (Strict.weak (up3103 h3103))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2223_2802_2994_3120 (_rows : Prices q) : ¬ hit3100 q → hit2223 q → hit2802 q → hit2994 q → hit3120 q → False :=
  fun h3100 h2223 h2802 h2994 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down3100 h3100)) (down3100 h3100)) (Strict.weak (up2802 h2802))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3120 h3120))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann3100_2223_2801_2994_3120 (_rows : Prices q) : ¬ hit3100 q → hit2223 q → hit2801 q → hit2994 q → hit3120 q → False :=
  fun h3100 _h2223 _h2801 h2994 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3100 h3100)) (Strict.weak (up3120 h3120))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem bann3100_2223_2399_2802_2994_3108 (_rows : Prices q) : ¬ hit3100 q → hit2223 q → hit2399 q → hit2802 q → hit2994 q → hit3108 q → False :=
  fun h3100 _h2223 h2399 h2802 h2994 _h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down3100 h3100)) (Strict.weak (up2802 h2802))) (Strict.weak (up2994 h2994))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem bann3100_2098_2968 (_rows : Prices q) : ¬ hit3100 q → hit2098 q → hit2968 q → False :=
  fun h3100 h2098 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3100 h3100)) (Strict.weak (up2968 h2968))) (rowBound94 _rows)) rfl

theorem bann3100_2098_2503_2994 (_rows : Prices q) : ¬ hit3100 q → hit2098 q → hit2503 q → hit2994 q → False :=
  fun h3100 h2098 h2503 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3100 h3100)) (Strict.weak (up2503 h2503))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2098_2403_2994_3056 (_rows : Prices q) : ¬ hit3100 q → hit2098 q → hit2403 q → hit2994 q → hit3056 q → False :=
  fun h3100 h2098 h2403 h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3100 h3100)) (Strict.weak (up2098 h2098))) (Strict.weak (up2403 h2403))) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2090 (_rows : Prices q) : ¬ hit3100 q → hit2090 q → False :=
  fun h3100 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down3100 h3100)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2036 (_rows : Prices q) : ¬ hit3100 q → hit2036 q → False :=
  fun h3100 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down3100 h3100)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2034_2841 (_rows : Prices q) : ¬ hit3100 q → hit2034 q → hit2841 q → False :=
  fun h3100 h2034 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down3100 h3100)) (Strict.weak (up2841 h2841))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_2033_2834_2992 (_rows : Prices q) : ¬ hit3100 q → hit2033 q → hit2834 q → hit2992 q → False :=
  fun h3100 h2033 h2834 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down3100 h3100)) (Strict.weak (up2834 h2834))) (Strict.weak (up2992 h2992))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3100_1962_2146_2994_3199 (_rows : Prices q) : ¬ hit3100 q → hit1962 q → hit2146 q → hit2994 q → hit3199 q → False :=
  fun h3100 h1962 h2146 h2994 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down3100 h3100)) (Strict.weak (up2146 h2146))) (Strict.weak (up2994 h2994))) (Strict.weak (up3199 h3199))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_1942_2992_3096_3187_3210 (_rows : Prices q) : ¬ hit3100 q → hit1942 q → hit2992 q → hit3096 q → hit3187 q → hit3210 q → False :=
  fun h3100 h1942 h2992 h3096 h3187 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down3100 h3100)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann3100_n1947_2223_2405_2994_3108 (_rows : Prices q) : ¬ hit3100 q → ¬ hit1947 q → hit2223 q → hit2405 q → hit2994 q → hit3108 q → False :=
  fun h3100 _h1947 _h2223 h2405 h2994 _h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (down3100 h3100)) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3100_n1947_2098_2223_2994 (_rows : Prices q) : ¬ hit3100 q → ¬ hit1947 q → hit2098 q → hit2223 q → hit2994 q → False :=
  fun h3100 h1947 h2098 h2223 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3100 h3100)) (down1947 h1947)) (Strict.weak (up2223 h2223))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_n1962_2218_2994 (_rows : Prices q) : ¬ hit3100 q → ¬ hit1962 q → hit2218 q → hit2994 q → False :=
  fun h3100 h1962 h2218 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (down3100 h3100)) (down1962 h1962)) (Strict.weak (up2994 h2994))) rfl

theorem bann3100_n2098_3091 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2098 q → hit3091 q → False :=
  fun h3100 h2098 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3100 h3100)) (down2098 h2098)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3100_n2761_2201_2244_2804_2994 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2761 q → hit2201 q → hit2244 q → hit2804 q → hit2994 q → False :=
  fun h3100 h2761 h2201 h2244 h2804 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (down3100 h3100)) (down2761 h2761)) (Strict.weak (up2244 h2244))) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann3100_n2801_2223_2389_2802_2994 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2801 q → hit2223 q → hit2389 q → hit2802 q → hit2994 q → False :=
  fun h3100 _h2801 _h2223 h2389 _h2802 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down3100 h3100)) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound115 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3100_n2802_2223_2801_3108 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2802 q → hit2223 q → hit2801 q → hit3108 q → False :=
  fun h3100 h2802 h2223 h2801 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down3100 h3100)) (down2802 h2802)) (Strict.weak (up2801 h2801))) (Strict.weak (up3108 h3108))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_n2926_3062 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2926 q → hit3062 q → False :=
  fun h3100 h2926 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3100 h3100)) (down3100 h3100)) (down2926 h2926)) (down2926 h2926)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3100_n2949_1952_2992_3062_3131 (_rows : Prices q) : ¬ hit3100 q → ¬ hit2949 q → hit1952 q → hit2992 q → hit3062 q → hit3131 q → False :=
  fun h3100 h2949 h1952 h2992 h3062 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3100 h3100)) (down2949 h2949)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem bann3101_3110 (_rows : Prices q) : ¬ hit3101 q → hit3110 q → False :=
  fun h3101 h3110 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3101 h3101)) (rowBound95 _rows)) rfl

theorem bann3101_2926_3091 (_rows : Prices q) : ¬ hit3101 q → hit2926 q → hit3091 q → False :=
  fun h3101 h2926 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down3101 h3101)) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3101_2804_3119 (_rows : Prices q) : ¬ hit3101 q → hit2804 q → hit3119 q → False :=
  fun h3101 h2804 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3101 h3101)) (Strict.weak (up3119 h3119))) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2438 (_rows : Prices q) : ¬ hit3101 q → hit2438 q → False :=
  fun h3101 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann3101_2410_3187 (_rows : Prices q) : ¬ hit3101 q → hit2410 q → hit3187 q → False :=
  fun h3101 h2410 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3101 h3101)) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2410_3177 (_rows : Prices q) : ¬ hit3101 q → hit2410 q → hit3177 q → False :=
  fun h3101 h2410 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2410_3165 (_rows : Prices q) : ¬ hit3101 q → hit2410 q → hit3165 q → False :=
  fun h3101 h2410 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2410_3106 (_rows : Prices q) : ¬ hit3101 q → hit2410 q → hit3106 q → False :=
  fun h3101 h2410 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2410_2814_3100 (_rows : Prices q) : ¬ hit3101 q → hit2410 q → hit2814 q → hit3100 q → False :=
  fun h3101 h2410 h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2410 h2410))) (Strict.weak (up2814 h2814))) (Strict.weak (up3100 h3100))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2389_3123 (_rows : Prices q) : ¬ hit3101 q → hit2389 q → hit3123 q → False :=
  fun h3101 h2389 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down3101 h3101)) (Strict.weak (up3123 h3123))) (Strict.weak (up3123 h3123))) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2346_3100_3123 (_rows : Prices q) : ¬ hit3101 q → hit2346 q → hit3100 q → hit3123 q → False :=
  fun h3101 h2346 h3100 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3101 h3101)) (Strict.weak (up3100 h3100))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2339_3107 (_rows : Prices q) : ¬ hit3101 q → hit2339 q → hit3107 q → False :=
  fun h3101 h2339 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2339_3100 (_rows : Prices q) : ¬ hit3101 q → hit2339 q → hit3100 q → False :=
  fun h3101 h2339 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2339 h2339))) (Strict.weak (up3100 h3100))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2333_2410 (_rows : Prices q) : ¬ hit3101 q → hit2333 q → hit2410 q → False :=
  fun h3101 h2333 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down3101 h3101)) (Strict.weak (up2410 h2410))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2332 (_rows : Prices q) : ¬ hit3101 q → hit2332 q → False :=
  fun h3101 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down3101 h3101)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2312_3107 (_rows : Prices q) : ¬ hit3101 q → hit2312 q → hit3107 q → False :=
  fun h3101 h2312 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down3101 h3101)) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up3107 h3107))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2311_3107 (_rows : Prices q) : ¬ hit3101 q → hit2311 q → hit3107 q → False :=
  fun h3101 h2311 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann3101_2273_3106 (_rows : Prices q) : ¬ hit3101 q → hit2273 q → hit3106 q → False :=
  fun h3101 h2273 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down3101 h3101)) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem bann3101_2258_2804 (_rows : Prices q) : ¬ hit3101 q → hit2258 q → hit2804 q → False :=
  fun h3101 h2258 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3101 h3101)) (Strict.weak (up2804 h2804))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2175 (_rows : Prices q) : ¬ hit3101 q → hit2175 q → False :=
  fun h3101 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3101 h3101)) (Strict.weak (up2175 h2175))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2174 (_rows : Prices q) : ¬ hit3101 q → hit2174 q → False :=
  fun h3101 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down3101 h3101)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3096 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3096 q → False :=
  fun h3101 h2098 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3085 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3085 q → False :=
  fun h3101 h2098 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up3085 h3085))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3101_2098_3083 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3083 q → False :=
  fun h3101 h2098 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up3083 h3083))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3101_2098_3069 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3069 q → False :=
  fun h3101 h2098 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up3069 h3069))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3067 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3067 q → False :=
  fun h3101 h2098 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up3067 h3067))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3063 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3063 q → False :=
  fun h3101 h2098 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (Strict.weak (up3063 h3063))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3062 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3062 q → False :=
  fun h3101 h2098 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up3062 h3062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3061 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3061 q → False :=
  fun h3101 h2098 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up3061 h3061))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_3058 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit3058 q → False :=
  fun h3101 h2098 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up3058 h3058))) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_2970 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2970 q → False :=
  fun h3101 h2098 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up2970 h2970))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_2926_2991 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2926 q → hit2991 q → False :=
  fun h3101 h2098 h2926 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up2926 h2926))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_2814_3091 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2814 q → hit3091 q → False :=
  fun h3101 h2098 h2814 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2814 h2814))) (Strict.weak (up3091 h3091))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2098_2455 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2455 q → False :=
  fun h3101 h2098 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2098_2449 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2449 q → False :=
  fun h3101 h2098 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2098_2447 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2447 q → False :=
  fun h3101 h2098 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2098_2339_2991 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2339 q → hit2991 q → False :=
  fun h3101 h2098 h2339 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2098_2221 (_rows : Prices q) : ¬ hit3101 q → hit2098 q → hit2221 q → False :=
  fun h3101 h2098 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_2090_2622 (_rows : Prices q) : ¬ hit3101 q → hit2090 q → hit2622 q → False :=
  fun h3101 h2090 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down3101 h3101)) (Strict.weak (up2622 h2622))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2089_2814 (_rows : Prices q) : ¬ hit3101 q → hit2089 q → hit2814 q → False :=
  fun h3101 h2089 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down3101 h3101)) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2081_2814 (_rows : Prices q) : ¬ hit3101 q → hit2081 q → hit2814 q → False :=
  fun h3101 h2081 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down3101 h3101)) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_2006_2098_2991 (_rows : Prices q) : ¬ hit3101 q → hit2006 q → hit2098 q → hit2991 q → False :=
  fun h3101 h2006 h2098 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down3101 h3101)) (Strict.weak (up2098 h2098))) (Strict.weak (up2991 h2991))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_1947_3073 (_rows : Prices q) : ¬ hit3101 q → hit1947 q → hit3073 q → False :=
  fun h3101 h1947 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down3101 h3101)) (Strict.weak (up1947 h1947))) (Strict.weak (up1947 h1947))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_1947_3067 (_rows : Prices q) : ¬ hit3101 q → hit1947 q → hit3067 q → False :=
  fun h3101 h1947 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down3101 h3101)) (Strict.weak (up3067 h3067))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_1947_3065 (_rows : Prices q) : ¬ hit3101 q → hit1947 q → hit3065 q → False :=
  fun h3101 h1947 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down3101 h3101)) (Strict.weak (up3065 h3065))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_1947_3061 (_rows : Prices q) : ¬ hit3101 q → hit1947 q → hit3061 q → False :=
  fun h3101 h1947 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down3101 h3101)) (Strict.weak (up3061 h3061))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_1947_2814_3091 (_rows : Prices q) : ¬ hit3101 q → hit1947 q → hit2814 q → hit3091 q → False :=
  fun h3101 h1947 h2814 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down3101 h3101)) (Strict.weak (up2814 h2814))) (Strict.weak (up3091 h3091))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_1938_2801_3100 (_rows : Prices q) : ¬ hit3101 q → hit1938 q → hit2801 q → hit3100 q → False :=
  fun h3101 h1938 h2801 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3101 h3101)) (Strict.weak (up2801 h2801))) (Strict.weak (up3100 h3100))) rfl

theorem bann3101_1935_2801 (_rows : Prices q) : ¬ hit3101 q → hit1935 q → hit2801 q → False :=
  fun h3101 h1935 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down3101 h3101)) (Strict.weak (up2801 h2801))) (rowBound94 _rows)) rfl

theorem bann3101_n2034_3181 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2034 q → hit3181 q → False :=
  fun h3101 h2034 h3181 => Strict.close (Strict.combine (Strict.combine (up3181 h3181) (down3101 h3101)) (down2034 h2034)) rfl

theorem bann3101_n2034_2063_2436 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2034 q → hit2063 q → hit2436 q → False :=
  fun _h3101 h2034 h2063 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2034 h2034)) (Strict.weak (up2436 h2436))) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n2098_2339 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2098 q → hit2339 q → False :=
  fun h3101 h2098 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down3101 h3101)) (down2098 h2098)) (Strict.weak (up2339 h2339))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n2223_1952_2206_2804 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2223 q → hit1952 q → hit2206 q → hit2804 q → False :=
  fun h3101 h2223 h1952 h2206 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3101 h3101)) (down2223 h2223)) (Strict.weak (up2206 h2206))) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n2223_1952_2203_2804 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2223 q → hit1952 q → hit2203 q → hit2804 q → False :=
  fun h3101 h2223 h1952 h2203 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3101 h3101)) (down2223 h2223)) (Strict.weak (up2203 h2203))) (Strict.weak (up2804 h2804))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n2801_2814_3087 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2801 q → hit2814 q → hit3087 q → False :=
  fun h3101 h2801 h2814 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3101 h3101)) (down2801 h2801)) (Strict.weak (up2814 h2814))) (Strict.weak (up3087 h3087))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n2831_2814_3100 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2831 q → hit2814 q → hit3100 q → False :=
  fun h3101 h2831 h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3101 h3101)) (down2831 h2831)) (Strict.weak (up3100 h3100))) rfl

theorem bann3101_n2926_2928 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2926 q → hit2928 q → False :=
  fun h3101 h2926 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down3101 h3101)) (down2926 h2926)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n2993_3149 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2993 q → hit3149 q → False :=
  fun h3101 h2993 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3101 h3101)) (down2993 h2993)) (rowBound94 _rows)) rfl

theorem bann3101_n2994_3150 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → hit3150 q → False :=
  fun h3101 h2994 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3101 h3101)) (down3101 h3101)) (down2994 h2994)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n2994_3107 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → hit3107 q → False :=
  fun h3101 h2994 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3101 h3101)) (down2994 h2994)) (rowBound94 _rows)) rfl

theorem bann3101_n2994_2098_2410_2991 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → hit2098 q → hit2410 q → hit2991 q → False :=
  fun h3101 h2994 h2098 h2410 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n2994_1952_3149 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → hit1952 q → hit3149 q → False :=
  fun h3101 h2994 h1952 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3101 h3101)) (down2994 h2994)) (Strict.weak (up3149 h3149))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n2994_n2098_2093 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → ¬ hit2098 q → hit2093 q → False :=
  fun h3101 h2994 h2098 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3101 h3101)) (down2994 h2994)) (down2994 h2994)) (down2098 h2098)) (Strict.weak (up2093 h2093))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n2994_n2201_1952_2991 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → ¬ hit2201 q → hit1952 q → hit2991 q → False :=
  fun h3101 h2994 h2201 h1952 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3101 h3101)) (down2994 h2994)) (down2201 h2201)) (Strict.weak (up2991 h2991))) (rowBound94 _rows)) rfl

theorem bann3101_n2994_n2801_2804_2991 (_rows : Prices q) : ¬ hit3101 q → ¬ hit2994 q → ¬ hit2801 q → hit2804 q → hit2991 q → False :=
  fun h3101 h2994 h2801 h2804 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3101 h3101)) (down2994 h2994)) (down2801 h2801)) (Strict.weak (up2991 h2991))) (rowBound94 _rows)) rfl

theorem bann3101_n3058_2992_3075 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3058 q → hit2992 q → hit3075 q → False :=
  fun h3101 h3058 h2992 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3101 h3101)) (down3058 h3058)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n3058_n2994_2992_3091 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3058 q → ¬ hit2994 q → hit2992 q → hit3091 q → False :=
  fun h3101 h3058 h2994 h2992 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3101 h3101)) (down3058 h3058)) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n3062_3061 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3062 q → hit3061 q → False :=
  fun h3101 h3062 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3101 h3101)) (down3101 h3101)) (down3062 h3062)) (Strict.weak (up3061 h3061))) (rowBound94 _rows)) rfl

theorem bann3101_n3062_n2994_2991_3068 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3062 q → ¬ hit2994 q → hit2991 q → hit3068 q → False :=
  fun h3101 h3062 h2994 h2991 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3101 h3101)) (down3062 h3062)) (down2994 h2994)) (Strict.weak (up3068 h3068))) (rowBound94 _rows)) rfl

theorem bann3101_n3085_3087_3100 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3085 q → hit3087 q → hit3100 q → False :=
  fun h3101 h3085 h3087 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3101 h3101)) (down3085 h3085)) (Strict.weak (up3100 h3100))) rfl

theorem bann3101_n3085_3084 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3085 q → hit3084 q → False :=
  fun h3101 h3085 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3101 h3101)) (down3085 h3085)) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n3085_n3061_n2840_2991_3075 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3085 q → ¬ hit3061 q → ¬ hit2840 q → hit2991 q → hit3075 q → False :=
  fun h3101 h3085 h3061 h2840 h2991 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3101 h3101)) (down3085 h3085)) (down3085 h3085)) (down3061 h3061)) (down3061 h3061)) (down3061 h3061)) (down3061 h3061)) (down2840 h2840)) (Strict.weak (up2991 h2991))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n3087_n2801_2941 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3087 q → ¬ hit2801 q → hit2941 q → False :=
  fun h3101 h3087 h2801 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3101 h3101)) (down3087 h3087)) (down2801 h2801)) (Strict.weak (up2941 h2941))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann3101_n3091_1952_3073_3100 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3091 q → hit1952 q → hit3073 q → hit3100 q → False :=
  fun h3101 h3091 h1952 h3073 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3101 h3101)) (down3091 h3091)) (Strict.weak (up1952 h1952))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3100 h3100))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3101_n3096_2223_3067 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3096 q → hit2223 q → hit3067 q → False :=
  fun h3101 h3096 h2223 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2223 h2223) (down3101 h3101)) (down3096 h3096)) (Strict.weak (up3067 h3067))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3101_n3100_2949_2992_3096_3187 (_rows : Prices q) : ¬ hit3101 q → ¬ hit3100 q → hit2949 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun h3101 _h3100 h2949 _h2992 h3096 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2949 h2949))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3103_3119 (_rows : Prices q) : ¬ hit3103 q → hit3119 q → False :=
  fun h3103 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (down3103 h3103)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3103_3115 (_rows : Prices q) : ¬ hit3103 q → hit3115 q → False :=
  fun h3103 h3115 => Strict.close (Strict.combine (Strict.combine (up3115 h3115) (down3103 h3103)) (rowBound92 _rows)) rfl

theorem bann3103_3107 (_rows : Prices q) : ¬ hit3103 q → hit3107 q → False :=
  fun h3103 h3107 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3103 h3103)) (rowBound96 _rows)) rfl

theorem bann3103_3015_3132 (_rows : Prices q) : ¬ hit3103 q → hit3015 q → hit3132 q → False :=
  fun h3103 h3015 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3103 h3103)) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem bann3103_2395 (_rows : Prices q) : ¬ hit3103 q → hit2395 q → False :=
  fun h3103 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down3103 h3103)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3103_2146_3175 (_rows : Prices q) : ¬ hit3103 q → hit2146 q → hit3175 q → False :=
  fun h3103 h2146 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3103 h3103)) (Strict.weak (up3175 h3175))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3103_2146_3170 (_rows : Prices q) : ¬ hit3103 q → hit2146 q → hit3170 q → False :=
  fun h3103 h2146 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3103 h3103)) (Strict.weak (up3170 h3170))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3103_2126_3193 (_rows : Prices q) : ¬ hit3103 q → hit2126 q → hit3193 q → False :=
  fun h3103 h2126 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3103 h3103)) (Strict.weak (up3193 h3193))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3103_2098_2994_3132 (_rows : Prices q) : ¬ hit3103 q → hit2098 q → hit2994 q → hit3132 q → False :=
  fun h3103 h2098 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3103 h3103)) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3103_2091_2703_3132 (_rows : Prices q) : ¬ hit3103 q → hit2091 q → hit2703 q → hit3132 q → False :=
  fun h3103 h2091 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3103 h3103)) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3103_1952_2992_3064_3132 (_rows : Prices q) : ¬ hit3103 q → hit1952 q → hit2992 q → hit3064 q → hit3132 q → False :=
  fun h3103 h1952 h2992 h3064 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3103 h3103)) (down3103 h3103)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann3103_1952_2091_2734_3033_3132 (_rows : Prices q) : ¬ hit3103 q → hit1952 q → hit2091 q → hit2734 q → hit3033 q → hit3132 q → False :=
  fun h3103 h1952 h2091 h2734 h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3103 h3103)) (Strict.weak (up2091 h2091))) (Strict.weak (up2734 h2734))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3103_n1947_2098_2994 (_rows : Prices q) : ¬ hit3103 q → ¬ hit1947 q → hit2098 q → hit2994 q → False :=
  fun h3103 h1947 h2098 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3103 h3103)) (down1947 h1947)) (Strict.weak (up2994 h2994))) rfl

theorem bann3104_3132_3181 (_rows : Prices q) : ¬ hit3104 q → hit3132 q → hit3181 q → False :=
  fun _h3104 h3132 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_3132_3169 (_rows : Prices q) : ¬ hit3104 q → hit3132 q → hit3169 q → False :=
  fun _h3104 h3132 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (Strict.weak (up3169 h3169))) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_3120_3132 (_rows : Prices q) : ¬ hit3104 q → hit3120 q → hit3132 q → False :=
  fun h3104 h3120 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3104 h3104)) (Strict.weak (up3132 h3132))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_3116 (_rows : Prices q) : ¬ hit3104 q → hit3116 q → False :=
  fun h3104 h3116 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3104 h3104)) (rowBound92 _rows)) rfl

theorem bann3104_3108_3132 (_rows : Prices q) : ¬ hit3104 q → hit3108 q → hit3132 q → False :=
  fun h3104 h3108 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3104 h3104)) (Strict.weak (up3132 h3132))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem bann3104_3028_3132 (_rows : Prices q) : ¬ hit3104 q → hit3028 q → hit3132 q → False :=
  fun _h3104 h3028 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_3025_3132 (_rows : Prices q) : ¬ hit3104 q → hit3025 q → hit3132 q → False :=
  fun _h3104 h3025 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_3012_3132 (_rows : Prices q) : ¬ hit3104 q → hit3012 q → hit3132 q → False :=
  fun _h3104 h3012 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_2773_3132 (_rows : Prices q) : ¬ hit3104 q → hit2773 q → hit3132 q → False :=
  fun h3104 h2773 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3104 h3104)) (down3104 h3104)) (Strict.weak (up2773 h2773))) (Strict.weak (up2773 h2773))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3104_2743_3132 (_rows : Prices q) : ¬ hit3104 q → hit2743 q → hit3132 q → False :=
  fun h3104 h2743 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3104 h3104)) (Strict.weak (up2743 h2743))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_2741_3132 (_rows : Prices q) : ¬ hit3104 q → hit2741 q → hit3132 q → False :=
  fun h3104 h2741 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3104 h3104)) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_2697_3132 (_rows : Prices q) : ¬ hit3104 q → hit2697 q → hit3132 q → False :=
  fun _h3104 h2697 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_2685_3132 (_rows : Prices q) : ¬ hit3104 q → hit2685 q → hit3132 q → False :=
  fun h3104 h2685 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3104 h3104)) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_2563 (_rows : Prices q) : ¬ hit3104 q → hit2563 q → False :=
  fun h3104 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3104 h3104)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_2336 (_rows : Prices q) : ¬ hit3104 q → hit2336 q → False :=
  fun h3104 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3104 h3104)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_2264_3132 (_rows : Prices q) : ¬ hit3104 q → hit2264 q → hit3132 q → False :=
  fun h3104 h2264 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down3104 h3104)) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_2098_2927_3100 (_rows : Prices q) : ¬ hit3104 q → hit2098 q → hit2927 q → hit3100 q → False :=
  fun h3104 h2098 h2927 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3104 h3104)) (Strict.weak (up2927 h2927))) (Strict.weak (up3100 h3100))) rfl

theorem bann3104_2098_2925_2994 (_rows : Prices q) : ¬ hit3104 q → hit2098 q → hit2925 q → hit2994 q → False :=
  fun h3104 h2098 h2925 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3104 h3104)) (Strict.weak (up2098 h2098))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann3104_2098_2726_3132 (_rows : Prices q) : ¬ hit3104 q → hit2098 q → hit2726 q → hit3132 q → False :=
  fun h3104 h2098 h2726 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3104 h3104)) (down3104 h3104)) (Strict.weak (up2098 h2098))) (Strict.weak (up2726 h2726))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_2098_2703_3132 (_rows : Prices q) : ¬ hit3104 q → hit2098 q → hit2703 q → hit3132 q → False :=
  fun h3104 h2098 h2703 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3104 h3104)) (Strict.weak (up2703 h2703))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_2098_2459 (_rows : Prices q) : ¬ hit3104 q → hit2098 q → hit2459 q → False :=
  fun h3104 h2098 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3104 h3104)) (Strict.weak (up2098 h2098))) (Strict.weak (up2459 h2459))) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_2024_3073 (_rows : Prices q) : ¬ hit3104 q → hit2024 q → hit3073 q → False :=
  fun h3104 h2024 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down3104 h3104)) (Strict.weak (up2024 h2024))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_1952_3091_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit3091 q → hit3132 q → False :=
  fun h3104 h1952 h3091 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (down3104 h3104)) (Strict.weak (up1952 h1952))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_1952_3087_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit3087 q → hit3132 q → False :=
  fun h3104 h1952 h3087 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (down3104 h3104)) (Strict.weak (up1952 h1952))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_1952_3073_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit3073 q → hit3132 q → False :=
  fun h3104 h1952 h3073 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3104_1952_3068_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit3068 q → hit3132 q → False :=
  fun h3104 h1952 h3068 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3068 h3068))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_1952_3065_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit3065 q → hit3132 q → False :=
  fun h3104 h1952 h3065 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (down3104 h3104)) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_1952_3061_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit3061 q → hit3132 q → False :=
  fun _h3104 h1952 h3061 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (Strict.weak (up1952 h1952))) (Strict.weak (up3061 h3061))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3104_1952_2740_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit2740 q → hit3132 q → False :=
  fun h3104 h1952 h2740 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (Strict.weak (up1952 h1952))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3104_1952_2738_2994_3132 (_rows : Prices q) : ¬ hit3104 q → hit1952 q → hit2738 q → hit2994 q → hit3132 q → False :=
  fun h3104 h1952 h2738 _h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3104 h3104)) (Strict.weak (up2738 h2738))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3106_2083_2992_3096 (_rows : Prices q) : ¬ hit3106 q → hit2083 q → hit2992 q → hit3096 q → False :=
  fun h3106 h2083 h2992 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up2083 h2083))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_2034_2926_3147 (_rows : Prices q) : ¬ hit3106 q → hit2034 q → hit2926 q → hit3147 q → False :=
  fun h3106 h2034 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1952_2034_2080_2514_2814_3056_3147 (_rows : Prices q) : ¬ hit3106 q → hit1952 q → hit2034 q → hit2080 q → hit2514 q → hit2814 q → hit3056 q → hit3147 q → False :=
  fun h3106 h1952 h2034 h2080 h2514 _h2814 _h3056 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (Strict.weak (up2080 h2080))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_2992_3096_3105_3187_3210 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2992 q → hit3096 q → hit3105 q → hit3187 q → hit3210 q → False :=
  fun h3106 h1938 h2992 h3096 h3105 _h3187 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3105 h3105))) (Strict.weak (up3210 h3210))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3106_1938_2941_2992_3010 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2941 q → hit2992 q → hit3010 q → False :=
  fun h3106 h1938 h2941 h2992 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up3010 h3010))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_2761_2940_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2761 q → hit2940 q → hit2992 q → False :=
  fun h3106 h1938 h2761 h2940 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2761 h2761))) (Strict.weak (up2940 h2940))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem bann3106_1938_2739_2801_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2739 q → hit2801 q → hit2992 q → False :=
  fun h3106 h1938 h2739 h2801 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2739 h2739))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) rfl

theorem bann3106_1938_2665_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2665 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h2665 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2665 h2665))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_1938_2657_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2657 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h2657 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up2657 h2657))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem bann3106_1938_2653_2801_2992_3096_3187_3210 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2653 q → hit2801 q → hit2992 q → hit3096 q → hit3187 q → hit3210 q → False :=
  fun h3106 h1938 h2653 h2801 h2992 h3096 h3187 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2653 h2653))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3187 h3187))) (Strict.weak (up3210 h3210))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_1938_2652_2992_3061 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2652 q → hit2992 q → hit3061 q → False :=
  fun h3106 h1938 h2652 h2992 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2652 h2652))) (Strict.weak (up2992 h2992))) (Strict.weak (up3061 h3061))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_1938_2652_2940_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2652 q → hit2940 q → hit2992 q → False :=
  fun h3106 h1938 h2652 h2940 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2652 h2652))) (Strict.weak (up2940 h2940))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem bann3106_1938_2633_2941_2992_3210 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2633 q → hit2941 q → hit2992 q → hit3210 q → False :=
  fun h3106 h1938 h2633 h2941 h2992 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_1938_2633_2801_2940_2992_3210 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2633 q → hit2801 q → hit2940 q → hit2992 q → hit3210 q → False :=
  fun h3106 h1938 h2633 h2801 h2940 h2992 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2633 h2633))) (Strict.weak (up2801 h2801))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3106_1938_2455_2940_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2455 q → hit2940 q → hit2992 q → False :=
  fun h3106 h1938 h2455 h2940 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up2455 h2455))) (Strict.weak (up2940 h2940))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_2455_2535_2761_2992_3061 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2455 q → hit2535 q → hit2761 q → hit2992 q → hit3061 q → False :=
  fun h3106 _h1938 h2455 h2535 _h2761 h2992 _h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3106 h3106)) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2535 h2535))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_2024_2801_2992_3007_3096_3210 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit2024 q → hit2801 q → hit2992 q → hit3007 q → hit3096 q → hit3210 q → False :=
  fun h3106 h1938 _h2024 h2801 _h2992 h3007 _h3096 _h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up2801 h2801))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3106_1938_1996_2663_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2663 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h1996 h2663 h2941 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up1996 h1996))) (Strict.weak (up2663 h2663))) (Strict.weak (up2941 h2941))) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3106_1938_1996_2660_2992_3061 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2660 q → hit2992 q → hit3061 q → False :=
  fun h3106 h1938 h1996 h2660 h2992 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_1996_2658_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2658 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 _h1996 h2658 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3106_1938_1996_2648_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2648 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h1996 h2648 h2941 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up1996 h1996))) (Strict.weak (up2648 h2648))) (Strict.weak (up2941 h2941))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3106_1938_1996_2644_2992_3061 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2644 q → hit2992 q → hit3061 q → False :=
  fun h3106 h1938 h1996 h2644 h2992 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2644 h2644))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_1938_1996_2643_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2643 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h1996 h2643 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2643 h2643))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_1938_1996_2570_2801_2992_3096_3187 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2570 q → hit2801 q → hit2992 q → hit3096 q → hit3187 q → False :=
  fun h3106 h1938 h1996 h2570 h2801 h2992 h3096 _h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up2570 h2570))) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_1996_2534_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2534 q → hit2941 q → hit2992 q → False :=
  fun h3106 _h1938 h1996 h2534 h2941 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (down3106 h3106)) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2534 h2534))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_1996_2529_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2529 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h1996 h2529 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann3106_1938_1996_2285_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2285 q → hit2941 q → hit2992 q → False :=
  fun h3106 h1938 h1996 h2285 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_1996_2284_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2284 q → hit2941 q → hit2992 q → False :=
  fun _h3106 h1938 h1996 h2284 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_1996_2283_2941_2992 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1996 q → hit2283 q → hit2941 q → hit2992 q → False :=
  fun _h3106 h1938 h1996 h2283 h2941 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_1938_1952_2940_2992_3010 (_rows : Prices q) : ¬ hit3106 q → hit1938 q → hit1952 q → hit2940 q → hit2992 q → hit3010 q → False :=
  fun h3106 h1938 h1952 h2940 h2992 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1952 h1952))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3010 h3010))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_n2083_2077_2947_3096 (_rows : Prices q) : ¬ hit3106 q → ¬ hit2083 q → hit2077 q → hit2947 q → hit3096 q → False :=
  fun h3106 h2083 h2077 h2947 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down3106 h3106)) (down3106 h3106)) (down2083 h2083)) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3096 h3096))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_n2814_n2541_2024_2527_2941 (_rows : Prices q) : ¬ hit3106 q → ¬ hit2814 q → ¬ hit2541 q → hit2024 q → hit2527 q → hit2941 q → False :=
  fun h3106 h2814 h2541 h2024 h2527 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down3106 h3106)) (down2814 h2814)) (down2541 h2541)) (Strict.weak (up2527 h2527))) (Strict.weak (up2941 h2941))) (rowBound133 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_n2941_1938_1952_2644_2940_2992 (_rows : Prices q) : ¬ hit3106 q → ¬ hit2941 q → hit1938 q → hit1952 q → hit2644 q → hit2940 q → hit2992 q → False :=
  fun h3106 _h2941 h1938 h1952 h2644 h2940 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (down3106 h3106)) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2644 h2644))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem bann3106_n3010_1938_3006 (_rows : Prices q) : ¬ hit3106 q → ¬ hit3010 q → hit1938 q → hit3006 q → False :=
  fun _h3106 h3010 h1938 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3010 h3010)) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem bann3106_n3101_1938_2531_2992_3061 (_rows : Prices q) : ¬ hit3106 q → ¬ hit3101 q → hit1938 q → hit2531 q → hit2992 q → hit3061 q → False :=
  fun h3106 h3101 h1938 h2531 _h2992 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3106 h3106)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up2531 h2531))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_3119 (_rows : Prices q) : ¬ hit3107 q → hit3119 q → False :=
  fun h3107 h3119 => Strict.close (Strict.combine (Strict.combine (up3119 h3119) (down3107 h3107)) (rowBound92 _rows)) rfl

theorem bann3107_3050 (_rows : Prices q) : ¬ hit3107 q → hit3050 q → False :=
  fun h3107 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_2994_3150 (_rows : Prices q) : ¬ hit3107 q → hit2994 q → hit3150 q → False :=
  fun h3107 h2994 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up3150 h3150))) rfl

theorem bann3107_2993 (_rows : Prices q) : ¬ hit3107 q → hit2993 q → False :=
  fun h3107 h2993 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3107 h3107)) (rowBound99 _rows)) rfl

theorem bann3107_2422 (_rows : Prices q) : ¬ hit3107 q → hit2422 q → False :=
  fun h3107 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down3107 h3107)) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_2098_2973_2991 (_rows : Prices q) : ¬ hit3107 q → hit2098 q → hit2973 q → hit2991 q → False :=
  fun h3107 h2098 h2973 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3107 h3107)) (Strict.weak (up2098 h2098))) (Strict.weak (up2973 h2973))) (Strict.weak (up2991 h2991))) (rowBound94 _rows)) rfl

theorem bann3107_2098_2366_2994 (_rows : Prices q) : ¬ hit3107 q → hit2098 q → hit2366 q → hit2994 q → False :=
  fun _h3107 h2098 h2366 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2366 h2366))) (Strict.weak (up2994 h2994))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann3107_2093_3062 (_rows : Prices q) : ¬ hit3107 q → hit2093 q → hit3062 q → False :=
  fun h3107 h2093 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up3062 h3062))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_2093_2703 (_rows : Prices q) : ¬ hit3107 q → hit2093 q → hit2703 q → False :=
  fun h3107 h2093 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3107 h3107)) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3107_2093_2619 (_rows : Prices q) : ¬ hit3107 q → hit2093 q → hit2619 q → False :=
  fun h3107 h2093 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3107 h3107)) (Strict.weak (up2093 h2093))) (Strict.weak (up2619 h2619))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3107_2093_2606_2814 (_rows : Prices q) : ¬ hit3107 q → hit2093 q → hit2606 q → hit2814 q → False :=
  fun h3107 h2093 h2606 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2606 h2606))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_2093_2346 (_rows : Prices q) : ¬ hit3107 q → hit2093 q → hit2346 q → False :=
  fun h3107 h2093 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3107 h3107)) (Strict.weak (up2093 h2093))) (Strict.weak (up2346 h2346))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_2093_2337_2814 (_rows : Prices q) : ¬ hit3107 q → hit2093 q → hit2337 q → hit2814 q → False :=
  fun h3107 h2093 h2337 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (down3107 h3107)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2337 h2337))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann3107_2091_2929 (_rows : Prices q) : ¬ hit3107 q → hit2091 q → hit2929 q → False :=
  fun h3107 h2091 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3107 h3107)) (Strict.weak (up2091 h2091))) (Strict.weak (up2929 h2929))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3107_1942_2024_2630_2926_3147 (_rows : Prices q) : ¬ hit3107 q → hit1942 q → hit2024 q → hit2630 q → hit2926 q → hit3147 q → False :=
  fun h3107 h1942 h2024 h2630 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down3107 h3107)) (Strict.weak (up2024 h2024))) (Strict.weak (up2630 h2630))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem bann3107_n2223_1952_3147 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2223 q → hit1952 q → hit3147 q → False :=
  fun h3107 h2223 h1952 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3107 h3107)) (down2223 h2223)) (Strict.weak (up3147 h3147))) rfl

theorem bann3107_n2801_2804_2991 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2801 q → hit2804 q → hit2991 q → False :=
  fun h3107 h2801 h2804 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3107 h3107)) (down2801 h2801)) (Strict.weak (up2991 h2991))) rfl

theorem bann3107_n2992_1942_2024_2624_2926_3147 (_rows : Prices q) : ¬ hit3107 q → ¬ hit2992 q → hit1942 q → hit2024 q → hit2624 q → hit2926 q → hit3147 q → False :=
  fun h3107 _h2992 h1942 h2024 h2624 h2926 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down3107 h3107)) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2624 h2624))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann3107_n3062_2991_3068 (_rows : Prices q) : ¬ hit3107 q → ¬ hit3062 q → hit2991 q → hit3068 q → False :=
  fun h3107 h3062 h2991 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3107 h3107)) (down3062 h3062)) (Strict.weak (up3068 h3068))) rfl

theorem bann3107_n3087_3091_3106 (_rows : Prices q) : ¬ hit3107 q → ¬ hit3087 q → hit3091 q → hit3106 q → False :=
  fun h3107 h3087 h3091 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3107 h3107)) (down3087 h3087)) (Strict.weak (up3106 h3106))) rfl

theorem bann3107_n3101_3155 (_rows : Prices q) : ¬ hit3107 q → ¬ hit3101 q → hit3155 q → False :=
  fun h3107 h3101 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3107 h3107)) (down3101 h3101)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3108_3120 (_rows : Prices q) : ¬ hit3108 q → hit3120 q → False :=
  fun h3108 h3120 => Strict.close (Strict.combine (Strict.combine (up3120 h3120) (down3108 h3108)) (rowBound92 _rows)) rfl

theorem bann3108_3110 (_rows : Prices q) : ¬ hit3108 q → hit3110 q → False :=
  fun h3108 h3110 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3108 h3108)) (rowBound98 _rows)) rfl

theorem bann3108_3107 (_rows : Prices q) : ¬ hit3108 q → hit3107 q → False :=
  fun h3108 h3107 => Strict.close (Strict.combine (Strict.combine (up3107 h3107) (down3108 h3108)) (rowBound99 _rows)) rfl

theorem bann3109_3121 (_rows : Prices q) : ¬ hit3109 q → hit3121 q → False :=
  fun h3109 h3121 => Strict.close (Strict.combine (Strict.combine (up3121 h3121) (down3109 h3109)) (rowBound92 _rows)) rfl

theorem bann3109_3103 (_rows : Prices q) : ¬ hit3109 q → hit3103 q → False :=
  fun h3109 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3109 h3109)) (rowBound101 _rows)) rfl

theorem bann3109_2994 (_rows : Prices q) : ¬ hit3109 q → hit2994 q → False :=
  fun h3109 h2994 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3109 h3109)) (rowBound99 _rows)) rfl

theorem bann3109_n2947_2992_3111 (_rows : Prices q) : ¬ hit3109 q → ¬ hit2947 q → hit2992 q → hit3111 q → False :=
  fun h3109 h2947 h2992 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3109 h3109)) (down2947 h2947)) (Strict.weak (up3111 h3111))) rfl

theorem bann3110_3122 (_rows : Prices q) : ¬ hit3110 q → hit3122 q → False :=
  fun h3110 h3122 => Strict.close (Strict.combine (Strict.combine (up3122 h3122) (down3110 h3110)) (rowBound92 _rows)) rfl

theorem bann3110_2338 (_rows : Prices q) : ¬ hit3110 q → hit2338 q → False :=
  fun h3110 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down3110 h3110)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3110_n2929_2900_3107 (_rows : Prices q) : ¬ hit3110 q → ¬ hit2929 q → hit2900 q → hit3107 q → False :=
  fun h3110 h2929 h2900 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down3110 h3110)) (down3110 h3110)) (down3110 h3110)) (down2929 h2929)) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3111_3123 (_rows : Prices q) : ¬ hit3111 q → hit3123 q → False :=
  fun h3111 h3123 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3111 h3111)) (rowBound92 _rows)) rfl

theorem bann3111_2098_2973 (_rows : Prices q) : ¬ hit3111 q → hit2098 q → hit2973 q → False :=
  fun h3111 h2098 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3111 h3111)) (Strict.weak (up2098 h2098))) (Strict.weak (up2973 h2973))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3111_n2801_2804 (_rows : Prices q) : ¬ hit3111 q → ¬ hit2801 q → hit2804 q → False :=
  fun h3111 h2801 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3111 h3111)) (down2801 h2801)) (rowBound94 _rows)) rfl

theorem bann3111_n3100_3108 (_rows : Prices q) : ¬ hit3111 q → ¬ hit3100 q → hit3108 q → False :=
  fun h3111 h3100 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3111 h3111)) (down3100 h3100)) (rowBound94 _rows)) rfl

theorem bann3115_2541_3023 (_rows : Prices q) : ¬ hit3115 q → hit2541 q → hit3023 q → False :=
  fun h3115 h2541 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down3115 h3115)) (Strict.weak (up3023 h3023))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3119_2996 (_rows : Prices q) : ¬ hit3119 q → hit2996 q → False :=
  fun h3119 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3119 h3119)) (rowBound99 _rows)) rfl

theorem bann3119_2500_3166 (_rows : Prices q) : ¬ hit3119 q → hit2500 q → hit3166 q → False :=
  fun h3119 h2500 h3166 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down3119 h3119)) (Strict.weak (up3166 h3166))) rfl

theorem bann3119_2214 (_rows : Prices q) : ¬ hit3119 q → hit2214 q → False :=
  fun h3119 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2214 h2214) (down3119 h3119)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3119_2024_3155 (_rows : Prices q) : ¬ hit3119 q → hit2024 q → hit3155 q → False :=
  fun h3119 h2024 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2024 h2024) (down3119 h3119)) (Strict.weak (up3155 h3155))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_2997 (_rows : Prices q) : ¬ hit3121 q → hit2997 q → False :=
  fun h3121 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3121 h3121)) (rowBound99 _rows)) rfl

theorem bann3121_2992_3139 (_rows : Prices q) : ¬ hit3121 q → hit2992 q → hit3139 q → False :=
  fun h3121 h2992 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3121 h3121)) (Strict.weak (up3139 h3139))) (rowBound107 _rows)) rfl

theorem bann3121_2482 (_rows : Prices q) : ¬ hit3121 q → hit2482 q → False :=
  fun h3121 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down3121 h3121)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_2424_2500_2814_3100 (_rows : Prices q) : ¬ hit3121 q → hit2424 q → hit2500 q → hit2814 q → hit3100 q → False :=
  fun h3121 h2424 _h2500 h2814 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down3121 h3121)) (down3121 h3121)) (Strict.weak (up2424 h2424))) (Strict.weak (up2814 h2814))) (Strict.weak (up3100 h3100))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_2255_2269_3103_3132 (_rows : Prices q) : ¬ hit3121 q → hit2255 q → hit2269 q → hit3103 q → hit3132 q → False :=
  fun h3121 h2255 _h2269 h3103 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (down3121 h3121)) (Strict.weak (up2255 h2255))) (Strict.weak (up3103 h3103))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_2229_3035 (_rows : Prices q) : ¬ hit3121 q → hit2229 q → hit3035 q → False :=
  fun h3121 h2229 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down3121 h3121)) (Strict.weak (up3035 h3035))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3121_2091_2469 (_rows : Prices q) : ¬ hit3121 q → hit2091 q → hit2469 q → False :=
  fun h3121 h2091 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3121 h3121)) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_2091_2251_3132 (_rows : Prices q) : ¬ hit3121 q → hit2091 q → hit2251 q → hit3132 q → False :=
  fun h3121 h2091 h2251 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3121 h3121)) (Strict.weak (up2251 h2251))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_2089_2201_2819_2994_3132 (_rows : Prices q) : ¬ hit3121 q → hit2089 q → hit2201 q → hit2819 q → hit2994 q → hit3132 q → False :=
  fun h3121 h2089 h2201 _h2819 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down3121 h3121)) (down3121 h3121)) (down3121 h3121)) (down3121 h3121)) (down3121 h3121)) (down3121 h3121)) (down3121 h3121)) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2201 h2201))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann3121_2036_2433_2992 (_rows : Prices q) : ¬ hit3121 q → hit2036 q → hit2433 q → hit2992 q → False :=
  fun h3121 h2036 h2433 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (down3121 h3121)) (down3121 h3121)) (Strict.weak (up2036 h2036))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2992 h2992))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_1952_2469_2541_2753_3033_3132 (_rows : Prices q) : ¬ hit3121 q → hit1952 q → hit2469 q → hit2541 q → hit2753 q → hit3033 q → hit3132 q → False :=
  fun _h3121 _h1952 h2469 _h2541 h2753 _h3033 _h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem bann3121_1952_2091_2459_2541 (_rows : Prices q) : ¬ hit3121 q → hit1952 q → hit2091 q → hit2459 q → hit2541 q → False :=
  fun h3121 h1952 h2091 h2459 _h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3121 h3121)) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2459 h2459))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem bann3121_1952_2091_2182_3033_3132 (_rows : Prices q) : ¬ hit3121 q → hit1952 q → hit2091 q → hit2182 q → hit3033 q → hit3132 q → False :=
  fun h3121 h1952 h2091 h2182 _h3033 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3121 h3121)) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (Strict.weak (up2182 h2182))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_n2726_2727_3132 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2726 q → hit2727 q → hit3132 q → False :=
  fun _h3121 h2726 h2727 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2726 h2726)) (Strict.weak (up3132 h3132))) (rowBound115 _rows)) (rowBound97 _rows)) rfl

theorem bann3121_n2761_2091_2469 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2761 q → hit2091 q → hit2469 q → False :=
  fun h3121 h2761 h2091 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (down3121 h3121)) (down3121 h3121)) (down2761 h2761)) (Strict.weak (up2091 h2091))) (Strict.weak (up2469 h2469))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_n2926_2469 (_rows : Prices q) : ¬ hit3121 q → ¬ hit2926 q → hit2469 q → False :=
  fun h3121 h2926 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down3121 h3121)) (down2926 h2926)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3121_n3068_3091 (_rows : Prices q) : ¬ hit3121 q → ¬ hit3068 q → hit3091 q → False :=
  fun h3121 h3068 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3121 h3121)) (down3068 h3068)) (rowBound94 _rows)) rfl

theorem bann3121_n3104_3128 (_rows : Prices q) : ¬ hit3121 q → ¬ hit3104 q → hit3128 q → False :=
  fun h3121 h3104 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3121 h3121)) (down3104 h3104)) (rowBound94 _rows)) rfl

theorem bann3122_2425 (_rows : Prices q) : ¬ hit3122 q → hit2425 q → False :=
  fun h3122 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down3122 h3122)) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3123_2949 (_rows : Prices q) : ¬ hit3123 q → hit2949 q → False :=
  fun h3123 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3123 h3123)) (rowBound98 _rows)) rfl

theorem bann3123_2346_3139 (_rows : Prices q) : ¬ hit3123 q → hit2346 q → hit3139 q → False :=
  fun h3123 h2346 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3123 h3123)) (Strict.weak (up3139 h3139))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3123_1938_2801_3121 (_rows : Prices q) : ¬ hit3123 q → hit1938 q → hit2801 q → hit3121 q → False :=
  fun h3123 h1938 h2801 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down3123 h3123)) (Strict.weak (up2801 h2801))) (Strict.weak (up3121 h3121))) rfl

theorem bann3128_2088_3132 (_rows : Prices q) : ¬ hit3128 q → hit2088 q → hit3132 q → False :=
  fun h3128 h2088 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3128 h3128)) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3132_3002 (_rows : Prices q) : ¬ hit3132 q → hit3002 q → False :=
  fun h3132 h3002 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3132 h3132)) (rowBound99 _rows)) rfl

theorem bann3132_2459 (_rows : Prices q) : ¬ hit3132 q → hit2459 q → False :=
  fun h3132 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down3132 h3132)) (Strict.weak (up2459 h2459))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3132_2135 (_rows : Prices q) : ¬ hit3132 q → hit2135 q → False :=
  fun h3132 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down3132 h3132)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem bann3132_2112 (_rows : Prices q) : ¬ hit3132 q → hit2112 q → False :=
  fun h3132 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down3132 h3132)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3132_2098_2931_2994 (_rows : Prices q) : ¬ hit3132 q → hit2098 q → hit2931 q → hit2994 q → False :=
  fun h3132 h2098 h2931 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down3132 h3132)) (Strict.weak (up2931 h2931))) (Strict.weak (up2994 h2994))) rfl

theorem bann3132_2053 (_rows : Prices q) : ¬ hit3132 q → hit2053 q → False :=
  fun h3132 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2053 h2053) (down3132 h3132)) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann3132_n1952_1947_2126 (_rows : Prices q) : ¬ hit3132 q → ¬ hit1952 q → hit1947 q → hit2126 q → False :=
  fun _h3132 h1952 h1947 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1952 h1952)) (Strict.weak (up2126 h2126))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem bann3139_1952_3111_3115 (_rows : Prices q) : ¬ hit3139 q → hit1952 q → hit3111 q → hit3115 q → False :=
  fun h3139 h1952 h3111 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3139 h3139)) (Strict.weak (up3111 h3111))) (Strict.weak (up3115 h3115))) (rowBound131 _rows)) rfl

theorem bann3139_n3062_2089 (_rows : Prices q) : ¬ hit3139 q → ¬ hit3062 q → hit2089 q → False :=
  fun h3139 h3062 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down3139 h3139)) (down3139 h3139)) (down3062 h3062)) (Strict.weak (up2089 h2089))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann3149_3154 (_rows : Prices q) : ¬ hit3149 q → hit3154 q → False :=
  fun h3149 h3154 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3149 h3149)) (rowBound92 _rows)) rfl

theorem bann3165_2083_3107 (_rows : Prices q) : ¬ hit3165 q → hit2083 q → hit3107 q → False :=
  fun h3165 h2083 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down3165 h3165)) (Strict.weak (up3107 h3107))) (rowBound93 _rows)) rfl

theorem bann3166_3058 (_rows : Prices q) : ¬ hit3166 q → hit3058 q → False :=
  fun h3166 h3058 => Strict.close (Strict.combine (Strict.combine (up3058 h3058) (down3166 h3166)) (rowBound133 _rows)) rfl

theorem bann3170_2726_3121 (_rows : Prices q) : ¬ hit3170 q → hit2726 q → hit3121 q → False :=
  fun h3170 h2726 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3170 h3170)) (Strict.weak (up3121 h3121))) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem bann3173_3177 (_rows : Prices q) : ¬ hit3173 q → hit3177 q → False :=
  fun h3173 h3177 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3173 h3173)) (rowBound92 _rows)) rfl

theorem bann3187_3096 (_rows : Prices q) : ¬ hit3187 q → hit3096 q → False :=
  fun h3187 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3187 h3187)) (rowBound133 _rows)) rfl

theorem bann3187_2433_3177 (_rows : Prices q) : ¬ hit3187 q → hit2433 q → hit3177 q → False :=
  fun h3187 h2433 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3187 h3187)) (Strict.weak (up3177 h3177))) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem bann3187_2433_2814_3107 (_rows : Prices q) : ¬ hit3187 q → hit2433 q → hit2814 q → hit3107 q → False :=
  fun h3187 h2433 h2814 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3187 h3187)) (Strict.weak (up2814 h2814))) (Strict.weak (up3107 h3107))) (rowBound97 _rows)) rfl

theorem bann3187_2098_2506_2909_2994 (_rows : Prices q) : ¬ hit3187 q → hit2098 q → hit2506 q → hit2909 q → hit2994 q → False :=
  fun _h3187 h2098 h2506 h2909 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2909 h2909))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3187_2077_2819 (_rows : Prices q) : ¬ hit3187 q → hit2077 q → hit2819 q → False :=
  fun h3187 h2077 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down3187 h3187)) (Strict.weak (up2819 h2819))) (rowBound94 _rows)) rfl

theorem bann3187_n1947_2063_2223_2703 (_rows : Prices q) : ¬ hit3187 q → ¬ hit1947 q → hit2063 q → hit2223 q → hit2703 q → False :=
  fun h3187 h1947 h2063 h2223 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down3187 h3187)) (down1947 h1947)) (Strict.weak (up2223 h2223))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem bann3187_n2994_n1947_1952_2063_2675_2991 (_rows : Prices q) : ¬ hit3187 q → ¬ hit2994 q → ¬ hit1947 q → hit1952 q → hit2063 q → hit2675 q → hit2991 q → False :=
  fun h3187 h2994 h1947 h1952 h2063 h2675 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3187 h3187)) (down2994 h2994)) (down2994 h2994)) (down2994 h2994)) (down1947 h1947)) (down1947 h1947)) (down1947 h1947)) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2675 h2675))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem bann3187_n3100_2146_3168 (_rows : Prices q) : ¬ hit3187 q → ¬ hit3100 q → hit2146 q → hit3168 q → False :=
  fun _h3187 h3100 h2146 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3100 h3100)) (Strict.weak (up3168 h3168))) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem bann3188_2613_3100 (_rows : Prices q) : ¬ hit3188 q → hit2613 q → hit3100 q → False :=
  fun h3188 h2613 h3100 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down3188 h3188)) (Strict.weak (up3100 h3100))) rfl

theorem bann3190_2992_3208 (_rows : Prices q) : ¬ hit3190 q → hit2992 q → hit3208 q → False :=
  fun h3190 h2992 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3190 h3190)) (Strict.weak (up3208 h3208))) (rowBound123 _rows)) (rowBound96 _rows)) rfl

theorem bann3193_3198 (_rows : Prices q) : ¬ hit3193 q → hit3198 q → False :=
  fun h3193 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3193 h3193)) (rowBound92 _rows)) rfl

theorem bann3196_3200 (_rows : Prices q) : ¬ hit3196 q → hit3200 q → False :=
  fun h3196 h3200 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3196 h3196)) (rowBound92 _rows)) rfl

theorem bann3196_1962_3195 (_rows : Prices q) : ¬ hit3196 q → hit1962 q → hit3195 q → False :=
  fun h3196 h1962 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down3196 h3196)) (Strict.weak (up1962 h1962))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem bann3196_n2703_2146_2683_2814_2992 (_rows : Prices q) : ¬ hit3196 q → ¬ hit2703 q → hit2146 q → hit2683 q → hit2814 q → hit2992 q → False :=
  fun h3196 h2703 h2146 h2683 h2814 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3196 h3196)) (down2703 h2703)) (down2703 h2703)) (Strict.weak (up2146 h2146))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann3210_3187 (_rows : Prices q) : ¬ hit3210 q → hit3187 q → False :=
  fun h3210 h3187 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3210 h3210)) (rowBound103 _rows)) rfl

theorem bann3210_3096 (_rows : Prices q) : ¬ hit3210 q → hit3096 q → False :=
  fun h3210 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3210 h3210)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem bann3210_2433_2814_3107 (_rows : Prices q) : ¬ hit3210 q → hit2433 q → hit2814 q → hit3107 q → False :=
  fun h3210 h2433 h2814 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3210 h3210)) (Strict.weak (up2814 h2814))) (Strict.weak (up3107 h3107))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem bann3210_2146_2814_2994_3172 (_rows : Prices q) : ¬ hit3210 q → hit2146 q → hit2814 q → hit2994 q → hit3172 q → False :=
  fun h3210 h2146 h2814 h2994 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3210 h3210)) (Strict.weak (up2146 h2146))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up3172 h3172))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann3210_2146_2559_2814_2994_3056 (_rows : Prices q) : ¬ hit3210 q → hit2146 q → hit2559 q → hit2814 q → hit2994 q → hit3056 q → False :=
  fun h3210 h2146 h2559 h2814 h2994 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down3210 h3210)) (Strict.weak (up2146 h2146))) (Strict.weak (up2559 h2559))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3056 h3056))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3210_2126_2146_2814_3191 (_rows : Prices q) : ¬ hit3210 q → hit2126 q → hit2146 q → hit2814 q → hit3191 q → False :=
  fun h3210 h2126 h2146 h2814 h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (down3210 h3210)) (Strict.weak (up2146 h2146))) (Strict.weak (up2814 h2814))) (Strict.weak (up3191 h3191))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem bann3210_1962_3056_3208 (_rows : Prices q) : ¬ hit3210 q → hit1962 q → hit3056 q → hit3208 q → False :=
  fun h3210 h1962 h3056 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down3210 h3210)) (Strict.weak (up3056 h3056))) (Strict.weak (up3208 h3208))) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem bann3210_1952_3203 (_rows : Prices q) : ¬ hit3210 q → hit1952 q → hit3203 q → False :=
  fun h3210 h1952 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3210 h3210)) (Strict.weak (up3203 h3203))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann3210_1952_3058 (_rows : Prices q) : ¬ hit3210 q → hit1952 q → hit3058 q → False :=
  fun h3210 h1952 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down3210 h3210)) (Strict.weak (up3058 h3058))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Thinm22a
