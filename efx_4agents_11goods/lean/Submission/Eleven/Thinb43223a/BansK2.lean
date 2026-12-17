import Submission.Eleven.Thinb43223a.Relations0
import Submission.Eleven.Thinb43223a.Relations1
import Submission.Eleven.Thinb43223a.Relations2
import Submission.Eleven.Thinb43223a.Relations3
import Submission.Eleven.Thinb43223a.Relations4
import Submission.Eleven.Thinb43223a.Relations5
import Submission.Eleven.Thinb43223a.Relations6
import Submission.Eleven.Thinb43223a.Relations7
import Submission.Eleven.Thinb43223a.Relations8
import Submission.Eleven.Thinb43223a.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43223a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2346_2954_3225 (_rows : Prices q) : hit2346 q → hit2954 q → hit3225 q → False :=
  fun h2346 h2954 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2954 h2954))) (Strict.weak (up3225 h3225))) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2952_2984_3100_3329 (_rows : Prices q) : hit2346 q → hit2952 q → hit2984 q → hit3100 q → hit3329 q → False :=
  fun h2346 h2952 _h2984 _h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2952 h2952))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2951_3329 (_rows : Prices q) : hit2346 q → hit2951 q → hit3329 q → False :=
  fun h2346 h2951 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2951 h2951))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2951_3318 (_rows : Prices q) : hit2346 q → hit2951 q → hit3318 q → False :=
  fun h2346 h2951 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2951 h2951))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2951_3017_3095_3259 (_rows : Prices q) : hit2346 q → hit2951 q → hit3017 q → hit3095 q → hit3259 q → False :=
  fun h2346 h2951 h3017 h3095 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2951 h2951))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3095 h3095))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2949_3329 (_rows : Prices q) : hit2346 q → hit2949 q → hit3329 q → False :=
  fun h2346 h2949 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2949 h2949))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2949_3318 (_rows : Prices q) : hit2346 q → hit2949 q → hit3318 q → False :=
  fun h2346 h2949 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2949 h2949))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2948_3329 (_rows : Prices q) : hit2346 q → hit2948 q → hit3329 q → False :=
  fun h2346 h2948 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2948 h2948))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2948_3318 (_rows : Prices q) : hit2346 q → hit2948 q → hit3318 q → False :=
  fun h2346 h2948 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2948 h2948))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2947_3095_3318 (_rows : Prices q) : hit2346 q → hit2947 q → hit3095 q → hit3318 q → False :=
  fun h2346 h2947 _h3095 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound192 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem ban2346_2947_2984_3100_3329 (_rows : Prices q) : hit2346 q → hit2947 q → hit2984 q → hit3100 q → hit3329 q → False :=
  fun h2346 h2947 _h2984 _h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2947 h2947))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2946_3095_3318 (_rows : Prices q) : hit2346 q → hit2946 q → hit3095 q → hit3318 q → False :=
  fun h2346 h2946 _h3095 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2946 h2946))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2937_3325 (_rows : Prices q) : hit2346 q → hit2937 q → hit3325 q → False :=
  fun h2346 h2937 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2937 h2937))) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2937_3318 (_rows : Prices q) : hit2346 q → hit2937 q → hit3318 q → False :=
  fun h2346 h2937 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2937 h2937))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2936_3325 (_rows : Prices q) : hit2346 q → hit2936 q → hit3325 q → False :=
  fun h2346 h2936 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2936 h2936))) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2936_3318 (_rows : Prices q) : hit2346 q → hit2936 q → hit3318 q → False :=
  fun h2346 h2936 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2936 h2936))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2935_3325 (_rows : Prices q) : hit2346 q → hit2935 q → hit3325 q → False :=
  fun h2346 h2935 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2935 h2935))) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2935_3318 (_rows : Prices q) : hit2346 q → hit2935 q → hit3318 q → False :=
  fun h2346 h2935 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2935 h2935))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2932_2969_3257 (_rows : Prices q) : hit2346 q → hit2932 q → hit2969 q → hit3257 q → False :=
  fun h2346 h2932 h2969 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2932 h2932))) (Strict.weak (up2969 h2969))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2932_2969_3233 (_rows : Prices q) : hit2346 q → hit2932 q → hit2969 q → hit3233 q → False :=
  fun h2346 h2932 h2969 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2932 h2932))) (Strict.weak (up2969 h2969))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2932_2963 (_rows : Prices q) : hit2346 q → hit2932 q → hit2963 q → False :=
  fun h2346 h2932 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2932 h2932))) (Strict.weak (up2963 h2963))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2932_2960 (_rows : Prices q) : hit2346 q → hit2932 q → hit2960 q → False :=
  fun h2346 h2932 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2932 h2932))) (Strict.weak (up2960 h2960))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2931_3096 (_rows : Prices q) : hit2346 q → hit2931 q → hit3096 q → False :=
  fun h2346 h2931 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up3096 h3096))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2931_2957_3270 (_rows : Prices q) : hit2346 q → hit2931 q → hit2957 q → hit3270 q → False :=
  fun h2346 h2931 h2957 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2957 h2957))) (Strict.weak (up3270 h3270))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2931_2957_3257 (_rows : Prices q) : hit2346 q → hit2931 q → hit2957 q → hit3257 q → False :=
  fun h2346 h2931 h2957 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2957 h2957))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2931_2957_3233 (_rows : Prices q) : hit2346 q → hit2931 q → hit2957 q → hit3233 q → False :=
  fun h2346 h2931 h2957 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2957 h2957))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2931_2957_3223 (_rows : Prices q) : hit2346 q → hit2931 q → hit2957 q → hit3223 q → False :=
  fun h2346 h2931 h2957 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2957 h2957))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2931_2954 (_rows : Prices q) : hit2346 q → hit2931 q → hit2954 q → False :=
  fun h2346 h2931 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2954 h2954))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2931_2952_3017_3141 (_rows : Prices q) : hit2346 q → hit2931 q → hit2952 q → hit3017 q → hit3141 q → False :=
  fun h2346 h2931 h2952 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2952 h2952))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2931_2949_3017_3141 (_rows : Prices q) : hit2346 q → hit2931 q → hit2949 q → hit3017 q → hit3141 q → False :=
  fun h2346 h2931 h2949 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2949 h2949))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2931_2948_2984_3017_3223 (_rows : Prices q) : hit2346 q → hit2931 q → hit2948 q → hit2984 q → hit3017 q → hit3223 q → False :=
  fun h2346 h2931 h2948 _h2984 _h3017 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2948 h2948))) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2931_2946_3017_3141 (_rows : Prices q) : hit2346 q → hit2931 q → hit2946 q → hit3017 q → hit3141 q → False :=
  fun h2346 h2931 h2946 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2931 h2931))) (Strict.weak (up2946 h2946))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2930 (_rows : Prices q) : hit2346 q → hit2930 q → False :=
  fun h2346 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2930 h2930))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2929 (_rows : Prices q) : hit2346 q → hit2929 q → False :=
  fun h2346 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2929 h2929))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2928 (_rows : Prices q) : hit2346 q → hit2928 q → False :=
  fun h2346 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2928 h2928))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2927 (_rows : Prices q) : hit2346 q → hit2927 q → False :=
  fun h2346 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2927 h2927))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2897_2984_3329 (_rows : Prices q) : hit2346 q → hit2897 q → hit2984 q → hit3329 q → False :=
  fun h2346 h2897 _h2984 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2897 h2897))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2864_3012_3296 (_rows : Prices q) : hit2346 q → hit2864 q → hit3012 q → hit3296 q → False :=
  fun h2346 h2864 h3012 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2864 h2864))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2861_3012_3296 (_rows : Prices q) : hit2346 q → hit2861 q → hit3012 q → hit3296 q → False :=
  fun h2346 h2861 h3012 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2861 h2861))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2859_3012_3296 (_rows : Prices q) : hit2346 q → hit2859 q → hit3012 q → hit3296 q → False :=
  fun h2346 h2859 h3012 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2859 h2859))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban2346_2858_3012_3296 (_rows : Prices q) : hit2346 q → hit2858 q → hit3012 q → hit3296 q → False :=
  fun h2346 h2858 h3012 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2858 h2858))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2846_3287 (_rows : Prices q) : hit2346 q → hit2846 q → hit3287 q → False :=
  fun h2346 h2846 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2846 h2846))) (Strict.weak (up3287 h3287))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2841_2937_3284 (_rows : Prices q) : hit2346 q → hit2841 q → hit2937 q → hit3284 q → False :=
  fun h2346 h2841 _h2937 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3284 h3284))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2695_2984_3329 (_rows : Prices q) : hit2346 q → hit2695 q → hit2984 q → hit3329 q → False :=
  fun h2346 h2695 _h2984 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2695 h2695))) (Strict.weak (up3329 h3329))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2667_2984_3118_3257_3318 (_rows : Prices q) : hit2346 q → hit2667 q → hit2984 q → hit3118 q → hit3257 q → hit3318 q → False :=
  fun _h2346 h2667 h2984 h3118 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2984 h2984))) (Strict.weak (up3118 h3118))) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) (rowBound159 _rows)) rfl

theorem ban2346_2666_2984_3257_3318 (_rows : Prices q) : hit2346 q → hit2666 q → hit2984 q → hit3257 q → hit3318 q → False :=
  fun h2346 h2666 h2984 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2666 h2666))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2664_2984_3257_3318 (_rows : Prices q) : hit2346 q → hit2664 q → hit2984 q → hit3257 q → hit3318 q → False :=
  fun h2346 h2664 h2984 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2664 h2664))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2663_2984_3257_3318 (_rows : Prices q) : hit2346 q → hit2663 q → hit2984 q → hit3257 q → hit3318 q → False :=
  fun h2346 h2663 h2984 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2663 h2663))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2659_2984_3079_3257_3318 (_rows : Prices q) : hit2346 q → hit2659 q → hit2984 q → hit3079 q → hit3257 q → hit3318 q → False :=
  fun h2346 h2659 h2984 h3079 h3257 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2659 h2659))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3079 h3079))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2647_3118_3261_3332 (_rows : Prices q) : hit2346 q → hit2647 q → hit3118 q → hit3261 q → hit3332 q → False :=
  fun h2346 h2647 h3118 h3261 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2647 h2647))) (Strict.weak (up3118 h3118))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3332 h3332))) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2627_3047_3329 (_rows : Prices q) : hit2346 q → hit2627 q → hit3047 q → hit3329 q → False :=
  fun h2346 h2627 h3047 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3047 h3047))) (Strict.weak (up3329 h3329))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2627_3023_3230 (_rows : Prices q) : hit2346 q → hit2627 q → hit3023 q → hit3230 q → False :=
  fun h2346 h2627 h3023 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3023 h3023))) (Strict.weak (up3230 h3230))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2627_3016_3264 (_rows : Prices q) : hit2346 q → hit2627 q → hit3016 q → hit3264 q → False :=
  fun h2346 h2627 h3016 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3016 h3016))) (Strict.weak (up3264 h3264))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2627_3016_3228 (_rows : Prices q) : hit2346 q → hit2627 q → hit3016 q → hit3228 q → False :=
  fun h2346 h2627 h3016 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3016 h3016))) (Strict.weak (up3228 h3228))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2627_3015_3264 (_rows : Prices q) : hit2346 q → hit2627 q → hit3015 q → hit3264 q → False :=
  fun h2346 h2627 h3015 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3015 h3015))) (Strict.weak (up3264 h3264))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2627_3014_3264 (_rows : Prices q) : hit2346 q → hit2627 q → hit3014 q → hit3264 q → False :=
  fun h2346 h2627 h3014 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3014 h3014))) (Strict.weak (up3264 h3264))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2627_3012_3040_3329 (_rows : Prices q) : hit2346 q → hit2627 q → hit3012 q → hit3040 q → hit3329 q → False :=
  fun _h2346 h2627 _h3012 h3040 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up3040 h3040))) (Strict.weak (up3329 h3329))) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2627_2694_3071_3139_3266 (_rows : Prices q) : hit2346 q → hit2627 q → hit2694 q → hit3071 q → hit3139 q → hit3266 q → False :=
  fun _h2346 _h2627 h2694 _h3071 _h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2627_2690_3071_3139_3266 (_rows : Prices q) : hit2346 q → hit2627 q → hit2690 q → hit3071 q → hit3139 q → hit3266 q → False :=
  fun h2346 _h2627 h2690 _h3071 _h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2690 h2690))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2597_3230 (_rows : Prices q) : hit2346 q → hit2597 q → hit3230 q → False :=
  fun h2346 h2597 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2597 h2597))) (Strict.weak (up3230 h3230))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem ban2346_2596_3071_3139_3252 (_rows : Prices q) : hit2346 q → hit2596 q → hit3071 q → hit3139 q → hit3252 q → False :=
  fun h2346 h2596 _h3071 _h3139 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2596 h2596))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2595_3071_3252 (_rows : Prices q) : hit2346 q → hit2595 q → hit3071 q → hit3252 q → False :=
  fun h2346 h2595 _h3071 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2595 h2595))) (Strict.weak (up3252 h3252))) (Strict.weak (up3252 h3252))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2545_2984_3233_3251_3318 (_rows : Prices q) : hit2346 q → hit2545 q → hit2984 q → hit3233 q → hit3251 q → hit3318 q → False :=
  fun _h2346 h2545 h2984 _h3233 h3251 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2543_2984_3233_3251_3318 (_rows : Prices q) : hit2346 q → hit2543 q → hit2984 q → hit3233 q → hit3251 q → hit3318 q → False :=
  fun _h2346 h2543 h2984 _h3233 h3251 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2541_2984_3233_3251_3318 (_rows : Prices q) : hit2346 q → hit2541 q → hit2984 q → hit3233 q → hit3251 q → hit3318 q → False :=
  fun h2346 h2541 h2984 h3233 h3251 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2541 h2541))) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2494_3240 (_rows : Prices q) : hit2346 q → hit2494 q → hit3240 q → False :=
  fun h2346 h2494 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2494 h2494))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2490_3157_3238 (_rows : Prices q) : hit2346 q → hit2490 q → hit3157 q → hit3238 q → False :=
  fun _h2346 h2490 _h3157 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up3238 h3238))) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem ban2346_2486_3238 (_rows : Prices q) : hit2346 q → hit2486 q → hit3238 q → False :=
  fun h2346 h2486 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2486 h2486))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2447_3015_3238 (_rows : Prices q) : hit2346 q → hit2447 q → hit3015 q → hit3238 q → False :=
  fun h2346 h2447 h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2447 h2447))) (Strict.weak (up3015 h3015))) (Strict.weak (up3238 h3238))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2446_3015_3238 (_rows : Prices q) : hit2346 q → hit2446 q → hit3015 q → hit3238 q → False :=
  fun h2346 h2446 h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2446 h2446))) (Strict.weak (up3015 h3015))) (Strict.weak (up3238 h3238))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2441_3015_3238 (_rows : Prices q) : hit2346 q → hit2441 q → hit3015 q → hit3238 q → False :=
  fun h2346 h2441 h3015 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2441 h2441))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3238 h3238))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2416_2984_3079_3223_3325 (_rows : Prices q) : hit2346 q → hit2416 q → hit2984 q → hit3079 q → hit3223 q → hit3325 q → False :=
  fun _h2346 h2416 h2984 _h3079 h3223 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3325 h3325))) (rowBound179 _rows)) rfl

theorem ban2346_2413_2984_3079_3139_3223_3325 (_rows : Prices q) : hit2346 q → hit2413 q → hit2984 q → hit3079 q → hit3139 q → hit3223 q → hit3325 q → False :=
  fun h2346 h2413 h2984 h3079 h3139 h3223 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2413 h2413))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3079 h3079))) (Strict.weak (up3139 h3139))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2388_3139_3233_3251 (_rows : Prices q) : hit2346 q → hit2388 q → hit3139 q → hit3233 q → hit3251 q → False :=
  fun _h2346 h2388 h3139 _h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2388_3050_3139_3251 (_rows : Prices q) : hit2346 q → hit2388 q → hit3050 q → hit3139 q → hit3251 q → False :=
  fun _h2346 h2388 _h3050 h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (rowBound185 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2388_3050_3100_3251 (_rows : Prices q) : hit2346 q → hit2388 q → hit3050 q → hit3100 q → hit3251 q → False :=
  fun h2346 h2388 h3050 _h3100 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2388 h2388))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2385_2984_3050_3233_3251 (_rows : Prices q) : hit2346 q → hit2385 q → hit2984 q → hit3050 q → hit3233 q → hit3251 q → False :=
  fun h2346 h2385 h2984 h3050 h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2385 h2385))) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2385_2939_3012_3050_3139_3251 (_rows : Prices q) : hit2346 q → hit2385 q → hit2939 q → hit3012 q → hit3050 q → hit3139 q → hit3251 q → False :=
  fun h2346 h2385 h2939 h3012 h3050 h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2939 h2939))) (Strict.weak (up3012 h3012))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3139 h3139))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2385_2938_3050_3251 (_rows : Prices q) : hit2346 q → hit2385 q → hit2938 q → hit3050 q → hit3251 q → False :=
  fun h2346 h2385 h2938 h3050 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2938 h2938))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2385_2936_3050_3251 (_rows : Prices q) : hit2346 q → hit2385 q → hit2936 q → hit3050 q → hit3251 q → False :=
  fun h2346 h2385 h2936 h3050 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2936 h2936))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2385_2935_3050_3251 (_rows : Prices q) : hit2346 q → hit2385 q → hit2935 q → hit3050 q → hit3251 q → False :=
  fun h2346 h2385 h2935 h3050 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2935 h2935))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2385_2934_3050_3139_3251 (_rows : Prices q) : hit2346 q → hit2385 q → hit2934 q → hit3050 q → hit3139 q → hit3251 q → False :=
  fun h2346 h2385 h2934 h3050 _h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2385 h2385))) (Strict.weak (up2934 h2934))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2376_3071_3230 (_rows : Prices q) : hit2346 q → hit2376 q → hit3071 q → hit3230 q → False :=
  fun h2346 h2376 h3071 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2376 h2376))) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban2346_2376_3050_3251 (_rows : Prices q) : hit2346 q → hit2376 q → hit3050 q → hit3251 q → False :=
  fun h2346 h2376 h3050 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2376 h2376))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2374_3014_3228 (_rows : Prices q) : hit2346 q → hit2374 q → hit3014 q → hit3228 q → False :=
  fun h2346 h2374 h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2374 h2374))) (Strict.weak (up3014 h3014))) (Strict.weak (up3228 h3228))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2373_3018_3139_3228 (_rows : Prices q) : hit2346 q → hit2373 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun _h2346 h2373 h3018 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2373 h2373))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban2346_2373_3014_3228 (_rows : Prices q) : hit2346 q → hit2373 q → hit3014 q → hit3228 q → False :=
  fun h2346 h2373 h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2373 h2373))) (Strict.weak (up3014 h3014))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2372_3014_3139_3228 (_rows : Prices q) : hit2346 q → hit2372 q → hit3014 q → hit3139 q → hit3228 q → False :=
  fun h2346 h2372 h3014 _h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2372 h2372))) (Strict.weak (up3014 h3014))) (Strict.weak (up3228 h3228))) (rowBound193 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2368_3014_3228 (_rows : Prices q) : hit2346 q → hit2368 q → hit3014 q → hit3228 q → False :=
  fun h2346 h2368 h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (Strict.weak (up2368 h2368))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3228 h3228))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2367_3018_3139_3228 (_rows : Prices q) : hit2346 q → hit2367 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun h2346 h2367 _h3018 _h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2367 h2367))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2367_3014_3228 (_rows : Prices q) : hit2346 q → hit2367 q → hit3014 q → hit3228 q → False :=
  fun h2346 h2367 _h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2367 h2367))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2366_3018_3139_3228 (_rows : Prices q) : hit2346 q → hit2366 q → hit3018 q → hit3139 q → hit3228 q → False :=
  fun h2346 h2366 _h3018 _h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2366 h2366))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2366_3014_3228 (_rows : Prices q) : hit2346 q → hit2366 q → hit3014 q → hit3228 q → False :=
  fun h2346 h2366 _h3014 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2366 h2366))) (Strict.weak (up3228 h3228))) (Strict.weak (up3228 h3228))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2346_2364_3012_3048_3251 (_rows : Prices q) : hit2346 q → hit2364 q → hit3012 q → hit3048 q → hit3251 q → False :=
  fun _h2346 h2364 _h3012 h3048 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3048 h3048))) (Strict.weak (up3251 h3251))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2364_3012_3037_3233_3251 (_rows : Prices q) : hit2346 q → hit2364 q → hit3012 q → hit3037 q → hit3233 q → hit3251 q → False :=
  fun _h2346 h2364 _h3012 h3037 h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up3037 h3037))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2346_2364_2627_3013_3264 (_rows : Prices q) : hit2346 q → hit2364 q → hit2627 q → hit3013 q → hit3264 q → False :=
  fun h2346 _h2364 h2627 h3013 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2627 h2627))) (Strict.weak (up3013 h3013))) (Strict.weak (up3264 h3264))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban2345_2347_2984_3223_3229 (_rows : Prices q) : hit2345 q → hit2347 q → hit2984 q → hit3223 q → hit3229 q → False :=
  fun h2345 h2347 h2984 h3223 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2344_3259 (_rows : Prices q) : hit2344 q → hit3259 q → False :=
  fun h2344 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3259 h3259))) (rowBound193 _rows)) (rowBound154 _rows)) rfl

theorem ban2344_3234 (_rows : Prices q) : hit2344 q → hit3234 q → False :=
  fun h2344 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3234 h3234))) (rowBound193 _rows)) (rowBound155 _rows)) rfl

theorem ban2344_3224 (_rows : Prices q) : hit2344 q → hit3224 q → False :=
  fun h2344 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3224 h3224))) (rowBound193 _rows)) (rowBound156 _rows)) rfl

theorem ban2344_3141_3233 (_rows : Prices q) : hit2344 q → hit3141 q → hit3233 q → False :=
  fun h2344 h3141 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3141 h3141))) (Strict.weak (up3233 h3233))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2344_3141_3223 (_rows : Prices q) : hit2344 q → hit3141 q → hit3223 q → False :=
  fun h2344 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban2344_2984_3140_3233_3251 (_rows : Prices q) : hit2344 q → hit2984 q → hit3140 q → hit3233 q → hit3251 q → False :=
  fun h2344 h2984 h3140 h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2984 h2984))) (Strict.weak (up3140 h3140))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2344_2984_3140_3229 (_rows : Prices q) : hit2344 q → hit2984 q → hit3140 q → hit3229 q → False :=
  fun h2344 h2984 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2984 h2984))) (Strict.weak (up3140 h3140))) (Strict.weak (up3229 h3229))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban2343_3095_3259 (_rows : Prices q) : hit2343 q → hit3095 q → hit3259 q → False :=
  fun h2343 h3095 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3095 h3095))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2343_3095_3234 (_rows : Prices q) : hit2343 q → hit3095 q → hit3234 q → False :=
  fun h2343 h3095 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3095 h3095))) (Strict.weak (up3234 h3234))) (Strict.weak (up3234 h3234))) (rowBound168 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2343_3095_3224 (_rows : Prices q) : hit2343 q → hit3095 q → hit3224 q → False :=
  fun h2343 h3095 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up3095 h3095))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2343_2347_2984_3233_3251 (_rows : Prices q) : hit2343 q → hit2347 q → hit2984 q → hit3233 q → hit3251 q → False :=
  fun h2343 h2347 h2984 h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2343_2347_2984_3223_3229 (_rows : Prices q) : hit2343 q → hit2347 q → hit2984 q → hit3223 q → hit3229 q → False :=
  fun h2343 h2347 h2984 h3223 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (Strict.weak (up3229 h3229))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2342_3224 (_rows : Prices q) : hit2342 q → hit3224 q → False :=
  fun h2342 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3224 h3224))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban2342_3140_3239 (_rows : Prices q) : hit2342 q → hit3140 q → hit3239 q → False :=
  fun h2342 h3140 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3140 h3140))) (Strict.weak (up3239 h3239))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban2342_3140_3229 (_rows : Prices q) : hit2342 q → hit3140 q → hit3229 q → False :=
  fun h2342 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3140 h3140))) (Strict.weak (up3229 h3229))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban2342_3013 (_rows : Prices q) : hit2342 q → hit3013 q → False :=
  fun h2342 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3013 h3013))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2342_2364_3259 (_rows : Prices q) : hit2342 q → hit2364 q → hit3259 q → False :=
  fun h2342 _h2364 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3259 h3259))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2342_2364_3234 (_rows : Prices q) : hit2342 q → hit2364 q → hit3234 q → False :=
  fun h2342 _h2364 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3234 h3234))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2342_2346_2984_3050_3251_3318 (_rows : Prices q) : hit2342 q → hit2346 q → hit2984 q → hit3050 q → hit3251 q → hit3318 q → False :=
  fun h2342 h2346 h2984 h3050 h3251 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2346 h2346))) (Strict.weak (up2984 h2984))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3318 h3318))) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2341_3259 (_rows : Prices q) : hit2341 q → hit3259 q → False :=
  fun h2341 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3259 h3259))) (rowBound181 _rows)) (rowBound154 _rows)) rfl

theorem ban2341_3234 (_rows : Prices q) : hit2341 q → hit3234 q → False :=
  fun h2341 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3234 h3234))) (rowBound181 _rows)) (rowBound155 _rows)) rfl

theorem ban2341_3224 (_rows : Prices q) : hit2341 q → hit3224 q → False :=
  fun h2341 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3224 h3224))) (rowBound181 _rows)) (rowBound156 _rows)) rfl

theorem ban2341_3141_3251 (_rows : Prices q) : hit2341 q → hit3141 q → hit3251 q → False :=
  fun h2341 h3141 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3141 h3141))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2341_3012_3140_3239 (_rows : Prices q) : hit2341 q → hit3012 q → hit3140 q → hit3239 q → False :=
  fun h2341 h3012 h3140 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3012 h3012))) (Strict.weak (up3140 h3140))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2341_2984_3251 (_rows : Prices q) : hit2341 q → hit2984 q → hit3251 q → False :=
  fun h2341 h2984 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2341_2984_3239 (_rows : Prices q) : hit2341 q → hit2984 q → hit3239 q → False :=
  fun h2341 h2984 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2984 h2984))) (Strict.weak (up3239 h3239))) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban2341_2934 (_rows : Prices q) : hit2341 q → hit2934 q → False :=
  fun h2341 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2934 h2934))) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban2340_3259 (_rows : Prices q) : hit2340 q → hit3259 q → False :=
  fun h2340 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban2340_3234 (_rows : Prices q) : hit2340 q → hit3234 q → False :=
  fun h2340 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3234 h3234))) (rowBound178 _rows)) (rowBound155 _rows)) rfl

theorem ban2340_3224 (_rows : Prices q) : hit2340 q → hit3224 q → False :=
  fun h2340 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3224 h3224))) (rowBound178 _rows)) (rowBound156 _rows)) rfl

theorem ban2340_3046_3050_3139_3223_3251 (_rows : Prices q) : hit2340 q → hit3046 q → hit3050 q → hit3139 q → hit3223 q → hit3251 q → False :=
  fun h2340 h3046 _h3050 _h3139 _h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3046 h3046))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2340_2984_3039_3251 (_rows : Prices q) : hit2340 q → hit2984 q → hit3039 q → hit3251 q → False :=
  fun h2340 h2984 h3039 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2984 h2984))) (Strict.weak (up3039 h3039))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban2340_2641_3186_3223 (_rows : Prices q) : hit2340 q → hit2641 q → hit3186 q → hit3223 q → False :=
  fun h2340 h2641 h3186 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2641 h2641))) (Strict.weak (up2641 h2641))) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban2340_2627_2630_2937_3013_3256 (_rows : Prices q) : hit2340 q → hit2627 q → hit2630 q → hit2937 q → hit3013 q → hit3256 q → False :=
  fun h2340 h2627 h2630 h2937 h3013 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2937 h2937))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban2340_2542_2570_2984_3139_3233_3251_3320 (_rows : Prices q) : hit2340 q → hit2542 q → hit2570 q → hit2984 q → hit3139 q → hit3233 q → hit3251 q → hit3320 q → False :=
  fun h2340 h2542 _h2570 h2984 _h3139 h3233 h3251 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2542 h2542))) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (Strict.weak (up3320 h3320))) (rowBound193 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2340_2379_3050_3251 (_rows : Prices q) : hit2340 q → hit2379 q → hit3050 q → hit3251 q → False :=
  fun h2340 h2379 h3050 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2379 h2379))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2340_2377_3050_3233_3251 (_rows : Prices q) : hit2340 q → hit2377 q → hit3050 q → hit3233 q → hit3251 q → False :=
  fun h2340 h2377 h3050 _h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2377 h2377))) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban2339_3257 (_rows : Prices q) : hit2339 q → hit3257 q → False :=
  fun h2339 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3257 h3257))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2339_3223 (_rows : Prices q) : hit2339 q → hit3223 q → False :=
  fun h2339 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up3223 h3223))) (rowBound193 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban2337_3095_3257 (_rows : Prices q) : hit2337 q → hit3095 q → hit3257 q → False :=
  fun h2337 h3095 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3095 h3095))) (Strict.weak (up3257 h3257))) (rowBound154 _rows)) rfl

theorem ban2337_3095_3233 (_rows : Prices q) : hit2337 q → hit3095 q → hit3233 q → False :=
  fun h2337 h3095 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3095 h3095))) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) rfl

theorem ban2337_3095_3223 (_rows : Prices q) : hit2337 q → hit3095 q → hit3223 q → False :=
  fun h2337 h3095 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3095 h3095))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem ban2336_3257 (_rows : Prices q) : hit2336 q → hit3257 q → False :=
  fun h2336 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3257 h3257))) (rowBound188 _rows)) (rowBound154 _rows)) rfl

theorem ban2336_3233 (_rows : Prices q) : hit2336 q → hit3233 q → False :=
  fun h2336 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3233 h3233))) (rowBound188 _rows)) (rowBound155 _rows)) rfl

theorem ban2336_3223 (_rows : Prices q) : hit2336 q → hit3223 q → False :=
  fun h2336 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up3223 h3223))) (rowBound188 _rows)) (rowBound156 _rows)) rfl

theorem ban2335_3257 (_rows : Prices q) : hit2335 q → hit3257 q → False :=
  fun h2335 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3257 h3257))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem ban2335_3233 (_rows : Prices q) : hit2335 q → hit3233 q → False :=
  fun h2335 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3233 h3233))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban2335_3223 (_rows : Prices q) : hit2335 q → hit3223 q → False :=
  fun h2335 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up3223 h3223))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2338_2348_2984_3017_3325 (_rows : Prices q) : ¬ hit2338 q → hit2348 q → hit2984 q → hit3017 q → hit3325 q → False :=
  fun h2338 h2348 h2984 h3017 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2338 h2338)) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) rfl

theorem bann2340_2346_3095_3329 (_rows : Prices q) : ¬ hit2340 q → hit2346 q → hit3095 q → hit3329 q → False :=
  fun h2340 h2346 h3095 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2340 h2340)) (Strict.weak (up3095 h3095))) (Strict.weak (up3329 h3329))) rfl

theorem bann2340_2345_3139_3229 (_rows : Prices q) : ¬ hit2340 q → hit2345 q → hit3139 q → hit3229 q → False :=
  fun h2340 h2345 h3139 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2340 h2340)) (Strict.weak (up3139 h3139))) (Strict.weak (up3229 h3229))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2340_2345_2570_3139_3233_3251 (_rows : Prices q) : ¬ hit2340 q → hit2345 q → hit2570 q → hit3139 q → hit3233 q → hit3251 q → False :=
  fun h2340 h2345 h2570 h3139 h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2340 h2340)) (Strict.weak (up2570 h2570))) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2340_2345_2348_3223_3251 (_rows : Prices q) : ¬ hit2340 q → hit2345 q → hit2348 q → hit3223 q → hit3251 q → False :=
  fun h2340 h2345 h2348 h3223 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2340 h2340)) (Strict.weak (up2345 h2345))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3223 h3223))) (Strict.weak (up3251 h3251))) (Strict.weak (up3251 h3251))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2340_2345_2346_3100 (_rows : Prices q) : ¬ hit2340 q → hit2345 q → hit2346 q → hit3100 q → False :=
  fun h2340 h2345 h2346 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up2346 h2346))) (Strict.weak (up3100 h3100))) (rowBound162 _rows)) rfl

theorem bann2340_2344_3139 (_rows : Prices q) : ¬ hit2340 q → hit2344 q → hit3139 q → False :=
  fun h2340 h2344 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2340 h2340)) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) rfl

theorem bann2340_2343_2346_3100 (_rows : Prices q) : ¬ hit2340 q → hit2343 q → hit2346 q → hit3100 q → False :=
  fun h2340 h2343 h2346 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up2346 h2346))) (Strict.weak (up3100 h3100))) (rowBound163 _rows)) rfl

theorem bann2340_2343_2346_2984_3233 (_rows : Prices q) : ¬ hit2340 q → hit2343 q → hit2346 q → hit2984 q → hit3233 q → False :=
  fun h2340 h2343 h2346 h2984 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2340 h2340)) (Strict.weak (up2346 h2346))) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (rowBound155 _rows)) rfl

theorem bann2340_2343_2346_2984_3223 (_rows : Prices q) : ¬ hit2340 q → hit2343 q → hit2346 q → hit2984 q → hit3223 q → False :=
  fun h2340 h2343 h2346 h2984 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2340 h2340)) (Strict.weak (up2346 h2346))) (Strict.weak (up2984 h2984))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) rfl

theorem bann2340_2342_3139_3315 (_rows : Prices q) : ¬ hit2340 q → hit2342 q → hit3139 q → hit3315 q → False :=
  fun h2340 h2342 h3139 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2340 h2340)) (Strict.weak (up3139 h3139))) (Strict.weak (up3315 h3315))) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem bann2340_2342_2346_3017_3139 (_rows : Prices q) : ¬ hit2340 q → hit2342 q → hit2346 q → hit3017 q → hit3139 q → False :=
  fun h2340 h2342 h2346 h3017 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2340 h2340)) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up2342 h2342))) (Strict.weak (up2346 h2346))) (Strict.weak (up3017 h3017))) (Strict.weak (up3139 h3139))) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem bann2343_2345_3079_3140_3229 (_rows : Prices q) : ¬ hit2343 q → hit2345 q → hit3079 q → hit3140 q → hit3229 q → False :=
  fun _h2343 h2345 _h3079 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up3140 h3140))) (Strict.weak (up3229 h3229))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2345_3118_3332 (_rows : Prices q) : ¬ hit2345 q → hit3118 q → hit3332 q → False :=
  fun h2345 h3118 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2345 h2345)) (Strict.weak (up3332 h3332))) (Strict.weak (up3332 h3332))) (rowBound168 _rows)) rfl

theorem bann2346_2483_3233 (_rows : Prices q) : ¬ hit2346 q → hit2483 q → hit3233 q → False :=
  fun h2346 h2483 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2346 h2346)) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) rfl

theorem bann2346_2351_3139 (_rows : Prices q) : ¬ hit2346 q → hit2351 q → hit3139 q → False :=
  fun h2346 h2351 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2346 h2346)) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) rfl

theorem bann2346_2350_3139 (_rows : Prices q) : ¬ hit2346 q → hit2350 q → hit3139 q → False :=
  fun h2346 h2350 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2346 h2346)) (Strict.weak (up3139 h3139))) (rowBound162 _rows)) rfl

theorem bann2346_2349_3139 (_rows : Prices q) : ¬ hit2346 q → hit2349 q → hit3139 q → False :=
  fun h2346 h2349 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2346 h2346)) (Strict.weak (up3139 h3139))) (rowBound163 _rows)) rfl

theorem bann2346_2348_3118_3304 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3118 q → hit3304 q → False :=
  fun h2346 h2348 h3118 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up3118 h3118))) (Strict.weak (up3304 h3304))) rfl

theorem bann2346_2348_3100_3329 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3100 q → hit3329 q → False :=
  fun h2346 h2348 h3100 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up3100 h3100))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound163 _rows)) rfl

theorem bann2346_2348_3019_3139 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3019 q → hit3139 q → False :=
  fun h2346 h2348 h3019 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up3019 h3019))) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2346_2348_3018_3102_3139 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3018 q → hit3102 q → hit3139 q → False :=
  fun h2346 h2348 h3018 h3102 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3102 h3102))) (Strict.weak (up3139 h3139))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2346_2348_3018_3100 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3018 q → hit3100 q → False :=
  fun h2346 h2348 h3018 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3100 h3100))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2346_2348_3018_3099 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3018 q → hit3099 q → False :=
  fun h2346 h2348 h3018 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3099 h3099))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_3018_3098 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3018 q → hit3098 q → False :=
  fun h2346 h2348 h3018 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3098 h3098))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2348_3018_3097 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3018 q → hit3097 q → False :=
  fun h2346 h2348 h3018 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3097 h3097))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2348_3018_3096 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3018 q → hit3096 q → False :=
  fun h2346 h2348 h3018 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3096 h3096))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2346_2348_3017_3102 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3102 q → False :=
  fun h2346 h2348 h3017 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3102 h3102))) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem bann2346_2348_3017_3100 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3100 q → False :=
  fun h2346 h2348 h3017 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3100 h3100))) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem bann2346_2348_3017_3099 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3099 q → False :=
  fun h2346 h2348 h3017 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3099 h3099))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_3017_3098 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3098 q → False :=
  fun h2346 h2348 h3017 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3098 h3098))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2348_3017_3097 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3097 q → False :=
  fun h2346 h2348 h3017 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3097 h3097))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2348_3017_3096 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3096 q → False :=
  fun h2346 h2348 h3017 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3096 h3096))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2346_2348_3017_3049_3079_3141_3329 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3049 q → hit3079 q → hit3141 q → hit3329 q → False :=
  fun _h2346 h2348 h3017 h3049 _h3079 h3141 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3017 h3017))) (Strict.weak (up3049 h3049))) (Strict.weak (up3141 h3141))) (Strict.weak (up3329 h3329))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_3017_3048_3079_3141_3329 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3048 q → hit3079 q → hit3141 q → hit3329 q → False :=
  fun h2346 h2348 h3017 h3048 _h3079 _h3141 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up3017 h3017))) (Strict.weak (up3048 h3048))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2346_2348_3017_3040_3095_3329 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit3017 q → hit3040 q → hit3095 q → hit3329 q → False :=
  fun h2346 h2348 h3017 h3040 h3095 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) (Strict.weak (up3040 h3040))) (Strict.weak (up3095 h3095))) (Strict.weak (up3329 h3329))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_2969_3018_3257 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2969 q → hit3018 q → hit3257 q → False :=
  fun h2346 h2348 h2969 h3018 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_2969_3018_3233 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2969 q → hit3018 q → hit3233 q → False :=
  fun h2346 h2348 h2969 h3018 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2348_2969_3018_3223 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2969 q → hit3018 q → hit3223 q → False :=
  fun h2346 h2348 h2969 h3018 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2348_2966_3018 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2966 q → hit3018 q → False :=
  fun h2346 h2348 h2966 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2966 h2966))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_2963_3018 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2963 q → hit3018 q → False :=
  fun h2346 h2348 h2963 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2963 h2963))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_2957_3017_3233 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2957 q → hit3017 q → hit3233 q → False :=
  fun h2346 h2348 h2957 h3017 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3233 h3233))) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2348_2957_3017_3223 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2957 q → hit3017 q → hit3223 q → False :=
  fun h2346 h2348 h2957 h3017 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (Strict.weak (up3223 h3223))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2348_2694_3018_3118_3266 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2694 q → hit3018 q → hit3118 q → hit3266 q → False :=
  fun h2346 h2348 h2694 h3018 _h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3018 h3018))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound193 _rows)) (rowBound188 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2348_2690_3018_3118_3266 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2690 q → hit3018 q → hit3118 q → hit3266 q → False :=
  fun _h2346 _h2348 h2690 _h3018 _h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem bann2346_2348_2689_3018_3071_3118_3266 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2689 q → hit3018 q → hit3071 q → hit3118 q → hit3266 q → False :=
  fun _h2346 _h2348 h2689 _h3018 _h3071 _h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound193 _rows)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2346_2348_2494_3018_3118_3240 (_rows : Prices q) : ¬ hit2346 q → hit2348 q → hit2494 q → hit3018 q → hit3118 q → hit3240 q → False :=
  fun _h2346 h2348 h2494 _h3018 _h3118 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2494 h2494))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound193 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann2346_2347_3118_3310 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit3118 q → hit3310 q → False :=
  fun h2346 h2347 h3118 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up3118 h3118))) (Strict.weak (up3310 h3310))) rfl

theorem bann2346_2347_3113 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit3113 q → False :=
  fun h2346 h2347 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up3113 h3113))) (rowBound163 _rows)) rfl

theorem bann2346_2347_3100_3332 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit3100 q → hit3332 q → False :=
  fun h2346 h2347 h3100 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up3100 h3100))) (Strict.weak (up3332 h3332))) (rowBound180 _rows)) (rowBound162 _rows)) rfl

theorem bann2346_2347_3100_3266 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit3100 q → hit3266 q → False :=
  fun h2346 h2347 h3100 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up3100 h3100))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2347_3100_3240 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit3100 q → hit3240 q → False :=
  fun h2346 h2347 h3100 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up3100 h3100))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2347_3100_3230 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit3100 q → hit3230 q → False :=
  fun h2346 h2347 h3100 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up3100 h3100))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2347_2965_3079_3257 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit2965 q → hit3079 q → hit3257 q → False :=
  fun h2346 h2347 h2965 _h3079 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2965 h2965))) (Strict.weak (up2965 h2965))) (Strict.weak (up3257 h3257))) (rowBound184 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2346_2347_2953_3095_3229 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit2953 q → hit3095 q → hit3229 q → False :=
  fun h2346 h2347 h2953 _h3095 _h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up2953 h2953))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem bann2346_2347_2938 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit2938 q → False :=
  fun h2346 h2347 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2346_2347_2891 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit2891 q → False :=
  fun h2346 h2347 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up2891 h2891))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2347_2636_3118_3266 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit2636 q → hit3118 q → hit3266 q → False :=
  fun h2346 h2347 h2636 h3118 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up2636 h2636))) (Strict.weak (up3118 h3118))) (Strict.weak (up3266 h3266))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem bann2346_2347_2364_2366_3079_3228 (_rows : Prices q) : ¬ hit2346 q → hit2347 q → hit2364 q → hit2366 q → hit3079 q → hit3228 q → False :=
  fun h2346 h2347 _h2364 h2366 h3079 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2346 h2346)) (Strict.weak (up2366 h2366))) (Strict.weak (up3079 h3079))) (Strict.weak (up3228 h3228))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann2346_2345_2348_2984_3017_3118_3223 (_rows : Prices q) : ¬ hit2346 q → hit2345 q → hit2348 q → hit2984 q → hit3017 q → hit3118 q → hit3223 q → False :=
  fun h2346 h2345 h2348 h2984 h3017 h3118 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3118 h3118))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2343_2348_2984_3233 (_rows : Prices q) : ¬ hit2346 q → hit2343 q → hit2348 q → hit2984 q → hit3233 q → False :=
  fun h2346 h2343 h2348 h2984 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2342_2348_2984_3017_3233 (_rows : Prices q) : ¬ hit2346 q → hit2342 q → hit2348 q → hit2984 q → hit3017 q → hit3233 q → False :=
  fun h2346 h2342 h2348 h2984 h3017 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3233 h3233))) (Strict.weak (up3233 h3233))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2346_2342_2348_2984_3017_3223 (_rows : Prices q) : ¬ hit2346 q → hit2342 q → hit2348 q → hit2984 q → hit3017 q → hit3223 q → False :=
  fun h2346 h2342 h2348 h2984 h3017 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3223 h3223))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2341_2348_2984_3017_3223 (_rows : Prices q) : ¬ hit2346 q → hit2341 q → hit2348 q → hit2984 q → hit3017 q → hit3223 q → False :=
  fun h2346 h2341 h2348 h2984 h3017 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (Strict.weak (up3223 h3223))) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2340_2348_3223 (_rows : Prices q) : ¬ hit2346 q → hit2340 q → hit2348 q → hit3223 q → False :=
  fun h2346 h2340 h2348 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3223 h3223))) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann2346_2340_2347_2984_3233_3251 (_rows : Prices q) : ¬ hit2346 q → hit2340 q → hit2347 q → hit2984 q → hit3233 q → hit3251 q → False :=
  fun h2346 h2340 h2347 h2984 _h3233 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2346 h2346)) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2347_2484_3233 (_rows : Prices q) : ¬ hit2347 q → hit2484 q → hit3233 q → False :=
  fun h2347 h2484 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down2347 h2347)) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) rfl

theorem bann2347_2416_3223 (_rows : Prices q) : ¬ hit2347 q → hit2416 q → hit3223 q → False :=
  fun h2347 h2416 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2347 h2347)) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) rfl

theorem bann2347_2351_3140 (_rows : Prices q) : ¬ hit2347 q → hit2351 q → hit3140 q → False :=
  fun h2347 h2351 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2347 h2347)) (Strict.weak (up3140 h3140))) (rowBound161 _rows)) rfl

theorem bann2347_2350_3140 (_rows : Prices q) : ¬ hit2347 q → hit2350 q → hit3140 q → False :=
  fun h2347 h2350 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2347 h2347)) (Strict.weak (up3140 h3140))) (rowBound162 _rows)) rfl

theorem bann2347_2349_3140 (_rows : Prices q) : ¬ hit2347 q → hit2349 q → hit3140 q → False :=
  fun h2347 h2349 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2347 h2347)) (Strict.weak (up3140 h3140))) (rowBound163 _rows)) rfl

theorem bann2347_2348_2932_3017_3139 (_rows : Prices q) : ¬ hit2347 q → hit2348 q → hit2932 q → hit3017 q → hit3139 q → False :=
  fun h2347 h2348 h2932 h3017 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2347 h2347)) (Strict.weak (up2932 h2932))) (Strict.weak (up3017 h3017))) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2347_2348_2931_3018_3139 (_rows : Prices q) : ¬ hit2347 q → hit2348 q → hit2931 q → hit3018 q → hit3139 q → False :=
  fun h2347 h2348 h2931 h3018 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2347 h2347)) (Strict.weak (up2931 h2931))) (Strict.weak (up3018 h3018))) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2347_2348_2529_3017_3095_3224_3234 (_rows : Prices q) : ¬ hit2347 q → hit2348 q → hit2529 q → hit3017 q → hit3095 q → hit3224 q → hit3234 q → False :=
  fun _h2347 _h2348 h2529 _h3017 _h3095 _h3224 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (Strict.weak (up3234 h3234))) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann2347_2346_3064_3230 (_rows : Prices q) : ¬ hit2347 q → hit2346 q → hit3064 q → hit3230 q → False :=
  fun h2347 h2346 h3064 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2347 h2347)) (Strict.weak (up3064 h3064))) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2347_2346_2931_2956_3139 (_rows : Prices q) : ¬ hit2347 q → hit2346 q → hit2931 q → hit2956 q → hit3139 q → False :=
  fun h2347 h2346 h2931 h2956 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2347 h2347)) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up2956 h2956))) (Strict.weak (up3139 h3139))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann2347_2346_2627_2931_3018_3141_3257 (_rows : Prices q) : ¬ hit2347 q → hit2346 q → hit2627 q → hit2931 q → hit3018 q → hit3141 q → hit3257 q → False :=
  fun h2347 h2346 h2627 h2931 h3018 h3141 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2347 h2347)) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2931 h2931))) (Strict.weak (up3018 h3018))) (Strict.weak (up3141 h3141))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (Strict.weak (up3257 h3257))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann2347_2346_2416_3042_3251 (_rows : Prices q) : ¬ hit2347 q → hit2346 q → hit2416 q → hit3042 q → hit3251 q → False :=
  fun h2347 h2346 _h2416 h3042 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2347 h2347)) (Strict.weak (up3042 h3042))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2347_n2346_2348_3018_3024_3141 (_rows : Prices q) : ¬ hit2347 q → ¬ hit2346 q → hit2348 q → hit3018 q → hit3024 q → hit3141 q → False :=
  fun h2347 h2346 h2348 h3018 h3024 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2347 h2347)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) (Strict.weak (up3024 h3024))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2641_2668_2944_3256 (_rows : Prices q) : ¬ hit2348 q → hit2641 q → hit2668 q → hit2944 q → hit3256 q → False :=
  fun _h2348 h2641 h2668 h2944 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2668 h2668))) (Strict.weak (up2944 h2944))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2348_2636_3256 (_rows : Prices q) : ¬ hit2348 q → hit2636 q → hit3256 q → False :=
  fun h2348 h2636 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2348 h2348)) (Strict.weak (up3256 h3256))) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem bann2348_2486_3233 (_rows : Prices q) : ¬ hit2348 q → hit2486 q → hit3233 q → False :=
  fun h2348 h2486 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2348 h2348)) (Strict.weak (up3233 h3233))) (rowBound167 _rows)) rfl

theorem bann2348_2446_3139_3233 (_rows : Prices q) : ¬ hit2348 q → hit2446 q → hit3139 q → hit3233 q → False :=
  fun _h2348 h2446 h3139 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up3139 h3139))) (Strict.weak (up3233 h3233))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann2348_2418_3223 (_rows : Prices q) : ¬ hit2348 q → hit2418 q → hit3223 q → False :=
  fun h2348 h2418 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2348 h2348)) (Strict.weak (up3223 h3223))) (rowBound167 _rows)) rfl

theorem bann2348_2379_2668_3268 (_rows : Prices q) : ¬ hit2348 q → hit2379 q → hit2668 q → hit3268 q → False :=
  fun h2348 h2379 h2668 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2348 h2348)) (Strict.weak (up2668 h2668))) (Strict.weak (up3268 h3268))) rfl

theorem bann2348_2356_2627_3257 (_rows : Prices q) : ¬ hit2348 q → hit2356 q → hit2627 q → hit3257 q → False :=
  fun h2348 h2356 h2627 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up3257 h3257))) rfl

theorem bann2348_2351_3141 (_rows : Prices q) : ¬ hit2348 q → hit2351 q → hit3141 q → False :=
  fun h2348 h2351 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2348 h2348)) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) rfl

theorem bann2348_2350_3141 (_rows : Prices q) : ¬ hit2348 q → hit2350 q → hit3141 q → False :=
  fun h2348 h2350 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2348 h2348)) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) rfl

theorem bann2348_2349_3141 (_rows : Prices q) : ¬ hit2348 q → hit2349 q → hit3141 q → False :=
  fun h2348 h2349 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2348 h2348)) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) rfl

theorem bann2348_2347_3287 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit3287 q → False :=
  fun h2348 h2347 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up3287 h3287))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_3271 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit3271 q → False :=
  fun h2348 h2347 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up3271 h3271))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_3258 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit3258 q → False :=
  fun h2348 h2347 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up3258 h3258))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_3139_3239_3240 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit3139 q → hit3239 q → hit3240 q → False :=
  fun h2348 h2347 h3139 h3239 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up3139 h3139))) (Strict.weak (up3239 h3239))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2347_3118_3240_3272 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit3118 q → hit3240 q → hit3272 q → False :=
  fun h2348 h2347 h3118 h3240 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) (Strict.weak (up3272 h3272))) (rowBound167 _rows)) rfl

theorem bann2348_2347_3102_3141_3266 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit3102 q → hit3141 q → hit3266 q → False :=
  fun h2348 h2347 h3102 h3141 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up3102 h3102))) (Strict.weak (up3141 h3141))) (Strict.weak (up3266 h3266))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_2978_3329 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2978 q → hit3329 q → False :=
  fun h2348 h2347 h2978 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2978 h2978))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound161 _rows)) rfl

theorem bann2348_2347_2968_3230 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2968 q → hit3230 q → False :=
  fun _h2348 h2347 h2968 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (Strict.weak (up2968 h2968))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann2348_2347_2967_3141 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2967 q → hit3141 q → False :=
  fun h2348 h2347 h2967 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2967 h2967))) (Strict.weak (up3141 h3141))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann2348_2347_2965 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2965 q → False :=
  fun h2348 h2347 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2965 h2965))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem bann2348_2347_2956_3141 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2956 q → hit3141 q → False :=
  fun h2348 h2347 h2956 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2956 h2956))) (Strict.weak (up3141 h3141))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2348_2347_2955_3139_3318 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2955 q → hit3139 q → hit3318 q → False :=
  fun h2348 h2347 h2955 h3139 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3139 h3139))) (Strict.weak (up3318 h3318))) (rowBound181 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_2953 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2953 q → False :=
  fun h2348 h2347 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2953 h2953))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann2348_2347_2938 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2938 q → False :=
  fun h2348 h2347 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2938 h2938))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2348_2347_2862_2957_3288 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2862 q → hit2957 q → hit3288 q → False :=
  fun _h2348 _h2347 h2862 _h2957 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up3288 h3288))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2347_2857_2861_2957_3288 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2857 q → hit2861 q → hit2957 q → hit3288 q → False :=
  fun h2348 h2347 h2857 _h2861 _h2957 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2857 h2857))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2347_2665_2957_3079_3256_3315_3318 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2665 q → hit2957 q → hit3079 q → hit3256 q → hit3315 q → hit3318 q → False :=
  fun _h2348 _h2347 h2665 _h2957 _h3079 h3256 _h3315 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3256 h3256))) (rowBound181 _rows)) (rowBound160 _rows)) rfl

theorem bann2348_2347_2662_2957_3079_3256_3315_3318 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2662 q → hit2957 q → hit3079 q → hit3256 q → hit3315 q → hit3318 q → False :=
  fun h2348 h2347 h2662 h2957 h3079 h3256 h3315 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2662 h2662))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3079 h3079))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3315 h3315))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_2636 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2636 q → False :=
  fun h2348 h2347 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2636 h2636))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2347_2627_2864_2957_3288 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2627 q → hit2864 q → hit2957 q → hit3288 q → False :=
  fun _h2348 _h2347 h2627 h2864 _h2957 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2864 h2864))) (Strict.weak (up3288 h3288))) (rowBound156 _rows)) rfl

theorem bann2348_2347_2627_2863_3288 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2627 q → hit2863 q → hit3288 q → False :=
  fun h2348 h2347 h2627 h2863 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2347 h2347))) (Strict.weak (up2627 h2627))) (Strict.weak (up2863 h2863))) (Strict.weak (up3288 h3288))) (Strict.weak (up3288 h3288))) (rowBound167 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2348_2347_2439 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2439 q → False :=
  fun h2348 h2347 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (Strict.weak (up2439 h2439))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2347_2418_3244 (_rows : Prices q) : ¬ hit2348 q → hit2347 q → hit2418 q → hit3244 q → False :=
  fun h2348 h2347 h2418 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2418 h2418))) (Strict.weak (up3244 h3244))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2346_3259 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit3259 q → False :=
  fun h2348 h2346 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up3259 h3259))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2346_3234 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit3234 q → False :=
  fun h2348 h2346 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up3234 h3234))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2346_3224 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit3224 q → False :=
  fun h2348 h2346 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up3224 h3224))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2348_2346_3219 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit3219 q → False :=
  fun h2348 h2346 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) rfl

theorem bann2348_2346_3013_3272_3284 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit3013 q → hit3272 q → hit3284 q → False :=
  fun h2348 h2346 h3013 h3272 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up3013 h3013))) (Strict.weak (up3272 h3272))) (Strict.weak (up3284 h3284))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2346_2984_3315 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2984 q → hit3315 q → False :=
  fun h2348 h2346 h2984 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2984 h2984))) (Strict.weak (up3315 h3315))) rfl

theorem bann2348_2346_2955_2984_3050_3233_3239_3318 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2955 q → hit2984 q → hit3050 q → hit3233 q → hit3239 q → hit3318 q → False :=
  fun _h2348 h2346 h2955 _h2984 _h3050 _h3233 h3239 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2955 h2955))) (Strict.weak (up3239 h3239))) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2346_2933_3141 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2933 q → hit3141 q → False :=
  fun h2348 h2346 h2933 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2933 h2933))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2348_2346_2862_3288 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2862 q → hit3288 q → False :=
  fun _h2348 h2346 h2862 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2862 h2862))) (Strict.weak (up3288 h3288))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2346_2852_3287 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2852 q → hit3287 q → False :=
  fun _h2348 h2346 h2852 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2852 h2852))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2348_2346_2845_3287 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2845 q → hit3287 q → False :=
  fun h2348 h2346 h2845 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2845 h2845))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2346_2631_2940_3256 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2631 q → hit2940 q → hit3256 q → False :=
  fun h2348 h2346 h2631 h2940 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2631 h2631))) (Strict.weak (up2940 h2940))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2348_2346_2627_3291 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2627 q → hit3291 q → False :=
  fun h2348 h2346 h2627 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up3291 h3291))) (rowBound155 _rows)) rfl

theorem bann2348_2346_2627_3275 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2627 q → hit3275 q → False :=
  fun h2348 h2346 h2627 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up3275 h3275))) (rowBound156 _rows)) rfl

theorem bann2348_2346_2627_3260 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2627 q → hit3260 q → False :=
  fun h2348 h2346 h2627 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up3260 h3260))) rfl

theorem bann2348_2346_2627_3071_3271_3320 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2627 q → hit3071 q → hit3271 q → hit3320 q → False :=
  fun h2348 h2346 h2627 h3071 h3271 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up3071 h3071))) (Strict.weak (up3271 h3271))) (Strict.weak (up3320 h3320))) (rowBound156 _rows)) rfl

theorem bann2348_2346_2627_2853_3287 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2627 q → hit2853 q → hit3287 q → False :=
  fun h2348 h2346 h2627 h2853 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2627 h2627))) (Strict.weak (up2853 h2853))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2346_2610_3139_3252 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2610 q → hit3139 q → hit3252 q → False :=
  fun _h2348 _h2346 h2610 _h3139 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3252 h3252))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2348_2346_2582_3251 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2582 q → hit3251 q → False :=
  fun h2348 h2346 h2582 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2582 h2582))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) rfl

theorem bann2348_2346_2379_3071_3230 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2379 q → hit3071 q → hit3230 q → False :=
  fun h2348 h2346 h2379 h3071 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2379 h2379))) (Strict.weak (up3071 h3071))) (Strict.weak (up3230 h3230))) (rowBound161 _rows)) rfl

theorem bann2348_2346_2379_3050_3251 (_rows : Prices q) : ¬ hit2348 q → hit2346 q → hit2379 q → hit3050 q → hit3251 q → False :=
  fun h2348 h2346 h2379 h3050 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2348 h2348)) (Strict.weak (up2379 h2379))) (Strict.weak (up3050 h3050))) (Strict.weak (up3251 h3251))) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_2341_2462_2627_3256_3288 (_rows : Prices q) : ¬ hit2348 q → hit2341 q → hit2462 q → hit2627 q → hit3256 q → hit3288 q → False :=
  fun h2348 h2341 h2462 h2627 h3256 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2348 h2348)) (Strict.weak (up2462 h2462))) (Strict.weak (up2627 h2627))) (Strict.weak (up3256 h3256))) (Strict.weak (up3288 h3288))) (rowBound154 _rows)) rfl

theorem bann2348_2340_2627_2745_2934_3256_3272 (_rows : Prices q) : ¬ hit2348 q → hit2340 q → hit2627 q → hit2745 q → hit2934 q → hit3256 q → hit3272 q → False :=
  fun _h2348 h2340 h2627 h2745 h2934 h3256 _h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2627 h2627))) (Strict.weak (up2745 h2745))) (Strict.weak (up2934 h2934))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2348_n2341_2342_2347 (_rows : Prices q) : ¬ hit2348 q → ¬ hit2341 q → hit2342 q → hit2347 q → False :=
  fun h2348 h2341 h2342 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2348 h2348)) (down2341 h2341)) (Strict.weak (up2347 h2347))) rfl

theorem bann2351_2348_3019 (_rows : Prices q) : ¬ hit2351 q → hit2348 q → hit3019 q → False :=
  fun h2351 h2348 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2351 h2351)) (Strict.weak (up3019 h3019))) (rowBound161 _rows)) rfl

theorem bann2353_2345_2347_3079_3141_3223 (_rows : Prices q) : ¬ hit2353 q → hit2345 q → hit2347 q → hit3079 q → hit3141 q → hit3223 q → False :=
  fun h2353 h2345 h2347 h3079 h3141 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2353 h2353)) (down2353 h2353)) (Strict.weak (up2345 h2345))) (Strict.weak (up2347 h2347))) (Strict.weak (up3079 h3079))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3223 h3223))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem bann2354_2347_2363_3140 (_rows : Prices q) : ¬ hit2354 q → hit2347 q → hit2363 q → hit3140 q → False :=
  fun h2354 h2347 h2363 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up2363 h2363))) (Strict.weak (up3140 h3140))) (rowBound162 _rows)) rfl

theorem bann2354_2347_2361_3140 (_rows : Prices q) : ¬ hit2354 q → hit2347 q → hit2361 q → hit3140 q → False :=
  fun h2354 h2347 h2361 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up2361 h2361))) (Strict.weak (up3140 h3140))) (rowBound160 _rows)) rfl

theorem bann2354_2347_2360_3140 (_rows : Prices q) : ¬ hit2354 q → hit2347 q → hit2360 q → hit3140 q → False :=
  fun h2354 h2347 h2360 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (down2354 h2354)) (Strict.weak (up2360 h2360))) (Strict.weak (up3140 h3140))) (rowBound163 _rows)) rfl

theorem bann2354_n2346_2347_2353 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2346 q → hit2347 q → hit2353 q → False :=
  fun h2354 h2346 h2347 h2353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (down2346 h2346)) (Strict.weak (up2353 h2353))) rfl

theorem bann2354_n2348_2347_2356 (_rows : Prices q) : ¬ hit2354 q → ¬ hit2348 q → hit2347 q → hit2356 q → False :=
  fun h2354 h2348 h2347 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2354 h2354)) (down2348 h2348)) (Strict.weak (up2356 h2356))) rfl

theorem bann2356_2357 (_rows : Prices q) : ¬ hit2356 q → hit2357 q → False :=
  fun h2356 h2357 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2356 h2356)) (rowBound158 _rows)) rfl

theorem bann2356_2355 (_rows : Prices q) : ¬ hit2356 q → hit2355 q → False :=
  fun h2356 h2355 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound159 _rows)) rfl

theorem bann2361_2348_3019 (_rows : Prices q) : ¬ hit2361 q → hit2348 q → hit3019 q → False :=
  fun h2361 h2348 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2361 h2361)) (Strict.weak (up3019 h3019))) (rowBound160 _rows)) rfl

theorem bann2364_2362 (_rows : Prices q) : ¬ hit2364 q → hit2362 q → False :=
  fun h2364 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2364 h2364)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2364_2359_3095 (_rows : Prices q) : ¬ hit2364 q → hit2359 q → hit3095 q → False :=
  fun h2364 h2359 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2364 h2364)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2364_2358 (_rows : Prices q) : ¬ hit2364 q → hit2358 q → False :=
  fun h2364 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (down2364 h2364)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2364_2356 (_rows : Prices q) : ¬ hit2364 q → hit2356 q → False :=
  fun h2364 h2356 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2364 h2364)) (rowBound183 _rows)) rfl

theorem bann2364_2354 (_rows : Prices q) : ¬ hit2364 q → hit2354 q → False :=
  fun h2364 h2354 => Strict.close (Strict.combine (Strict.combine (up2354 h2354) (down2364 h2364)) (rowBound179 _rows)) rfl

theorem bann2364_2353 (_rows : Prices q) : ¬ hit2364 q → hit2353 q → False :=
  fun h2364 h2353 => Strict.close (Strict.combine (Strict.combine (up2353 h2353) (down2364 h2364)) (rowBound178 _rows)) rfl

theorem bann2364_2352 (_rows : Prices q) : ¬ hit2364 q → hit2352 q → False :=
  fun h2364 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2364 h2364)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2374_2364_2370_3079_3228 (_rows : Prices q) : ¬ hit2374 q → hit2364 q → hit2370 q → hit3079 q → hit3228 q → False :=
  fun h2374 _h2364 h2370 _h3079 _h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2374 h2374)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2379_2377_2668_3272 (_rows : Prices q) : ¬ hit2379 q → hit2377 q → hit2668 q → hit3272 q → False :=
  fun h2379 h2377 h2668 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2379 h2379)) (Strict.weak (up2668 h2668))) (Strict.weak (up3272 h3272))) (rowBound160 _rows)) rfl

theorem bann2389_2793_3259 (_rows : Prices q) : ¬ hit2389 q → hit2793 q → hit3259 q → False :=
  fun h2389 h2793 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2389 h2389)) (Strict.weak (up3259 h3259))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann2389_2378 (_rows : Prices q) : ¬ hit2389 q → hit2378 q → False :=
  fun h2389 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2389 h2389)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2389_2346_2932_2969 (_rows : Prices q) : ¬ hit2389 q → hit2346 q → hit2932 q → hit2969 q → False :=
  fun h2389 h2346 h2932 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2389 h2389)) (Strict.weak (up2932 h2932))) (Strict.weak (up2969 h2969))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann2392_2348_3019_3100 (_rows : Prices q) : ¬ hit2392 q → hit2348 q → hit3019 q → hit3100 q → False :=
  fun h2392 h2348 h3019 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2392 h2392)) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2399_2390 (_rows : Prices q) : ¬ hit2399 q → hit2390 q → False :=
  fun h2399 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2399 h2399)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2399_2346_2957_3329 (_rows : Prices q) : ¬ hit2399 q → hit2346 q → hit2957 q → hit3329 q → False :=
  fun h2399 h2346 h2957 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2399 h2399)) (Strict.weak (up2957 h2957))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound156 _rows)) rfl

theorem bann2415_2346_2413_3139 (_rows : Prices q) : ¬ hit2415 q → hit2346 q → hit2413 q → hit3139 q → False :=
  fun h2415 h2346 h2413 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2415 h2415)) (down2415 h2415)) (Strict.weak (up2413 h2413))) (Strict.weak (up3139 h3139))) (rowBound162 _rows)) rfl

theorem bann2415_2346_2412_3139 (_rows : Prices q) : ¬ hit2415 q → hit2346 q → hit2412 q → hit3139 q → False :=
  fun h2415 h2346 h2412 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2415 h2415)) (down2415 h2415)) (Strict.weak (up2412 h2412))) (Strict.weak (up3139 h3139))) (rowBound163 _rows)) rfl

theorem bann2417_2346_2984_3296 (_rows : Prices q) : ¬ hit2417 q → hit2346 q → hit2984 q → hit3296 q → False :=
  fun h2417 h2346 h2984 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2417 h2417)) (Strict.weak (up2984 h2984))) (Strict.weak (up3296 h3296))) rfl

theorem bann2423_2348 (_rows : Prices q) : ¬ hit2423 q → hit2348 q → False :=
  fun h2423 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2423 h2423)) (rowBound184 _rows)) (rowBound156 _rows)) rfl

theorem bann2437_2346_3118_3157_3292 (_rows : Prices q) : ¬ hit2437 q → hit2346 q → hit3118 q → hit3157 q → hit3292 q → False :=
  fun h2437 h2346 h3118 h3157 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2437 h2437)) (down2437 h2437)) (Strict.weak (up3118 h3118))) (Strict.weak (up3157 h3157))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann2437_2346_3071_3118_3291 (_rows : Prices q) : ¬ hit2437 q → hit2346 q → hit3071 q → hit3118 q → hit3291 q → False :=
  fun h2437 h2346 h3071 h3118 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2437 h2437)) (down2437 h2437)) (Strict.weak (up3071 h3071))) (Strict.weak (up3118 h3118))) (Strict.weak (up3291 h3291))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2440_2442 (_rows : Prices q) : ¬ hit2440 q → hit2442 q → False :=
  fun h2440 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2440 h2440)) (rowBound158 _rows)) rfl

theorem bann2447_2441 (_rows : Prices q) : ¬ hit2447 q → hit2441 q → False :=
  fun h2447 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2447 h2447)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2447_2440 (_rows : Prices q) : ¬ hit2447 q → hit2440 q → False :=
  fun h2447 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2447 h2447)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2447_2438 (_rows : Prices q) : ¬ hit2447 q → hit2438 q → False :=
  fun h2447 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2438 h2438) (down2447 h2447)) (down2447 h2447)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2447_2364_2444_2627 (_rows : Prices q) : ¬ hit2447 q → hit2364 q → hit2444 q → hit2627 q → False :=
  fun h2447 h2364 h2444 _h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2447 h2447)) (Strict.weak (up2444 h2444))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2462_2461_3139 (_rows : Prices q) : ¬ hit2462 q → hit2461 q → hit3139 q → False :=
  fun h2462 h2461 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2462 h2462)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2462_2459 (_rows : Prices q) : ¬ hit2462 q → hit2459 q → False :=
  fun h2462 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (down2462 h2462)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2462_2458_3079 (_rows : Prices q) : ¬ hit2462 q → hit2458 q → hit3079 q → False :=
  fun h2462 h2458 _h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2462 h2462)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2462_2453 (_rows : Prices q) : ¬ hit2462 q → hit2453 q → False :=
  fun h2462 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (down2462 h2462)) (down2462 h2462)) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann2462_2364_2456 (_rows : Prices q) : ¬ hit2462 q → hit2364 q → hit2456 q → False :=
  fun h2462 h2364 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2462 h2462)) (down2462 h2462)) (Strict.weak (up2456 h2456))) (rowBound179 _rows)) (rowBound155 _rows)) rfl

theorem bann2462_2364_2448 (_rows : Prices q) : ¬ hit2462 q → hit2364 q → hit2448 q → False :=
  fun h2462 h2364 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2462 h2462)) (down2462 h2462)) (Strict.weak (up2448 h2448))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2462_2347_2957_3079_3318 (_rows : Prices q) : ¬ hit2462 q → hit2347 q → hit2957 q → hit3079 q → hit3318 q → False :=
  fun h2462 h2347 h2957 h3079 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2462 h2462)) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound155 _rows)) rfl

theorem bann2472_3095_3280 (_rows : Prices q) : ¬ hit2472 q → hit3095 q → hit3280 q → False :=
  fun h2472 h3095 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down2472 h2472)) (Strict.weak (up3280 h3280))) (rowBound168 _rows)) rfl

theorem bann2472_3079_3270 (_rows : Prices q) : ¬ hit2472 q → hit3079 q → hit3270 q → False :=
  fun h2472 h3079 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down2472 h2472)) (Strict.weak (up3270 h3270))) (rowBound167 _rows)) rfl

theorem bann2472_2346_2957_3329 (_rows : Prices q) : ¬ hit2472 q → hit2346 q → hit2957 q → hit3329 q → False :=
  fun h2472 h2346 h2957 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2472 h2472)) (Strict.weak (up2957 h2957))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann2483_2346_2489_3139 (_rows : Prices q) : ¬ hit2483 q → hit2346 q → hit2489 q → hit3139 q → False :=
  fun h2483 h2346 h2489 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2483 h2483)) (down2483 h2483)) (Strict.weak (up2489 h2489))) (Strict.weak (up3139 h3139))) (rowBound155 _rows)) rfl

theorem bann2483_2346_2481_3139 (_rows : Prices q) : ¬ hit2483 q → hit2346 q → hit2481 q → hit3139 q → False :=
  fun h2483 h2346 h2481 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2483 h2483)) (down2483 h2483)) (Strict.weak (up2481 h2481))) (Strict.weak (up3139 h3139))) (rowBound162 _rows)) rfl

theorem bann2483_2346_2480_3139 (_rows : Prices q) : ¬ hit2483 q → hit2346 q → hit2480 q → hit3139 q → False :=
  fun h2483 h2346 h2480 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2483 h2483)) (down2483 h2483)) (Strict.weak (up2480 h2480))) (Strict.weak (up3139 h3139))) (rowBound163 _rows)) rfl

theorem bann2483_2340_2347_2984_3251 (_rows : Prices q) : ¬ hit2483 q → hit2340 q → hit2347 q → hit2984 q → hit3251 q → False :=
  fun h2483 h2340 h2347 h2984 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2483 h2483)) (Strict.weak (up2347 h2347))) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2491_2479 (_rows : Prices q) : ¬ hit2491 q → hit2479 q → False :=
  fun h2491 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2491 h2491)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2505_3118_3140_3281 (_rows : Prices q) : ¬ hit2505 q → hit3118 q → hit3140 q → hit3281 q → False :=
  fun h2505 h3118 h3140 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2505 h2505)) (Strict.weak (up3140 h3140))) (Strict.weak (up3281 h3281))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2505_3017_3141 (_rows : Prices q) : ¬ hit2505 q → hit3017 q → hit3141 q → False :=
  fun h2505 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2505 h2505)) (Strict.weak (up3141 h3141))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2544_2346_3118_3281 (_rows : Prices q) : ¬ hit2544 q → hit2346 q → hit3118 q → hit3281 q → False :=
  fun h2544 h2346 h3118 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2544 h2544)) (Strict.weak (up3118 h3118))) (Strict.weak (up3281 h3281))) (rowBound156 _rows)) rfl

theorem bann2551_2549_3012 (_rows : Prices q) : ¬ hit2551 q → hit2549 q → hit3012 q → False :=
  fun h2551 h2549 _h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2551 h2551)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2570_2569_3157 (_rows : Prices q) : ¬ hit2570 q → hit2569 q → hit3157 q → False :=
  fun h2570 h2569 _h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2570 h2570)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2570_2568 (_rows : Prices q) : ¬ hit2570 q → hit2568 q → False :=
  fun h2570 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2570 h2570)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2570_2566 (_rows : Prices q) : ¬ hit2570 q → hit2566 q → False :=
  fun h2570 h2566 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2570 h2570)) (rowBound183 _rows)) rfl

theorem bann2570_2564 (_rows : Prices q) : ¬ hit2570 q → hit2564 q → False :=
  fun h2570 h2564 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2570 h2570)) (rowBound179 _rows)) rfl

theorem bann2570_2563 (_rows : Prices q) : ¬ hit2570 q → hit2563 q → False :=
  fun h2570 h2563 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2570 h2570)) (rowBound178 _rows)) rfl

theorem bann2570_2562_3012 (_rows : Prices q) : ¬ hit2570 q → hit2562 q → hit3012 q → False :=
  fun h2570 h2562 _h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2570 h2570)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2570_2364_2567 (_rows : Prices q) : ¬ hit2570 q → hit2364 q → hit2567 q → False :=
  fun h2570 h2364 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2567 h2567))) (rowBound188 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_2364_2565 (_rows : Prices q) : ¬ hit2570 q → hit2364 q → hit2565 q → False :=
  fun h2570 h2364 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2570 h2570)) (down2570 h2570)) (Strict.weak (up2565 h2565))) (rowBound185 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2570_2364_2561 (_rows : Prices q) : ¬ hit2570 q → hit2364 q → hit2561 q → False :=
  fun h2570 h2364 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2570 h2570)) (Strict.weak (up2561 h2561))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2570_2348 (_rows : Prices q) : ¬ hit2570 q → hit2348 q → False :=
  fun h2570 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2570 h2570)) (rowBound184 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2581_3139_3266 (_rows : Prices q) : ¬ hit2581 q → hit3139 q → hit3266 q → False :=
  fun h2581 h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2581 h2581)) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann2581_2346_2937 (_rows : Prices q) : ¬ hit2581 q → hit2346 q → hit2937 q → False :=
  fun h2581 h2346 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2581 h2581)) (Strict.weak (up2937 h2937))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2592_2584 (_rows : Prices q) : ¬ hit2592 q → hit2584 q → False :=
  fun h2592 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2592 h2592)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2592_2582 (_rows : Prices q) : ¬ hit2592 q → hit2582 q → False :=
  fun h2592 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2592 h2592)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2592_2579 (_rows : Prices q) : ¬ hit2592 q → hit2579 q → False :=
  fun h2592 h2579 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2592 h2592)) (rowBound181 _rows)) rfl

theorem bann2604_2430 (_rows : Prices q) : ¬ hit2604 q → hit2430 q → False :=
  fun h2604 h2430 => Strict.close (Strict.combine (Strict.combine (up2430 h2430) (down2604 h2604)) (rowBound155 _rows)) rfl

theorem bann2605_2604 (_rows : Prices q) : ¬ hit2605 q → hit2604 q → False :=
  fun h2605 h2604 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound159 _rows)) rfl

theorem bann2617_3157_3257 (_rows : Prices q) : ¬ hit2617 q → hit3157 q → hit3257 q → False :=
  fun h2617 h3157 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2617 h2617)) (Strict.weak (up3257 h3257))) (rowBound167 _rows)) rfl

theorem bann2617_3139_3276 (_rows : Prices q) : ¬ hit2617 q → hit3139 q → hit3276 q → False :=
  fun h2617 h3139 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2617 h2617)) (Strict.weak (up3276 h3276))) (rowBound184 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann2617_3118_3259 (_rows : Prices q) : ¬ hit2617 q → hit3118 q → hit3259 q → False :=
  fun h2617 h3118 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2617 h2617)) (Strict.weak (up3259 h3259))) (rowBound166 _rows)) rfl

theorem bann2617_3071_3139_3266 (_rows : Prices q) : ¬ hit2617 q → hit3071 q → hit3139 q → hit3266 q → False :=
  fun h2617 h3071 h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down2617 h2617)) (Strict.weak (up3139 h3139))) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2617_2615_3095 (_rows : Prices q) : ¬ hit2617 q → hit2615 q → hit3095 q → False :=
  fun h2617 h2615 _h3095 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2617 h2617)) (rowBound192 _rows)) rfl

theorem bann2617_2612 (_rows : Prices q) : ¬ hit2617 q → hit2612 q → False :=
  fun h2617 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2617 h2617)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann2617_2607 (_rows : Prices q) : ¬ hit2617 q → hit2607 q → False :=
  fun h2617 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2617 h2617)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2617_2603_3012 (_rows : Prices q) : ¬ hit2617 q → hit2603 q → hit3012 q → False :=
  fun h2617 h2603 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2617 h2617)) (down2617 h2617)) (down2617 h2617)) (Strict.weak (up2603 h2603))) (Strict.weak (up3012 h3012))) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2617_2602_3071_3139 (_rows : Prices q) : ¬ hit2617 q → hit2602 q → hit3071 q → hit3139 q → False :=
  fun h2617 h2602 _h3071 _h3139 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2617 h2617)) (rowBound181 _rows)) rfl

theorem bann2617_2600 (_rows : Prices q) : ¬ hit2617 q → hit2600 q → False :=
  fun h2617 h2600 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2617 h2617)) (rowBound179 _rows)) rfl

theorem bann2617_2599 (_rows : Prices q) : ¬ hit2617 q → hit2599 q → False :=
  fun h2617 h2599 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2617 h2617)) (rowBound178 _rows)) rfl

theorem bann2617_2589_3139 (_rows : Prices q) : ¬ hit2617 q → hit2589 q → hit3139 q → False :=
  fun h2617 h2589 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2617 h2617)) (Strict.weak (up3139 h3139))) (rowBound178 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann2617_2505 (_rows : Prices q) : ¬ hit2617 q → hit2505 q → False :=
  fun h2617 h2505 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (down2617 h2617)) (rowBound156 _rows)) rfl

theorem bann2617_2364_2593 (_rows : Prices q) : ¬ hit2617 q → hit2364 q → hit2593 q → False :=
  fun h2617 _h2364 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2617 h2617)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2617_2347_3097 (_rows : Prices q) : ¬ hit2617 q → hit2347 q → hit3097 q → False :=
  fun h2617 h2347 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2617 h2617)) (Strict.weak (up3097 h3097))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2617_2347_2969 (_rows : Prices q) : ¬ hit2617 q → hit2347 q → hit2969 q → False :=
  fun h2617 h2347 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2617 h2617)) (Strict.weak (up2969 h2969))) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2617_2346_3118_3291 (_rows : Prices q) : ¬ hit2617 q → hit2346 q → hit3118 q → hit3291 q → False :=
  fun h2617 _h2346 h3118 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2617 h2617)) (Strict.weak (up3291 h3291))) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann2617_2346_3071_3139_3325 (_rows : Prices q) : ¬ hit2617 q → hit2346 q → hit3071 q → hit3139 q → hit3325 q → False :=
  fun h2617 h2346 h3071 h3139 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2617 h2617)) (down2617 h2617)) (down2617 h2617)) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (Strict.weak (up3139 h3139))) (Strict.weak (up3325 h3325))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2617_n2437_2346_3071_3118_3260 (_rows : Prices q) : ¬ hit2617 q → ¬ hit2437 q → hit2346 q → hit3071 q → hit3118 q → hit3260 q → False :=
  fun h2617 _h2437 h2346 h3071 _h3118 h3260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2617 h2617)) (Strict.weak (up3071 h3071))) (Strict.weak (up3260 h3260))) (rowBound179 _rows)) rfl

theorem bann2617_n2505_2346_2384_3071_3139 (_rows : Prices q) : ¬ hit2617 q → ¬ hit2505 q → hit2346 q → hit2384 q → hit3071 q → hit3139 q → False :=
  fun h2617 h2505 h2346 h2384 h3071 _h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2617 h2617)) (down2505 h2505)) (Strict.weak (up2384 h2384))) (Strict.weak (up3071 h3071))) (rowBound193 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2621_2624 (_rows : Prices q) : ¬ hit2621 q → hit2624 q → False :=
  fun h2621 h2624 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2621 h2621)) (rowBound158 _rows)) rfl

theorem bann2627_3214_3252 (_rows : Prices q) : ¬ hit2627 q → hit3214 q → hit3252 q → False :=
  fun h2627 h3214 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2627 h2627)) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) rfl

theorem bann2627_2626_3118 (_rows : Prices q) : ¬ hit2627 q → hit2626 q → hit3118 q → False :=
  fun h2627 h2626 _h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2627 h2627)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2627_2625 (_rows : Prices q) : ¬ hit2627 q → hit2625 q → False :=
  fun h2627 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2627 h2627)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2627_2623 (_rows : Prices q) : ¬ hit2627 q → hit2623 q → False :=
  fun h2627 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2627 h2627)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2627_2622 (_rows : Prices q) : ¬ hit2627 q → hit2622 q → False :=
  fun h2627 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2627 h2627)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann2627_2621 (_rows : Prices q) : ¬ hit2627 q → hit2621 q → False :=
  fun h2627 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2627 h2627)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2627_2620 (_rows : Prices q) : ¬ hit2627 q → hit2620 q → False :=
  fun h2627 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2627 h2627)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2627_2619 (_rows : Prices q) : ¬ hit2627 q → hit2619 q → False :=
  fun h2627 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2627 h2627)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2627_2364_2618 (_rows : Prices q) : ¬ hit2627 q → hit2364 q → hit2618 q → False :=
  fun h2627 h2364 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2627 h2627)) (Strict.weak (up2618 h2618))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2627_2348_2957_3329 (_rows : Prices q) : ¬ hit2627 q → hit2348 q → hit2957 q → hit3329 q → False :=
  fun h2627 h2348 h2957 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2627 h2627)) (Strict.weak (up2957 h2957))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem bann2627_2346_2984_3251 (_rows : Prices q) : ¬ hit2627 q → hit2346 q → hit2984 q → hit3251 q → False :=
  fun h2627 h2346 h2984 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2627 h2627)) (Strict.weak (up2984 h2984))) (Strict.weak (up3251 h3251))) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem bann2632_2628 (_rows : Prices q) : ¬ hit2632 q → hit2628 q → False :=
  fun h2632 h2628 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2632 h2632)) (rowBound160 _rows)) rfl

theorem bann2636_3139_3251_3252 (_rows : Prices q) : ¬ hit2636 q → hit3139 q → hit3251 q → hit3252 q → False :=
  fun h2636 h3139 h3251 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2636 h2636)) (Strict.weak (up3251 h3251))) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2636_3139_3230_3251 (_rows : Prices q) : ¬ hit2636 q → hit3139 q → hit3230 q → hit3251 q → False :=
  fun h2636 h3139 h3230 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2636 h2636)) (Strict.weak (up3230 h3230))) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2641_2635_3256 (_rows : Prices q) : ¬ hit2641 q → hit2635 q → hit3256 q → False :=
  fun h2641 h2635 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2641 h2641)) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) rfl

theorem bann2641_n2348_2346_2631_2943_3256 (_rows : Prices q) : ¬ hit2641 q → ¬ hit2348 q → hit2346 q → hit2631 q → hit2943 q → hit3256 q → False :=
  fun h2641 h2348 h2346 h2631 h2943 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2641 h2641)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2943 h2943))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2641_n2627_2631 (_rows : Prices q) : ¬ hit2641 q → ¬ hit2627 q → hit2631 q → False :=
  fun h2641 h2627 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2641 h2641)) (down2627 h2627)) (rowBound167 _rows)) rfl

theorem bann2647_3157_3252 (_rows : Prices q) : ¬ hit2647 q → hit3157 q → hit3252 q → False :=
  fun h2647 h3157 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down2647 h2647)) (Strict.weak (up3252 h3252))) (rowBound167 _rows)) rfl

theorem bann2647_2645 (_rows : Prices q) : ¬ hit2647 q → hit2645 q → False :=
  fun h2647 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2647 h2647)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2647_2643 (_rows : Prices q) : ¬ hit2647 q → hit2643 q → False :=
  fun h2647 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2647 h2647)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2647_2642 (_rows : Prices q) : ¬ hit2647 q → hit2642 q → False :=
  fun h2647 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2647 h2647)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2647_2632_2984 (_rows : Prices q) : ¬ hit2647 q → hit2632 q → hit2984 q → False :=
  fun h2647 h2632 _h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2647 h2647)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2647_2627_2640 (_rows : Prices q) : ¬ hit2647 q → hit2627 q → hit2640 q → False :=
  fun h2647 h2627 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2647 h2647)) (down2647 h2647)) (Strict.weak (up2640 h2640))) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann2647_2364_2636 (_rows : Prices q) : ¬ hit2647 q → hit2364 q → hit2636 q → False :=
  fun h2647 _h2364 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2647 h2647)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2647_2364_2629 (_rows : Prices q) : ¬ hit2647 q → hit2364 q → hit2629 q → False :=
  fun h2647 h2364 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2647 h2647)) (down2647 h2647)) (Strict.weak (up2629 h2629))) (rowBound179 _rows)) rfl

theorem bann2647_2348_2984_3325 (_rows : Prices q) : ¬ hit2647 q → hit2348 q → hit2984 q → hit3325 q → False :=
  fun h2647 h2348 h2984 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2647 h2647)) (Strict.weak (up2984 h2984))) (Strict.weak (up3325 h3325))) (rowBound184 _rows)) (rowBound154 _rows)) rfl

theorem bann2647_2347_2957_3079_3318 (_rows : Prices q) : ¬ hit2647 q → hit2347 q → hit2957 q → hit3079 q → hit3318 q → False :=
  fun h2647 h2347 h2957 h3079 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2647 h2647)) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (Strict.weak (up3079 h3079))) (Strict.weak (up3318 h3318))) (Strict.weak (up3318 h3318))) (rowBound154 _rows)) rfl

theorem bann2668_2667 (_rows : Prices q) : ¬ hit2668 q → hit2667 q → False :=
  fun h2668 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2668 h2668)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2668_2666 (_rows : Prices q) : ¬ hit2668 q → hit2666 q → False :=
  fun h2668 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2668 h2668)) (rowBound193 _rows)) (rowBound163 _rows)) rfl

theorem bann2668_2665_3079 (_rows : Prices q) : ¬ hit2668 q → hit2665 q → hit3079 q → False :=
  fun h2668 h2665 _h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2668 h2668)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann2668_2662_3079 (_rows : Prices q) : ¬ hit2668 q → hit2662 q → hit3079 q → False :=
  fun h2668 h2662 _h3079 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2668 h2668)) (rowBound181 _rows)) rfl

theorem bann2668_2661 (_rows : Prices q) : ¬ hit2668 q → hit2661 q → False :=
  fun h2668 h2661 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2668 h2668)) (rowBound178 _rows)) rfl

theorem bann2668_2660 (_rows : Prices q) : ¬ hit2668 q → hit2660 q → False :=
  fun h2668 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2668 h2668)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2627_3018_3100 (_rows : Prices q) : ¬ hit2668 q → hit2627 q → hit3018 q → hit3100 q → False :=
  fun h2668 h2627 h3018 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2668 h2668)) (down2668 h2668)) (Strict.weak (up2627 h2627))) (Strict.weak (up3018 h3018))) (Strict.weak (up3100 h3100))) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem bann2668_2348_3019_3100 (_rows : Prices q) : ¬ hit2668 q → hit2348 q → hit3019 q → hit3100 q → False :=
  fun h2668 h2348 h3019 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2668 h2668)) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (rowBound178 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2348_2969_3018 (_rows : Prices q) : ¬ hit2668 q → hit2348 q → hit2969 q → hit3018 q → False :=
  fun h2668 h2348 h2969 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2668 h2668)) (Strict.weak (up2969 h2969))) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2348_2957_3017 (_rows : Prices q) : ¬ hit2668 q → hit2348 q → hit2957 q → hit3017 q → False :=
  fun h2668 h2348 h2957 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2668 h2668)) (Strict.weak (up2957 h2957))) (Strict.weak (up3017 h3017))) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2348_2659_3012_3018_3100_3318 (_rows : Prices q) : ¬ hit2668 q → hit2348 q → hit2659 q → hit3012 q → hit3018 q → hit3100 q → hit3318 q → False :=
  fun h2668 h2348 h2659 _h3012 _h3018 _h3100 _h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2668 h2668)) (down2668 h2668)) (Strict.weak (up2659 h2659))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem bann2668_2348_2659_2937_3018_3118 (_rows : Prices q) : ¬ hit2668 q → hit2348 q → hit2659 q → hit2937 q → hit3018 q → hit3118 q → False :=
  fun h2668 h2348 h2659 _h2937 _h3018 _h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2668 h2668)) (down2668 h2668)) (Strict.weak (up2659 h2659))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound158 _rows)) rfl

theorem bann2668_2346_3013 (_rows : Prices q) : ¬ hit2668 q → hit2346 q → hit3013 q → False :=
  fun h2668 h2346 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2668 h2668)) (Strict.weak (up3013 h3013))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2346_2969_3332 (_rows : Prices q) : ¬ hit2668 q → hit2346 q → hit2969 q → hit3332 q → False :=
  fun h2668 h2346 h2969 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2668 h2668)) (Strict.weak (up2969 h2969))) (Strict.weak (up3332 h3332))) (rowBound185 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2346_2664 (_rows : Prices q) : ¬ hit2668 q → hit2346 q → hit2664 q → False :=
  fun h2668 h2346 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2668 h2668)) (down2668 h2668)) (Strict.weak (up2664 h2664))) (rowBound184 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_2346_2663 (_rows : Prices q) : ¬ hit2668 q → hit2346 q → hit2663 q → False :=
  fun h2668 h2346 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2668 h2668)) (down2668 h2668)) (Strict.weak (up2663 h2663))) (rowBound183 _rows)) (rowBound178 _rows)) (rowBound154 _rows)) rfl

theorem bann2668_n2347_2348_2659_3012_3017_3100 (_rows : Prices q) : ¬ hit2668 q → ¬ hit2347 q → hit2348 q → hit2659 q → hit3012 q → hit3017 q → hit3100 q → False :=
  fun h2668 _h2347 _h2348 h2659 _h3012 _h3017 _h3100 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2668 h2668)) (rowBound165 _rows)) rfl

theorem bann2668_n2348_2346_2659 (_rows : Prices q) : ¬ hit2668 q → ¬ hit2348 q → hit2346 q → hit2659 q → False :=
  fun h2668 _h2348 _h2346 h2659 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2668 h2668)) (rowBound165 _rows)) rfl

theorem bann2668_n2348_2346_2627 (_rows : Prices q) : ¬ hit2668 q → ¬ hit2348 q → hit2346 q → hit2627 q → False :=
  fun h2668 h2348 h2346 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2668 h2668)) (down2348 h2348)) (Strict.weak (up2627 h2627))) rfl

theorem bann2678_2892_3234 (_rows : Prices q) : ¬ hit2678 q → hit2892 q → hit3234 q → False :=
  fun h2678 h2892 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2678 h2678)) (Strict.weak (up3234 h3234))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem bann2678_2676_3095 (_rows : Prices q) : ¬ hit2678 q → hit2676 q → hit3095 q → False :=
  fun h2678 h2676 _h3095 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2678 h2678)) (rowBound192 _rows)) rfl

theorem bann2678_2627_2672 (_rows : Prices q) : ¬ hit2678 q → hit2627 q → hit2672 q → False :=
  fun h2678 h2627 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2678 h2678)) (Strict.weak (up2672 h2672))) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2684_2627_3140_3310 (_rows : Prices q) : ¬ hit2684 q → hit2627 q → hit3140 q → hit3310 q → False :=
  fun h2684 h2627 h3140 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2684 h2684)) (Strict.weak (up3140 h3140))) (Strict.weak (up3310 h3310))) (rowBound162 _rows)) rfl

theorem bann2691_2668_3139_3318 (_rows : Prices q) : ¬ hit2691 q → hit2668 q → hit3139 q → hit3318 q → False :=
  fun h2691 h2668 h3139 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2691 h2691)) (Strict.weak (up3139 h3139))) (Strict.weak (up3318 h3318))) rfl

theorem bann2692_2347_2694_3140 (_rows : Prices q) : ¬ hit2692 q → hit2347 q → hit2694 q → hit3140 q → False :=
  fun h2692 h2347 h2694 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2692 h2692)) (down2692 h2692)) (Strict.weak (up2694 h2694))) (Strict.weak (up3140 h3140))) (rowBound154 _rows)) rfl

theorem bann2692_n2691_2347_2690_3139 (_rows : Prices q) : ¬ hit2692 q → ¬ hit2691 q → hit2347 q → hit2690 q → hit3139 q → False :=
  fun h2692 h2691 h2347 h2690 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2692 h2692)) (down2691 h2691)) (Strict.weak (up2690 h2690))) (Strict.weak (up3139 h3139))) (rowBound160 _rows)) rfl

theorem bann2693_2627_3139_3318 (_rows : Prices q) : ¬ hit2693 q → hit2627 q → hit3139 q → hit3318 q → False :=
  fun h2693 h2627 h3139 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2693 h2693)) (Strict.weak (up3139 h3139))) (Strict.weak (up3318 h3318))) rfl

theorem bann2700_n2617_3139 (_rows : Prices q) : ¬ hit2700 q → ¬ hit2617 q → hit3139 q → False :=
  fun h2700 h2617 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2700 h2700)) (down2617 h2617)) (rowBound167 _rows)) (rowBound161 _rows)) rfl

theorem bann2714_2347_2689 (_rows : Prices q) : ¬ hit2714 q → hit2347 q → hit2689 q → False :=
  fun h2714 h2347 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2714 h2714)) (Strict.weak (up2689 h2689))) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2717_3139_3315 (_rows : Prices q) : ¬ hit2717 q → hit3139 q → hit3315 q → False :=
  fun h2717 h3139 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2717 h2717)) (Strict.weak (up3315 h3315))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2724_2716 (_rows : Prices q) : ¬ hit2724 q → hit2716 q → False :=
  fun h2724 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2724 h2724)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2736_2658 (_rows : Prices q) : ¬ hit2736 q → hit2658 q → False :=
  fun h2736 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2736 h2736)) (rowBound156 _rows)) rfl

theorem bann2784_2780 (_rows : Prices q) : ¬ hit2784 q → hit2780 q → False :=
  fun h2784 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down2784 h2784)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann2784_2779 (_rows : Prices q) : ¬ hit2784 q → hit2779 q → False :=
  fun h2784 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2784 h2784)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2784_2777 (_rows : Prices q) : ¬ hit2784 q → hit2777 q → False :=
  fun h2784 h2777 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2784 h2784)) (rowBound178 _rows)) rfl

theorem bann2795_2790 (_rows : Prices q) : ¬ hit2795 q → hit2790 q → False :=
  fun h2795 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2795 h2795)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2795_2364_3118_3240 (_rows : Prices q) : ¬ hit2795 q → hit2364 q → hit3118 q → hit3240 q → False :=
  fun h2795 h2364 h3118 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2795 h2795)) (Strict.weak (up3118 h3118))) (Strict.weak (up3240 h3240))) rfl

theorem bann2820_3141_3325 (_rows : Prices q) : ¬ hit2820 q → hit3141 q → hit3325 q → False :=
  fun h2820 h3141 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2820 h2820)) (Strict.weak (up3325 h3325))) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2820_2817_3079 (_rows : Prices q) : ¬ hit2820 q → hit2817 q → hit3079 q → False :=
  fun h2820 h2817 _h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2820 h2820)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2820_2812 (_rows : Prices q) : ¬ hit2820 q → hit2812 q → False :=
  fun h2820 h2812 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2820 h2820)) (rowBound180 _rows)) rfl

theorem bann2820_2809 (_rows : Prices q) : ¬ hit2820 q → hit2809 q → False :=
  fun h2820 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2820 h2820)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2820_2806 (_rows : Prices q) : ¬ hit2820 q → hit2806 q → False :=
  fun h2820 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2820 h2820)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2820_2804 (_rows : Prices q) : ¬ hit2820 q → hit2804 q → False :=
  fun h2820 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2820 h2820)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2820_2364_2815_3118 (_rows : Prices q) : ¬ hit2820 q → hit2364 q → hit2815 q → hit3118 q → False :=
  fun h2820 _h2364 h2815 _h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2820 h2820)) (rowBound188 _rows)) (rowBound160 _rows)) rfl

theorem bann2820_2364_2808_3118 (_rows : Prices q) : ¬ hit2820 q → hit2364 q → hit2808 q → hit3118 q → False :=
  fun h2820 h2364 h2808 _h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2820 h2820)) (Strict.weak (up2808 h2808))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2837_2835 (_rows : Prices q) : ¬ hit2837 q → hit2835 q → False :=
  fun h2837 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2837 h2837)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann2837_2828 (_rows : Prices q) : ¬ hit2837 q → hit2828 q → False :=
  fun h2837 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2837 h2837)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2837_2826 (_rows : Prices q) : ¬ hit2837 q → hit2826 q → False :=
  fun h2837 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2837 h2837)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem bann2874_n2348_2354_2647_2869_3079_3095_3292 (_rows : Prices q) : ¬ hit2874 q → ¬ hit2348 q → hit2354 q → hit2647 q → hit2869 q → hit3079 q → hit3095 q → hit3292 q → False :=
  fun h2874 h2348 h2354 h2647 h2869 h3079 h3095 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (down2874 h2874)) (down2874 h2874)) (down2874 h2874)) (down2874 h2874)) (down2348 h2348)) (Strict.weak (up2354 h2354))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (Strict.weak (up3079 h3079))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2885_2877 (_rows : Prices q) : ¬ hit2885 q → hit2877 q → False :=
  fun h2885 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2885 h2885)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2896_2890_3079_3234 (_rows : Prices q) : ¬ hit2896 q → hit2890 q → hit3079 q → hit3234 q → False :=
  fun h2896 h2890 _h3079 _h3234 => Strict.close (Strict.combine (Strict.combine (up2890 h2890) (down2896 h2896)) (rowBound180 _rows)) rfl

theorem bann2896_2889 (_rows : Prices q) : ¬ hit2896 q → hit2889 q → False :=
  fun h2896 h2889 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2896 h2896)) (rowBound178 _rows)) rfl

theorem bann2896_2678 (_rows : Prices q) : ¬ hit2896 q → hit2678 q → False :=
  fun h2896 h2678 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2896 h2896)) (rowBound155 _rows)) rfl

theorem bann2896_2364_3118_3230 (_rows : Prices q) : ¬ hit2896 q → hit2364 q → hit3118 q → hit3230 q → False :=
  fun h2896 h2364 h3118 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2896 h2896)) (Strict.weak (up3118 h3118))) (Strict.weak (up3230 h3230))) rfl

theorem bann2896_2364_3095_3229 (_rows : Prices q) : ¬ hit2896 q → hit2364 q → hit3095 q → hit3229 q → False :=
  fun h2896 h2364 h3095 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2896 h2896)) (Strict.weak (up3095 h3095))) (Strict.weak (up3229 h3229))) rfl

theorem bann2896_2364_2894_3095_3234 (_rows : Prices q) : ¬ hit2896 q → hit2364 q → hit2894 q → hit3095 q → hit3234 q → False :=
  fun h2896 h2364 h2894 h3095 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2894 h2894))) (Strict.weak (up3095 h3095))) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2896_2364_2893_3079_3234 (_rows : Prices q) : ¬ hit2896 q → hit2364 q → hit2893 q → hit3079 q → hit3234 q → False :=
  fun h2896 h2364 h2893 _h3079 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2893 h2893))) (rowBound188 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2896_2364_2891_3234 (_rows : Prices q) : ¬ hit2896 q → hit2364 q → hit2891 q → hit3234 q → False :=
  fun h2896 _h2364 h2891 _h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (down2896 h2896)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2896_2364_2886_3079 (_rows : Prices q) : ¬ hit2896 q → hit2364 q → hit2886 q → hit3079 q → False :=
  fun h2896 h2364 h2886 _h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2896 h2896)) (down2896 h2896)) (Strict.weak (up2886 h2886))) (rowBound188 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann2908_3304 (_rows : Prices q) : ¬ hit2908 q → hit3304 q → False :=
  fun h2908 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2908 h2908)) (rowBound193 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2908_2346_2905_2984_3329 (_rows : Prices q) : ¬ hit2908 q → hit2346 q → hit2905 q → hit2984 q → hit3329 q → False :=
  fun h2908 h2346 h2905 _h2984 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2908 h2908)) (Strict.weak (up2905 h2905))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2908_2346_2900_2984_3100_3239_3329 (_rows : Prices q) : ¬ hit2908 q → hit2346 q → hit2900 q → hit2984 q → hit3100 q → hit3239 q → hit3329 q → False :=
  fun h2908 h2346 h2900 _h2984 _h3100 _h3239 _h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2908 h2908)) (Strict.weak (up2900 h2900))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2919_3139_3251 (_rows : Prices q) : ¬ hit2919 q → hit3139 q → hit3251 q → False :=
  fun h2919 h3139 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2919 h2919)) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann2931_3017_3259 (_rows : Prices q) : ¬ hit2931 q → hit3017 q → hit3259 q → False :=
  fun h2931 h3017 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2931 h2931)) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann2931_3017_3219 (_rows : Prices q) : ¬ hit2931 q → hit3017 q → hit3219 q → False :=
  fun h2931 h3017 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2931 h2931)) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann2931_2933_3017_3141 (_rows : Prices q) : ¬ hit2931 q → hit2933 q → hit3017 q → hit3141 q → False :=
  fun h2931 h2933 h3017 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down2931 h2931)) (Strict.weak (up2933 h2933))) (Strict.weak (up3017 h3017))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2931_n2346_2348_3017 (_rows : Prices q) : ¬ hit2931 q → ¬ hit2346 q → hit2348 q → hit3017 q → False :=
  fun h2931 h2346 h2348 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2931 h2931)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3017 h3017))) rfl

theorem bann2932_3018_3219 (_rows : Prices q) : ¬ hit2932 q → hit3018 q → hit3219 q → False :=
  fun h2932 h3018 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down2932 h2932)) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann2932_n2346_2348_3018 (_rows : Prices q) : ¬ hit2932 q → ¬ hit2346 q → hit2348 q → hit3018 q → False :=
  fun h2932 h2346 h2348 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2932 h2932)) (down2346 h2346)) (down2346 h2346)) (Strict.weak (up2348 h2348))) (Strict.weak (up3018 h3018))) rfl

theorem bann2934_n2641_2631_2937 (_rows : Prices q) : ¬ hit2934 q → ¬ hit2641 q → hit2631 q → hit2937 q → False :=
  fun h2934 h2641 h2631 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2934 h2934)) (down2641 h2641)) (Strict.weak (up2937 h2937))) rfl

theorem bann2937_2841_2936_3284 (_rows : Prices q) : ¬ hit2937 q → hit2841 q → hit2936 q → hit3284 q → False :=
  fun _h2937 h2841 _h2936 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3284 h3284))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2937_2841_2934_3284 (_rows : Prices q) : ¬ hit2937 q → hit2841 q → hit2934 q → hit3284 q → False :=
  fun _h2937 h2841 _h2934 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up3284 h3284))) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2937_2340_2630_2934_3013_3256 (_rows : Prices q) : ¬ hit2937 q → hit2340 q → hit2630 q → hit2934 q → hit3013 q → hit3256 q → False :=
  fun _h2937 h2340 h2630 h2934 h3013 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2630 h2630))) (Strict.weak (up2934 h2934))) (Strict.weak (up3013 h3013))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann2937_n2348_2938_3256 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2348 q → hit2938 q → hit3256 q → False :=
  fun h2937 h2348 h2938 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2937 h2937)) (down2348 h2348)) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) rfl

theorem bann2937_n2627_2938 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2627 q → hit2938 q → False :=
  fun h2937 h2627 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2937 h2937)) (down2627 h2627)) (rowBound178 _rows)) rfl

theorem bann2937_n2627_2934 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2627 q → hit2934 q → False :=
  fun h2937 h2627 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2937 h2937)) (down2627 h2627)) (rowBound167 _rows)) rfl

theorem bann2938_2348_2936_3019_3100_3272 (_rows : Prices q) : ¬ hit2938 q → hit2348 q → hit2936 q → hit3019 q → hit3100 q → hit3272 q → False :=
  fun h2938 h2348 h2936 h3019 h3100 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (down2938 h2938)) (Strict.weak (up2936 h2936))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3272 h3272))) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem bann2943_2340_2376_2940_3014_3256 (_rows : Prices q) : ¬ hit2943 q → hit2340 q → hit2376 q → hit2940 q → hit3014 q → hit3256 q → False :=
  fun h2943 h2340 h2376 h2940 h3014 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2943 h2943)) (down2943 h2943)) (Strict.weak (up2376 h2376))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann2943_n2348_2944_3256 (_rows : Prices q) : ¬ hit2943 q → ¬ hit2348 q → hit2944 q → hit3256 q → False :=
  fun h2943 h2348 h2944 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2944 h2944) (down2943 h2943)) (down2348 h2348)) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) rfl

theorem bann2943_n2627_2940 (_rows : Prices q) : ¬ hit2943 q → ¬ hit2627 q → hit2940 q → False :=
  fun h2943 h2627 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2943 h2943)) (down2627 h2627)) (rowBound167 _rows)) rfl

theorem bann2943_n2934_2937_2940 (_rows : Prices q) : ¬ hit2943 q → ¬ hit2934 q → hit2937 q → hit2940 q → False :=
  fun h2943 h2934 h2937 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2943 h2943)) (down2934 h2934)) (Strict.weak (up2940 h2940))) rfl

theorem bann2943_n2936_2937_2942 (_rows : Prices q) : ¬ hit2943 q → ¬ hit2936 q → hit2937 q → hit2942 q → False :=
  fun h2943 h2936 h2937 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2943 h2943)) (down2936 h2936)) (Strict.weak (up2942 h2942))) rfl

theorem bann2947_2934 (_rows : Prices q) : ¬ hit2947 q → hit2934 q → False :=
  fun h2947 h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2947 h2947)) (rowBound161 _rows)) rfl

theorem bann2953_2938 (_rows : Prices q) : ¬ hit2953 q → hit2938 q → False :=
  fun h2953 h2938 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2953 h2953)) (rowBound161 _rows)) rfl

theorem bann2957_3096 (_rows : Prices q) : ¬ hit2957 q → hit3096 q → False :=
  fun h2957 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2957 h2957)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem bann2957_2956 (_rows : Prices q) : ¬ hit2957 q → hit2956 q → False :=
  fun h2957 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2957 h2957)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2957_2953_3018_3140 (_rows : Prices q) : ¬ hit2957 q → hit2953 q → hit3018 q → hit3140 q → False :=
  fun h2957 h2953 _h3018 _h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2957 h2957)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem bann2957_2950_3017_3141 (_rows : Prices q) : ¬ hit2957 q → hit2950 q → hit3017 q → hit3141 q → False :=
  fun h2957 h2950 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down2957 h2957)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2957_2948 (_rows : Prices q) : ¬ hit2957 q → hit2948 q → False :=
  fun h2957 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2957 h2957)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann2957_2947_3017_3141 (_rows : Prices q) : ¬ hit2957 q → hit2947 q → hit3017 q → hit3141 q → False :=
  fun h2957 h2947 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2957 h2957)) (rowBound166 _rows)) rfl

theorem bann2957_2627_2951_3017_3141 (_rows : Prices q) : ¬ hit2957 q → hit2627 q → hit2951 q → hit3017 q → hit3141 q → False :=
  fun h2957 h2627 h2951 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2957 h2957)) (Strict.weak (up2951 h2951))) (rowBound157 _rows)) rfl

theorem bann2957_2447_2954_3017_3141 (_rows : Prices q) : ¬ hit2957 q → hit2447 q → hit2954 q → hit3017 q → hit3141 q → False :=
  fun h2957 h2447 h2954 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2957 h2957)) (Strict.weak (up2954 h2954))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2957_2447_2946_3017_3141 (_rows : Prices q) : ¬ hit2957 q → hit2447 q → hit2946 q → hit3017 q → hit3141 q → False :=
  fun h2957 h2447 h2946 _h3017 _h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2957 h2957)) (Strict.weak (up2946 h2946))) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2957_n2340_2342_3139 (_rows : Prices q) : ¬ hit2957 q → ¬ hit2340 q → hit2342 q → hit3139 q → False :=
  fun h2957 h2340 h2342 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2957 h2957)) (down2340 h2340)) (down2340 h2340)) (Strict.weak (up2342 h2342))) (Strict.weak (up3139 h3139))) (rowBound184 _rows)) (rowBound163 _rows)) rfl

theorem bann2959_2964 (_rows : Prices q) : ¬ hit2959 q → hit2964 q → False :=
  fun h2959 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2959 h2959)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2959_2958 (_rows : Prices q) : ¬ hit2959 q → hit2958 q → False :=
  fun h2959 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2959 h2959)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2963_2943 (_rows : Prices q) : ¬ hit2963 q → hit2943 q → False :=
  fun h2963 h2943 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2963 h2963)) (rowBound161 _rows)) rfl

theorem bann2969_3113 (_rows : Prices q) : ¬ hit2969 q → hit3113 q → False :=
  fun h2969 h3113 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down2969 h2969)) (rowBound178 _rows)) rfl

theorem bann2969_3096 (_rows : Prices q) : ¬ hit2969 q → hit3096 q → False :=
  fun h2969 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2969 h2969)) (rowBound167 _rows)) (rowBound162 _rows)) rfl

theorem bann2969_2962 (_rows : Prices q) : ¬ hit2969 q → hit2962 q → False :=
  fun h2969 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2969 h2969)) (rowBound166 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2969_2961 (_rows : Prices q) : ¬ hit2969 q → hit2961 q → False :=
  fun h2969 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2969 h2969)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann2969_2959 (_rows : Prices q) : ¬ hit2969 q → hit2959 q → False :=
  fun h2969 h2959 => Strict.close (Strict.combine (Strict.combine (up2959 h2959) (down2969 h2969)) (rowBound166 _rows)) rfl

theorem bann2969_2627_3023 (_rows : Prices q) : ¬ hit2969 q → hit2627 q → hit3023 q → False :=
  fun h2969 h2627 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2969 h2969)) (Strict.weak (up3023 h3023))) (rowBound158 _rows)) rfl

theorem bann2969_2627_2963 (_rows : Prices q) : ¬ hit2969 q → hit2627 q → hit2963 q → False :=
  fun h2969 h2627 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2969 h2969)) (Strict.weak (up2963 h2963))) (rowBound157 _rows)) rfl

theorem bann2969_2346_2965_3071_3230 (_rows : Prices q) : ¬ hit2969 q → hit2346 q → hit2965 q → hit3071 q → hit3230 q → False :=
  fun h2969 _h2346 h2965 _h3071 _h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2969 h2969)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem bann2969_2346_2647_2966_3071_3230 (_rows : Prices q) : ¬ hit2969 q → hit2346 q → hit2647 q → hit2966 q → hit3071 q → hit3230 q → False :=
  fun _h2969 h2346 _h2647 h2966 _h3071 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2966 h2966))) (Strict.weak (up3230 h3230))) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann2972_2982 (_rows : Prices q) : ¬ hit2972 q → hit2982 q → False :=
  fun h2972 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2972 h2972)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2973_2936 (_rows : Prices q) : ¬ hit2973 q → hit2936 q → False :=
  fun h2973 h2936 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (down2973 h2973)) (rowBound159 _rows)) rfl

theorem bann2978_3141_3297 (_rows : Prices q) : ¬ hit2978 q → hit3141 q → hit3297 q → False :=
  fun h2978 h3141 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2978 h2978)) (Strict.weak (up3297 h3297))) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2978_2980 (_rows : Prices q) : ¬ hit2978 q → hit2980 q → False :=
  fun h2978 h2980 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down2978 h2978)) (rowBound158 _rows)) rfl

theorem bann2978_2977 (_rows : Prices q) : ¬ hit2978 q → hit2977 q → False :=
  fun h2978 h2977 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down2978 h2978)) (rowBound159 _rows)) rfl

theorem bann2978_2938 (_rows : Prices q) : ¬ hit2978 q → hit2938 q → False :=
  fun h2978 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2978 h2978)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2984_3139_3332 (_rows : Prices q) : ¬ hit2984 q → hit3139 q → hit3332 q → False :=
  fun h2984 h3139 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2984 h2984)) (Strict.weak (up3332 h3332))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann2984_3139_3310 (_rows : Prices q) : ¬ hit2984 q → hit3139 q → hit3310 q → False :=
  fun h2984 h3139 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2984 h2984)) (Strict.weak (up3310 h3310))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann2984_3139_3266 (_rows : Prices q) : ¬ hit2984 q → hit3139 q → hit3266 q → False :=
  fun h2984 h3139 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2984 h2984)) (Strict.weak (up3266 h3266))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann2984_3139_3240 (_rows : Prices q) : ¬ hit2984 q → hit3139 q → hit3240 q → False :=
  fun h2984 h3139 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2984 h2984)) (Strict.weak (up3240 h3240))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann2984_3139_3230 (_rows : Prices q) : ¬ hit2984 q → hit3139 q → hit3230 q → False :=
  fun h2984 h3139 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down2984 h2984)) (Strict.weak (up3230 h3230))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann2984_3118_3140_3240 (_rows : Prices q) : ¬ hit2984 q → hit3118 q → hit3140 q → hit3240 q → False :=
  fun h2984 h3118 h3140 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down2984 h2984)) (Strict.weak (up3140 h3140))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem bann2984_2983_3071 (_rows : Prices q) : ¬ hit2984 q → hit2983 q → hit3071 q → False :=
  fun h2984 h2983 _h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2984 h2984)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann2984_2978 (_rows : Prices q) : ¬ hit2984 q → hit2978 q → False :=
  fun h2984 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2984 h2984)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann2984_2976 (_rows : Prices q) : ¬ hit2984 q → hit2976 q → False :=
  fun h2984 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2984 h2984)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann2984_2975 (_rows : Prices q) : ¬ hit2984 q → hit2975 q → False :=
  fun h2984 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2984 h2984)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann2984_2974 (_rows : Prices q) : ¬ hit2984 q → hit2974 q → False :=
  fun h2984 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2984 h2984)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann2984_2973 (_rows : Prices q) : ¬ hit2984 q → hit2973 q → False :=
  fun h2984 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2984 h2984)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann2984_2972 (_rows : Prices q) : ¬ hit2984 q → hit2972 q → False :=
  fun h2984 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2984 h2984)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann2984_2971 (_rows : Prices q) : ¬ hit2984 q → hit2971 q → False :=
  fun h2984 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down2984 h2984)) (rowBound167 _rows)) (rowBound157 _rows)) rfl

theorem bann2984_2970 (_rows : Prices q) : ¬ hit2984 q → hit2970 q → False :=
  fun h2984 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2984 h2984)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann2996_2995 (_rows : Prices q) : ¬ hit2996 q → hit2995 q → False :=
  fun h2996 h2995 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound192 _rows)) rfl

theorem bann3012_3011 (_rows : Prices q) : ¬ hit3012 q → hit3011 q → False :=
  fun h3012 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3012 h3012)) (rowBound193 _rows)) (rowBound162 _rows)) rfl

theorem bann3012_3010_3095 (_rows : Prices q) : ¬ hit3012 q → hit3010 q → hit3095 q → False :=
  fun h3012 h3010 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3012 h3012)) (rowBound181 _rows)) (rowBound157 _rows)) rfl

theorem bann3012_3009 (_rows : Prices q) : ¬ hit3012 q → hit3009 q → False :=
  fun h3012 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3012 h3012)) (rowBound168 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3012_3008_3095 (_rows : Prices q) : ¬ hit3012 q → hit3008 q → hit3095 q → False :=
  fun h3012 h3008 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3012 h3012)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3012_3007 (_rows : Prices q) : ¬ hit3012 q → hit3007 q → False :=
  fun h3012 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3012 h3012)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann3012_3006 (_rows : Prices q) : ¬ hit3012 q → hit3006 q → False :=
  fun h3012 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3012 h3012)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem bann3012_3005 (_rows : Prices q) : ¬ hit3012 q → hit3005 q → False :=
  fun h3012 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3012 h3012)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem bann3012_3004_3095 (_rows : Prices q) : ¬ hit3012 q → hit3004 q → hit3095 q → False :=
  fun h3012 h3004 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3012 h3012)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3012_3003_3095 (_rows : Prices q) : ¬ hit3012 q → hit3003 q → hit3095 q → False :=
  fun h3012 h3003 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3012 h3012)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3012_3002 (_rows : Prices q) : ¬ hit3012 q → hit3002 q → False :=
  fun h3012 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3012 h3012)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3012_3001_3095 (_rows : Prices q) : ¬ hit3012 q → hit3001 q → hit3095 q → False :=
  fun h3012 h3001 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3012 h3012)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3012_3000 (_rows : Prices q) : ¬ hit3012 q → hit3000 q → False :=
  fun h3012 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3000 h3000) (down3012 h3012)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3012_2999 (_rows : Prices q) : ¬ hit3012 q → hit2999 q → False :=
  fun h3012 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2999 h2999) (down3012 h3012)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

theorem bann3012_2997_3095 (_rows : Prices q) : ¬ hit3012 q → hit2997 q → hit3095 q → False :=
  fun h3012 h2997 _h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down3012 h3012)) (rowBound168 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3012_2364_2998 (_rows : Prices q) : ¬ hit3012 q → hit2364 q → hit2998 q → False :=
  fun h3012 h2364 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down3012 h3012)) (Strict.weak (up2998 h2998))) (rowBound161 _rows)) rfl

theorem bann3013_n2641_2631_3016 (_rows : Prices q) : ¬ hit3013 q → ¬ hit2641 q → hit2631 q → hit3016 q → False :=
  fun h3013 h2641 h2631 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down3013 h3013)) (down2641 h2641)) (Strict.weak (up3016 h3016))) rfl

theorem bann3013_n2936_2934_3015 (_rows : Prices q) : ¬ hit3013 q → ¬ hit2936 q → hit2934 q → hit3015 q → False :=
  fun h3013 h2936 h2934 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3013 h3013)) (down2936 h2936)) (Strict.weak (up3015 h3015))) rfl

theorem bann3013_n3004_2934 (_rows : Prices q) : ¬ hit3013 q → ¬ hit3004 q → hit2934 q → False :=
  fun h3013 h3004 h2934 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down3013 h3013)) (down3004 h3004)) rfl

theorem bann3014_3019_3139_3228 (_rows : Prices q) : ¬ hit3014 q → hit3019 q → hit3139 q → hit3228 q → False :=
  fun h3014 h3019 h3139 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3014 h3014)) (Strict.weak (up3139 h3139))) (Strict.weak (up3228 h3228))) (rowBound178 _rows)) rfl

theorem bann3014_2984_3017_3228 (_rows : Prices q) : ¬ hit3014 q → hit2984 q → hit3017 q → hit3228 q → False :=
  fun h3014 h2984 h3017 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3014 h3014)) (Strict.weak (up3017 h3017))) (Strict.weak (up3228 h3228))) rfl

theorem bann3014_n2934_2935_3013 (_rows : Prices q) : ¬ hit3014 q → ¬ hit2934 q → hit2935 q → hit3013 q → False :=
  fun h3014 h2934 h2935 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3014 h3014)) (down2934 h2934)) (Strict.weak (up3013 h3013))) rfl

theorem bann3015_3019_3139_3238 (_rows : Prices q) : ¬ hit3015 q → hit3019 q → hit3139 q → hit3238 q → False :=
  fun h3015 h3019 h3139 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3015 h3015)) (Strict.weak (up3139 h3139))) (Strict.weak (up3238 h3238))) (rowBound178 _rows)) rfl

theorem bann3015_3019_3079_3140_3238 (_rows : Prices q) : ¬ hit3015 q → hit3019 q → hit3079 q → hit3140 q → hit3238 q → False :=
  fun h3015 h3019 h3079 h3140 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3015 h3015)) (Strict.weak (up3079 h3079))) (Strict.weak (up3140 h3140))) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3015_2984_3017_3238 (_rows : Prices q) : ¬ hit3015 q → hit2984 q → hit3017 q → hit3238 q → False :=
  fun h3015 h2984 h3017 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3015 h3015)) (Strict.weak (up3017 h3017))) (Strict.weak (up3238 h3238))) rfl

theorem bann3015_2647_3016_3233 (_rows : Prices q) : ¬ hit3015 q → hit2647 q → hit3016 q → hit3233 q → False :=
  fun h3015 h2647 h3016 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3015 h3015)) (Strict.weak (up3016 h3016))) (Strict.weak (up3233 h3233))) rfl

theorem bann3015_n2483_3019_3139 (_rows : Prices q) : ¬ hit3015 q → ¬ hit2483 q → hit3019 q → hit3139 q → False :=
  fun h3015 h2483 h3019 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3015 h3015)) (down2483 h2483)) (Strict.weak (up3139 h3139))) rfl

theorem bann3015_n2934_2936_3013 (_rows : Prices q) : ¬ hit3015 q → ¬ hit2934 q → hit2936 q → hit3013 q → False :=
  fun h3015 h2934 h2936 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3015 h3015)) (down2934 h2934)) (Strict.weak (up3013 h3013))) rfl

theorem bann3015_n2938_2936_3017 (_rows : Prices q) : ¬ hit3015 q → ¬ hit2938 q → hit2936 q → hit3017 q → False :=
  fun h3015 h2938 h2936 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3015 h3015)) (down3015 h3015)) (down2938 h2938)) (Strict.weak (up2936 h2936))) (Strict.weak (up3017 h3017))) rfl

theorem bann3016_2943_3018_3256 (_rows : Prices q) : ¬ hit3016 q → hit2943 q → hit3018 q → hit3256 q → False :=
  fun h3016 h2943 h3018 _h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3016 h3016)) (Strict.weak (up3018 h3018))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3016_2942_3018_3256 (_rows : Prices q) : ¬ hit3016 q → hit2942 q → hit3018 q → hit3256 q → False :=
  fun h3016 h2942 h3018 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3016 h3016)) (Strict.weak (up3018 h3018))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem bann3016_2941_3018_3256 (_rows : Prices q) : ¬ hit3016 q → hit2941 q → hit3018 q → hit3256 q → False :=
  fun h3016 h2941 h3018 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3016 h3016)) (Strict.weak (up3018 h3018))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3016_2940_3018_3256 (_rows : Prices q) : ¬ hit3016 q → hit2940 q → hit3018 q → hit3256 q → False :=
  fun h3016 h2940 h3018 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3016 h3016)) (Strict.weak (up3018 h3018))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3016_2937_3017_3256 (_rows : Prices q) : ¬ hit3016 q → hit2937 q → hit3017 q → hit3256 q → False :=
  fun h3016 h2937 h3017 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3016 h3016)) (Strict.weak (up3017 h3017))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem bann3016_2935_3017_3256 (_rows : Prices q) : ¬ hit3016 q → hit2935 q → hit3017 q → hit3256 q → False :=
  fun h3016 h2935 h3017 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (down3016 h3016)) (Strict.weak (up3017 h3017))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3016_2934_3017_3256 (_rows : Prices q) : ¬ hit3016 q → hit2934 q → hit3017 q → hit3256 q → False :=
  fun h3016 h2934 h3017 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3016 h3016)) (Strict.weak (up3017 h3017))) (Strict.weak (up3256 h3256))) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3016_n2627_3013 (_rows : Prices q) : ¬ hit3016 q → ¬ hit2627 q → hit3013 q → False :=
  fun h3016 h2627 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3016 h3016)) (down2627 h2627)) (rowBound167 _rows)) rfl

theorem bann3016_n2934_2937_3013 (_rows : Prices q) : ¬ hit3016 q → ¬ hit2934 q → hit2937 q → hit3013 q → False :=
  fun h3016 h2934 h2937 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3016 h3016)) (down2934 h2934)) (Strict.weak (up3013 h3013))) rfl

theorem bann3016_n2935_2937_3014 (_rows : Prices q) : ¬ hit3016 q → ¬ hit2935 q → hit2937 q → hit3014 q → False :=
  fun h3016 h2935 h2937 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down3016 h3016)) (down2935 h2935)) (Strict.weak (up3014 h3014))) rfl

theorem bann3017_3019_3139_3329 (_rows : Prices q) : ¬ hit3017 q → hit3019 q → hit3139 q → hit3329 q → False :=
  fun h3017 h3019 h3139 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3017 h3017)) (Strict.weak (up3139 h3139))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem bann3017_3019_3101_3140 (_rows : Prices q) : ¬ hit3017 q → hit3019 q → hit3101 q → hit3140 q → False :=
  fun h3017 h3019 h3101 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3017 h3017)) (down3017 h3017)) (Strict.weak (up3019 h3019))) (Strict.weak (up3101 h3101))) (Strict.weak (up3140 h3140))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3017_3019_3100_3318 (_rows : Prices q) : ¬ hit3017 q → hit3019 q → hit3100 q → hit3318 q → False :=
  fun h3017 h3019 h3100 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3017 h3017)) (Strict.weak (up3100 h3100))) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) rfl

theorem bann3017_2385_2668_3014_3256 (_rows : Prices q) : ¬ hit3017 q → hit2385 q → hit2668 q → hit3014 q → hit3256 q → False :=
  fun h3017 h2385 h2668 h3014 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down3017 h3017)) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3014 h3014))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound161 _rows)) rfl

theorem bann3017_2348_3019_3098_3140 (_rows : Prices q) : ¬ hit3017 q → hit2348 q → hit3019 q → hit3098 q → hit3140 q → False :=
  fun _h3017 h2348 h3019 h3098 _h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3019 h3019))) (Strict.weak (up3098 h3098))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem bann3017_2348_3019_3097_3140 (_rows : Prices q) : ¬ hit3017 q → hit2348 q → hit3019 q → hit3097 q → hit3140 q → False :=
  fun _h3017 h2348 h3019 h3097 _h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3019 h3019))) (Strict.weak (up3097 h3097))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3017_2348_3019_3096_3140 (_rows : Prices q) : ¬ hit3017 q → hit2348 q → hit3019 q → hit3096 q → hit3140 q → False :=
  fun _h3017 h2348 h3019 h3096 _h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3019 h3019))) (Strict.weak (up3096 h3096))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3017_2348_2968_3018_3118_3259 (_rows : Prices q) : ¬ hit3017 q → hit2348 q → hit2968 q → hit3018 q → hit3118 q → hit3259 q → False :=
  fun h3017 _h2348 h2968 h3018 _h3118 _h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2968 h2968) (down3017 h3017)) (Strict.weak (up3018 h3018))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3017_2347_2953_3014 (_rows : Prices q) : ¬ hit3017 q → hit2347 q → hit2953 q → hit3014 q → False :=
  fun _h3017 h2347 h2953 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2953 h2953))) (Strict.weak (up3014 h3014))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann3017_2346_2647_2668_2745_2943_3014_3256 (_rows : Prices q) : ¬ hit3017 q → hit2346 q → hit2647 q → hit2668 q → hit2745 q → hit2943 q → hit3014 q → hit3256 q → False :=
  fun h3017 h2346 _h2647 h2668 h2745 h2943 h3014 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3017 h3017)) (Strict.weak (up2668 h2668))) (Strict.weak (up2745 h2745))) (Strict.weak (up2943 h2943))) (Strict.weak (up3014 h3014))) (Strict.weak (up3256 h3256))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3017_n2348_2347_3079_3329 (_rows : Prices q) : ¬ hit3017 q → ¬ hit2348 q → hit2347 q → hit3079 q → hit3329 q → False :=
  fun h3017 h2348 h2347 h3079 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3017 h3017)) (down2348 h2348)) (Strict.weak (up3079 h3079))) (Strict.weak (up3329 h3329))) rfl

theorem bann3017_n2348_2347_2559_3251 (_rows : Prices q) : ¬ hit3017 q → ¬ hit2348 q → hit2347 q → hit2559 q → hit3251 q → False :=
  fun h3017 h2348 h2347 h2559 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down3017 h3017)) (down2348 h2348)) (Strict.weak (up2559 h2559))) (Strict.weak (up3251 h3251))) rfl

theorem bann3017_n2348_2346_2931 (_rows : Prices q) : ¬ hit3017 q → ¬ hit2348 q → hit2346 q → hit2931 q → False :=
  fun h3017 h2348 h2346 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3017 h3017)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2931 h2931))) rfl

theorem bann3018_3304 (_rows : Prices q) : ¬ hit3018 q → hit3304 q → False :=
  fun h3018 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3018 h3018)) (rowBound184 _rows)) rfl

theorem bann3018_3019_3139_3327 (_rows : Prices q) : ¬ hit3018 q → hit3019 q → hit3139 q → hit3327 q → False :=
  fun h3018 h3019 h3139 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3018 h3018)) (Strict.weak (up3139 h3139))) (Strict.weak (up3327 h3327))) (rowBound185 _rows)) rfl

theorem bann3018_2631_3019_3100_3256 (_rows : Prices q) : ¬ hit3018 q → hit2631 q → hit3019 q → hit3100 q → hit3256 q → False :=
  fun h3018 h2631 h3019 h3100 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down3018 h3018)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound178 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3018_n2343_2345_3017 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2343 q → hit2345 q → hit3017 q → False :=
  fun h3018 h2343 h2345 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down3018 h3018)) (down2343 h2343)) (Strict.weak (up3017 h3017))) rfl

theorem bann3018_n2348_2346_2932 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2348 q → hit2346 q → hit2932 q → False :=
  fun h3018 h2348 h2346 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3018 h3018)) (down2348 h2348)) (down2348 h2348)) (Strict.weak (up2346 h2346))) (Strict.weak (up2932 h2932))) rfl

theorem bann3018_n2931_2932_3017 (_rows : Prices q) : ¬ hit3018 q → ¬ hit2931 q → hit2932 q → hit3017 q → False :=
  fun h3018 h2931 h2932 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down3018 h3018)) (down2931 h2931)) (Strict.weak (up3017 h3017))) rfl

theorem bann3018_n3017_3019_3100_3140 (_rows : Prices q) : ¬ hit3018 q → ¬ hit3017 q → hit3019 q → hit3100 q → hit3140 q → False :=
  fun h3018 h3017 h3019 h3100 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down3018 h3018)) (down3018 h3018)) (down3017 h3017)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3018_n3017_2953_3019_3140 (_rows : Prices q) : ¬ hit3018 q → ¬ hit3017 q → hit2953 q → hit3019 q → hit3140 q → False :=
  fun h3018 h3017 h2953 h3019 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3018 h3018)) (down3018 h3018)) (down3017 h3017)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3018_n3017_n3016_2630_3019_3100_3256 (_rows : Prices q) : ¬ hit3018 q → ¬ hit3017 q → ¬ hit3016 q → hit2630 q → hit3019 q → hit3100 q → hit3256 q → False :=
  fun h3018 h3017 _h3016 h2630 h3019 h3100 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down3018 h3018)) (down3017 h3017)) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (rowBound185 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem bann3019_3018_3329 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3329 q → False :=
  fun h3019 h3018 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3329 h3329))) (rowBound180 _rows)) rfl

theorem bann3019_3018_3265 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3265 q → False :=
  fun h3019 h3018 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3265 h3265))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3019_3018_3251 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3251 q → False :=
  fun h3019 h3018 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3251 h3251))) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3019_3018_3239 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3239 q → False :=
  fun h3019 h3018 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3239 h3239))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3019_3018_3229 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3229 q → False :=
  fun h3019 h3018 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3229 h3229))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3019_3017_3310 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → hit3310 q → False :=
  fun h3019 h3017 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (Strict.weak (up3310 h3310))) (rowBound178 _rows)) rfl

theorem bann3019_3017_3266 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → hit3266 q → False :=
  fun h3019 h3017 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (Strict.weak (up3266 h3266))) (rowBound167 _rows)) (rowBound154 _rows)) rfl

theorem bann3019_3017_3240 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → hit3240 q → False :=
  fun h3019 h3017 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (Strict.weak (up3240 h3240))) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3019_3017_3230 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → hit3230 q → False :=
  fun h3019 h3017 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (Strict.weak (up3230 h3230))) (rowBound167 _rows)) (rowBound156 _rows)) rfl

theorem bann3019_2981_3017_3329 (_rows : Prices q) : ¬ hit3019 q → hit2981 q → hit3017 q → hit3329 q → False :=
  fun h3019 h2981 h3017 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down3019 h3019)) (Strict.weak (up3017 h3017))) (Strict.weak (up3329 h3329))) (rowBound188 _rows)) (rowBound161 _rows)) rfl

theorem bann3019_2979_3017_3329 (_rows : Prices q) : ¬ hit3019 q → hit2979 q → hit3017 q → hit3329 q → False :=
  fun h3019 h2979 h3017 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down3019 h3019)) (Strict.weak (up3017 h3017))) (Strict.weak (up3329 h3329))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem bann3019_2945_3018 (_rows : Prices q) : ¬ hit3019 q → hit2945 q → hit3018 q → False :=
  fun h3019 h2945 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3019 h3019)) (Strict.weak (up3018 h3018))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3019_2939_3017 (_rows : Prices q) : ¬ hit3019 q → hit2939 q → hit3017 q → False :=
  fun h3019 h2939 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3019 h3019)) (Strict.weak (up3017 h3017))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem bann3019_n2617_3017 (_rows : Prices q) : ¬ hit3019 q → ¬ hit2617 q → hit3017 q → False :=
  fun h3019 h2617 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (down2617 h2617)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3024_n3017_3018_3025 (_rows : Prices q) : ¬ hit3024 q → ¬ hit3017 q → hit3018 q → hit3025 q → False :=
  fun h3024 h3017 h3018 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3024 h3024)) (down3017 h3017)) (down3017 h3017)) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) rfl

theorem bann3050_3035 (_rows : Prices q) : ¬ hit3050 q → hit3035 q → False :=
  fun h3050 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3050 h3050)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem bann3050_3033 (_rows : Prices q) : ¬ hit3050 q → hit3033 q → False :=
  fun h3050 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3050 h3050)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3050_n3019_3018 (_rows : Prices q) : ¬ hit3050 q → ¬ hit3019 q → hit3018 q → False :=
  fun h3050 h3019 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3050 h3050)) (down3019 h3019)) (rowBound178 _rows)) rfl

theorem bann3071_3329 (_rows : Prices q) : ¬ hit3071 q → hit3329 q → False :=
  fun h3071 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3071 h3071)) (rowBound193 _rows)) (rowBound185 _rows)) rfl

theorem bann3071_3141_3325 (_rows : Prices q) : ¬ hit3071 q → hit3141 q → hit3325 q → False :=
  fun h3071 h3141 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3071 h3071)) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound183 _rows)) rfl

theorem bann3071_3140_3229 (_rows : Prices q) : ¬ hit3071 q → hit3140 q → hit3229 q → False :=
  fun h3071 h3140 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3071 h3071)) (Strict.weak (up3229 h3229))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem bann3071_3139_3325 (_rows : Prices q) : ¬ hit3071 q → hit3139 q → hit3325 q → False :=
  fun h3071 h3139 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3071 h3071)) (Strict.weak (up3325 h3325))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3071_3100_3318 (_rows : Prices q) : ¬ hit3071 q → hit3100 q → hit3318 q → False :=
  fun h3071 h3100 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3071 h3071)) (Strict.weak (up3318 h3318))) (rowBound185 _rows)) (rowBound178 _rows)) rfl

theorem bann3071_3070_3095 (_rows : Prices q) : ¬ hit3071 q → hit3070 q → hit3095 q → False :=
  fun h3071 h3070 _h3095 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3071 h3071)) (rowBound192 _rows)) rfl

theorem bann3071_3068 (_rows : Prices q) : ¬ hit3071 q → hit3068 q → False :=
  fun h3071 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3071 h3071)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3071_3066_3118 (_rows : Prices q) : ¬ hit3071 q → hit3066 q → hit3118 q → False :=
  fun h3071 h3066 _h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3071 h3071)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem bann3071_3063_3214 (_rows : Prices q) : ¬ hit3071 q → hit3063 q → hit3214 q → False :=
  fun h3071 h3063 _h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3071 h3071)) (rowBound167 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3071_3062 (_rows : Prices q) : ¬ hit3071 q → hit3062 q → False :=
  fun h3071 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3071 h3071)) (rowBound167 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem bann3071_3060 (_rows : Prices q) : ¬ hit3071 q → hit3060 q → False :=
  fun h3071 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3071 h3071)) (rowBound168 _rows)) (rowBound154 _rows)) rfl

theorem bann3071_3057 (_rows : Prices q) : ¬ hit3071 q → hit3057 q → False :=
  fun h3071 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3071 h3071)) (rowBound168 _rows)) (rowBound155 _rows)) rfl

theorem bann3071_3055 (_rows : Prices q) : ¬ hit3071 q → hit3055 q → False :=
  fun h3071 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3071 h3071)) (rowBound168 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Thinb43223a
